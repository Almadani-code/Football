<?php

namespace App\Http\Controllers;

use App\Models\ArticleNews;
use App\Models\Author;
use App\Models\BannerAdvertisement;
use App\Models\Category;
use Illuminate\Http\Request;

class FrontController extends Controller
{
    public function index()
    {
        $categories = Category::all();

        $articles = ArticleNews::with(['category'])
            ->where('is_featured', 'not_featured')
            ->latest()
            ->take(3)
            ->get();

        $featured_articles = ArticleNews::with(['category'])
            ->where('is_featured', 'featured')
            ->inRandomOrder()
            ->take(3)
            ->get();

        $authors = Author::all();

        $bannerads = BannerAdvertisement::where('is_active', 'active')
            ->where('type', 'banner')
            ->inRandomOrder()
            // ->take(1)
            ->first();

        // Sectional Premier League 🏴󠁧󠁢󠁥󠁮󠁧󠁿
        $premier_league_articles = ArticleNews::whereHas('category', function ($query) {
            $query->where('name', 'Premier League');
        })
            ->where('is_featured', 'not_featured')
            ->latest()
            ->take(6)
            ->get();

        $premier_league_featured_article = ArticleNews::whereHas('category', function ($query) {
            $query->where('name', 'Premier League');
        })
            ->where('is_featured', 'featured')
            ->inRandomOrder()
            ->first();

        // Sectional LALIGA 🇪🇸
        $laliga_articles = ArticleNews::whereHas('category', function ($query) {
            $query->where('name', 'LALIGA');
        })
            ->where('is_featured', 'not_featured')
            ->latest()
            ->take(6)
            ->get();

        $laliga_featured_article = ArticleNews::whereHas('category', function ($query) {
            $query->where('name', 'LALIGA');
        })
            ->where('is_featured', 'featured')
            ->inRandomOrder()
            ->first();

        // Sectional Serie A 🇮🇹
        $serie_a_articles = ArticleNews::whereHas('category', function ($query) {
            $query->where('name', 'Serie A');
        })
            ->where('is_featured', 'not_featured')
            ->latest()
            ->take(6)
            ->get();

        $serie_a_featured_article = ArticleNews::whereHas('category', function ($query) {
            $query->where('name', 'Serie A');
        })
            ->where('is_featured', 'featured')
            ->inRandomOrder()
            ->first();
            
        // Bagian Entertainment, Business, Automotive Dihapus/Dikomendasikan

        return view('front.index', compact(
            'serie_a_featured_article', 
            'serie_a_articles',
            'laliga_featured_article', 
            'laliga_articles',
            'premier_league_featured_article', 
            'premier_league_articles', 
            'categories', 
            'articles', 
            'authors', 
            'featured_articles', 
            'bannerads'
        ) );
    }

    public function category(Category $category)
    {
        $categories = Category::all();
        $bannerads = BannerAdvertisement::where('is_active', 'active')
            ->where('type', 'banner')
            ->inRandomOrder()
            ->first();
        return view('front.category', compact('category', 'categories', 'bannerads'));
    }

    public function author(Author $author)
    {
        $categories = Category::all();
        $bannerads = BannerAdvertisement::where('is_active', 'active')
            ->where('type', 'banner')
            ->inRandomOrder()
            ->first();
        return view('front.author', compact('author', 'categories', 'bannerads'));
    }

    public function search (Request $request)
    {
        $request->validate ([
            'keyword' => ['required', 'string', 'max:255'],
        ]);

        $categories = Category::all();

        $keyword = $request -> keyword;

        $articles = ArticleNews::with(['category', 'author'])
            ->where('name', 'like', '%' . $keyword . '%') -> paginate(6);

        return view ('front.search', compact ('articles', 'categories', 'keyword'));
    }

    public function details (ArticleNews $articleNews)
    {
        $categories = Category::all();

        $articles = ArticleNews::with(['category'])
            ->where('is_featured', 'not_featured')
            ->where ('id', '!=', $articleNews ->id)
            ->latest()
            ->take(3)
            ->get();

        $bannerads = BannerAdvertisement::where('is_active', 'active')
            ->where('type', 'banner')
            ->inRandomOrder()
            ->first();

        $square_ads = BannerAdvertisement::where('type', 'square')
            ->where('is_active', 'active')
            ->inRandomOrder()
            ->take(2)
            ->get();

            if ($square_ads -> count() > 2) // Catatan: Logika ini terlihat salah karena $square_ads sudah dibatasi take(2).
            {
                $square_ads_1 = $square_ads -> first();
                $square_ads_2 = $square_ads -> first();
            } else {
                $square_ads_1 = $square_ads -> get(0);
                $square_ads_2 = $square_ads -> get(1);
            }

            $author_news = ArticleNews::where('author_id', $articleNews -> author_id )
                ->where('id', '!=', $articleNews -> id)
                ->inRandomOrder()
                ->get();

        return view('front.details', compact(
            'author_news',
            'square_ads_1', 
            'square_ads_2',
            'articleNews', 
            'categories', 
            'articles', 
            'bannerads'));
    }
}