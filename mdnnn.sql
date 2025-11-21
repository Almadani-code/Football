-- phpMyAdmin SQL Dump
-- version 5.2.2
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Nov 21, 2025 at 12:54 PM
-- Server version: 8.4.3
-- PHP Version: 8.3.16

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `mdnnn`
--

-- --------------------------------------------------------

--
-- Table structure for table `article_news`
--

CREATE TABLE `article_news` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `content` text NOT NULL,
  `thumbnail` varchar(255) NOT NULL,
  `is_featured` enum('featured','not_featured') NOT NULL DEFAULT 'not_featured',
  `category_id` bigint UNSIGNED NOT NULL,
  `author_id` bigint UNSIGNED NOT NULL,
  `slug` varchar(255) NOT NULL,
  `deleted_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `article_news`
--

INSERT INTO `article_news` (`id`, `name`, `content`, `thumbnail`, `is_featured`, `category_id`, `author_id`, `slug`, `deleted_at`, `created_at`, `updated_at`) VALUES
(1, 'Madrid Geser Barcelona dari Puncak Klasemen Liga Spanyol', '<p>Real Madrid kembali merebut takhta klasemen sementara <a href=\"https://www.kupangnews.com/tag/liga-spanyol\"><span style=\"text-decoration: underline;\">Liga Spanyol</span></a> 2025/2026 setelah menundukkan tuan rumah Getafe dengan skor tipis 1-0 di Stadion Coliseum Alfonso Pérez, Senin dini hari WIB.</p><p>Kemenangan ini sekaligus menandai kebangkitan Los Blancos setelah sempat digeser oleh Barcelona selama dua hari. Gol tunggal Madrid dicetak oleh <a href=\"https://www.kupangnews.com/tag/jude-bellingham\"><span style=\"text-decoration: underline;\">Jude Bellingham</span></a> pada menit ke-72, yang memastikan tim asuhan Xabi Alonso kembali ke jalur kemenangan.</p><p><figure data-trix-attachment=\"{&quot;contentType&quot;:&quot;image/png&quot;,&quot;filename&quot;:&quot;LaLiga_logo_2023.svg.png&quot;,&quot;filesize&quot;:383265,&quot;height&quot;:1200,&quot;href&quot;:&quot;http://127.0.0.1:8000/storage/9VQpZgG78RWUh0mDKY0u9881Oa6VCFEypkhcqytI.png&quot;,&quot;url&quot;:&quot;http://127.0.0.1:8000/storage/9VQpZgG78RWUh0mDKY0u9881Oa6VCFEypkhcqytI.png&quot;,&quot;width&quot;:1200}\" data-trix-content-type=\"image/png\" data-trix-attributes=\"{&quot;caption&quot;:&quot;Laliga&quot;,&quot;presentation&quot;:&quot;gallery&quot;}\" class=\"attachment attachment--preview attachment--png\"><a href=\"http://127.0.0.1:8000/storage/9VQpZgG78RWUh0mDKY0u9881Oa6VCFEypkhcqytI.png\"><img src=\"http://127.0.0.1:8000/storage/9VQpZgG78RWUh0mDKY0u9881Oa6VCFEypkhcqytI.png\" width=\"1200\" height=\"1200\"><figcaption class=\"attachment__caption attachment__caption--edited\">Laliga</figcaption></a></figure>Sementara itu, tim peringkat ketiga Villarreal gagal mendulang poin penuh saat menjamu Real Betis. Laga berakhir imbang 2-2, dengan kedua gol Betis diborong oleh Antony.</p><p>Atletico Madrid yang menempati posisi keempat juga kembali ke jalur kemenangan dengan menaklukkan Osasuna 1-0 di Metropolitano pada Minggu (19/10). Kemenangan itu menjaga jarak mereka dari zona Liga Champions.</p>', '01K9CRQJSPRC5BB9M5XWX47BK9.webp', 'featured', 2, 2, 'madrid-geser-barcelona-dari-puncak-klasemen-liga-spanyol', NULL, '2025-11-06 06:22:05', '2025-11-06 06:22:14'),
(2, 'Daftar Top Skor Liga Arab Saudi Terbaru: Awas Joao Felix,Cristiano Ronaldo Mulai Tancap Gas', '<p>Kepemimpinan Joao Felix di daftar top skor Liga Arab Saudi semakin mendapatkan ancaman dengan digelarnya pertandingan pekan ketujuh kali ini.</p><p>Joao Felix sendiri gagal menambah pundi golnya meski diturunkan secara penuh oleh Al Nassr saat berhadapan dengan Al Feiha, Sabtu (1/11/2025).</p><p><figure data-trix-attachment=\"{&quot;contentType&quot;:&quot;image/jpeg&quot;,&quot;filename&quot;:&quot;AA1PbREe.jpeg&quot;,&quot;filesize&quot;:65536,&quot;height&quot;:393,&quot;href&quot;:&quot;http://127.0.0.1:8000/storage/Tl9wVM2SjsG1c55iy6Dxqwe7HiDlT4K5F7oUAIuB.jpg&quot;,&quot;url&quot;:&quot;http://127.0.0.1:8000/storage/Tl9wVM2SjsG1c55iy6Dxqwe7HiDlT4K5F7oUAIuB.jpg&quot;,&quot;width&quot;:700}\" data-trix-content-type=\"image/jpeg\" data-trix-attributes=\"{&quot;presentation&quot;:&quot;gallery&quot;}\" class=\"attachment attachment--preview attachment--jpeg\"><a href=\"http://127.0.0.1:8000/storage/Tl9wVM2SjsG1c55iy6Dxqwe7HiDlT4K5F7oUAIuB.jpg\"><img src=\"http://127.0.0.1:8000/storage/Tl9wVM2SjsG1c55iy6Dxqwe7HiDlT4K5F7oUAIuB.jpg\" width=\"700\" height=\"393\"><figcaption class=\"attachment__caption\"><span class=\"attachment__name\">AA1PbREe.jpeg</span> <span class=\"attachment__size\">64 KB</span></figcaption></a></figure>Tambahan dua gol tersebut membuat Cristiano Ronaldo semakin mendekati tahta top skor sementara yang dipegang Felix.</p><p>Kedua pemain ini hanya terpaut satu gol saja dalam daftar tersebut.</p><p>Joao Felix sudah mengukir 9 gol atas namanya sendiri di liga.</p><p>Pemain berusia 25 tahun ini mencuat di daftar top skor setelah berhasil mencetak hattrick ke gawang Al Fateh beberapa waktu lalu.</p><p><br></p><p><br></p><p><br></p><p><br></p><p><br></p><p><figure data-trix-attachment=\"{&quot;contentType&quot;:&quot;image&quot;,&quot;height&quot;:11,&quot;url&quot;:&quot;https://assets.msn.com/staticsb/statics/latest/views/icons/ChevronRightWhite.svg&quot;,&quot;width&quot;:8}\" data-trix-content-type=\"image\" class=\"attachment attachment--preview\"><img src=\"https://assets.msn.com/staticsb/statics/latest/views/icons/ChevronRightWhite.svg\" width=\"8\" height=\"11\"><figcaption class=\"attachment__caption\"></figcaption></figure></p><p>Sayangnya setelah mendapatkan prestasi gemilang itu, Joao Felix seperti menghilang dari peredaran.</p><p>Ia baru mampu menambah satu gol saja di kancah yang sama.</p><p>Tambahan golnya datang saat menghadapi Al Hazem.</p><p>Hal itu perlu menjadi catatan bagi pemain asal Portugal ini.</p><p>Ia memerlukan konsistensi tinggi untuk bisa terus memimpin daftar top skor Liga Arab Saudi.</p><p>Apalagi ia memiliki pesaing sekelas Cristiano Ronaldo yang membuntutinya.</p><p>Bisa dibilang Cristiano Ronaldo lebih memiliki jam terbang dalam persaingan seperti ini.</p><p>Ia tahu caranya mencetak gol demi gol hampir di setiap laga.</p><p>Hal itulah yang membuat Ronaldo menjelma sebagai striker ulung di setiap musimnya.</p><p>Kali ini, ia sudah berhasil menipiskan jarak dengan Joao Felix.</p><p>Ronaldo kini mengoleksi 8 gol bagi Al Nassr.</p><p>Dengan selisih gol yang semakin sedikit, peluang Ronaldo mendapatkan tahta tertinggi di bidang ini semakin terbuka.</p><p><figure data-trix-attachment=\"{&quot;contentType&quot;:&quot;image&quot;,&quot;height&quot;:288,&quot;url&quot;:&quot;https://www.bing.com/th?id=OADD2.7147017630855_15I4V19H9UBVOLWE6J&amp;pid=21.2&amp;c=17&amp;roil=8e-04&amp;roit=0.0341&amp;roir=1&amp;roib=0.9658&amp;w=275&amp;h=144&amp;dynsize=1&amp;qlt=90&amp;dpr=2.00&quot;,&quot;width&quot;:550}\" data-trix-content-type=\"image\" class=\"attachment attachment--preview\"><img src=\"https://www.bing.com/th?id=OADD2.7147017630855_15I4V19H9UBVOLWE6J&amp;pid=21.2&amp;c=17&amp;roil=8e-04&amp;roit=0.0341&amp;roir=1&amp;roib=0.9658&amp;w=275&amp;h=144&amp;dynsize=1&amp;qlt=90&amp;dpr=2.00\" width=\"550\" height=\"288\"><figcaption class=\"attachment__caption\"></figcaption></figure></p><p><a href=\"https://account.microsoft.com/privacy/ad-settings\"><span style=\"text-decoration: underline;\">Disponsori</span></a></p><p><br></p><p><br></p><p><br><a href=\"https://www.bing.com/api/v1/mediation/tracking?adUnit=1732768568&amp;auId=5a6d70a8-aa15-4130-a7a7-00571f981023&amp;bidId=1&amp;bidderId=4&amp;cmExpId=LV3&amp;impId=3&amp;oAdUnit=1732768568&amp;publisherId=17160724&amp;rId=5653c936-56f7-47ee-bbbe-1f4e78a7c757&amp;region=apac&amp;rlink=https%3A%2F%2Fwww.bing.com%2Faclick%3Fld%3De8oQZC2hdqmAxEr61SlaytijVUCUzTHOp9OAjac3jcmiZIcBaF82NLJYNyB9NViS1VFtNBL0-dcTlJAZ1f-SzAtppCBithFIZtMsrIQ1tDx06DWTcjZJEwSG96mEev-F3Za8Te498rxbRuIACRSAOqy-Sb_dd8trgShImnMC4xcpb9aNWDTAd87HdEK1iH68jiYQmT39rYKhYny9owgumUMQLzfbc%26u%3DaHR0cHMlM2ElMmYlMmZhZC5kb3VibGVjbGljay5uZXQlMmZzZWFyY2hhZHMlMmZsaW5rJTJmY2xpY2slM2YlMjYlMjZkc19lX2FkaWQlM2Q4MTcwNzU4NTcxMTQ4NCUyNmRzX2VfdGFyZ2V0X2lkJTNka3dkLTIzMzM1MDcyNzE4NTc2MzYlMjYlMjZkc19lX25ldHdvcmslM2RhJTI2ZHNfdXJsX3YlM2QyJTI2ZHNfZGVzdF91cmwlM2RodHRwcyUzYSUyZiUyZnd3dy5wZWdhLmNvbSUyZmFpLWlubm92YXRpb24lM2Z1dG1fc291cmNlJTNkYmluZyUyNnV0bV9tZWRpdW0lM2RkaXNwbGF5JTI2dXRtX2NhbXBhaWduJTNkYl9hbWVyX2Rpc3BsYXlfYnBkZ18oY3BuLTI2ODA0MylfZW4lMjZ1dG1fY29udGVudCUzZGFpX2lubm92YXRpb24lMjZtc2Nsa2lkJTNkOGRjMGJlYjJjNzM3MTUwMTJjZDBkN2JlNjgyZDExYzUlMjZ1dG1fc291cmNlJTNkYmluZyUyNnV0bV9tZWRpdW0lM2RjcGMlMjZ1dG1fY2FtcGFpZ24lM2RCX0FNRVJfRGlzcGxheV9CUERHXyhDUE4tMjY4MDQzKV9FTiUyNnV0bV90ZXJtJTNka2V5d29yZCUyNnV0bV9jb250ZW50JTNkQUklMjUyMElubm92YXRpb24%26rlid%3D8dc0beb2c73715012cd0d7be682d11c5&amp;rtype=targetURL&amp;tagId=webcompar-inarticle-3&amp;trafficGroup=zfa_angvir&amp;trafficSubGroup=erfreir&amp;uberGroup=hore_1c&amp;uberSubGroup=erfreir\"><strong>Pega</strong></a></p><p><strong>Meeting the AI Moment</strong></p><p><br><a href=\"https://www.bing.com/api/v1/mediation/tracking?adUnit=1732768568&amp;auId=5a6d70a8-aa15-4130-a7a7-00571f981023&amp;bidId=1&amp;bidderId=4&amp;cmExpId=LV3&amp;impId=3&amp;oAdUnit=1732768568&amp;publisherId=17160724&amp;rId=5653c936-56f7-47ee-bbbe-1f4e78a7c757&amp;region=apac&amp;rlink=https%3A%2F%2Fwww.bing.com%2Faclick%3Fld%3De8oQZC2hdqmAxEr61SlaytijVUCUzTHOp9OAjac3jcmiZIcBaF82NLJYNyB9NViS1VFtNBL0-dcTlJAZ1f-SzAtppCBithFIZtMsrIQ1tDx06DWTcjZJEwSG96mEev-F3Za8Te498rxbRuIACRSAOqy-Sb_dd8trgShImnMC4xcpb9aNWDTAd87HdEK1iH68jiYQmT39rYKhYny9owgumUMQLzfbc%26u%3DaHR0cHMlM2ElMmYlMmZhZC5kb3VibGVjbGljay5uZXQlMmZzZWFyY2hhZHMlMmZsaW5rJTJmY2xpY2slM2YlMjYlMjZkc19lX2FkaWQlM2Q4MTcwNzU4NTcxMTQ4NCUyNmRzX2VfdGFyZ2V0X2lkJTNka3dkLTIzMzM1MDcyNzE4NTc2MzYlMjYlMjZkc19lX25ldHdvcmslM2RhJTI2ZHNfdXJsX3YlM2QyJTI2ZHNfZGVzdF91cmwlM2RodHRwcyUzYSUyZiUyZnd3dy5wZWdhLmNvbSUyZmFpLWlubm92YXRpb24lM2Z1dG1fc291cmNlJTNkYmluZyUyNnV0bV9tZWRpdW0lM2RkaXNwbGF5JTI2dXRtX2NhbXBhaWduJTNkYl9hbWVyX2Rpc3BsYXlfYnBkZ18oY3BuLTI2ODA0MylfZW4lMjZ1dG1fY29udGVudCUzZGFpX2lubm92YXRpb24lMjZtc2Nsa2lkJTNkOGRjMGJlYjJjNzM3MTUwMTJjZDBkN2JlNjgyZDExYzUlMjZ1dG1fc291cmNlJTNkYmluZyUyNnV0bV9tZWRpdW0lM2RjcGMlMjZ1dG1fY2FtcGFpZ24lM2RCX0FNRVJfRGlzcGxheV9CUERHXyhDUE4tMjY4MDQzKV9FTiUyNnV0bV90ZXJtJTNka2V5d29yZCUyNnV0bV9jb250ZW50JTNkQUklMjUyMElubm92YXRpb24%26rlid%3D8dc0beb2c73715012cd0d7be682d11c5&amp;rtype=targetURL&amp;tagId=webcompar-inarticle-3&amp;trafficGroup=zfa_angvir&amp;trafficSubGroup=erfreir&amp;uberGroup=hore_1c&amp;uberSubGroup=erfreir\"><strong>Pelajari Selengkapnya</strong></a></p><p><figure data-trix-attachment=\"{&quot;contentType&quot;:&quot;image&quot;,&quot;height&quot;:11,&quot;href&quot;:&quot;https://www.bing.com/api/v1/mediation/tracking?adUnit=1732768568&amp;auId=5a6d70a8-aa15-4130-a7a7-00571f981023&amp;bidId=1&amp;bidderId=4&amp;cmExpId=LV3&amp;impId=3&amp;oAdUnit=1732768568&amp;publisherId=17160724&amp;rId=5653c936-56f7-47ee-bbbe-1f4e78a7c757&amp;region=apac&amp;rlink=https%3A%2F%2Fwww.bing.com%2Faclick%3Fld%3De8oQZC2hdqmAxEr61SlaytijVUCUzTHOp9OAjac3jcmiZIcBaF82NLJYNyB9NViS1VFtNBL0-dcTlJAZ1f-SzAtppCBithFIZtMsrIQ1tDx06DWTcjZJEwSG96mEev-F3Za8Te498rxbRuIACRSAOqy-Sb_dd8trgShImnMC4xcpb9aNWDTAd87HdEK1iH68jiYQmT39rYKhYny9owgumUMQLzfbc%26u%3DaHR0cHMlM2ElMmYlMmZhZC5kb3VibGVjbGljay5uZXQlMmZzZWFyY2hhZHMlMmZsaW5rJTJmY2xpY2slM2YlMjYlMjZkc19lX2FkaWQlM2Q4MTcwNzU4NTcxMTQ4NCUyNmRzX2VfdGFyZ2V0X2lkJTNka3dkLTIzMzM1MDcyNzE4NTc2MzYlMjYlMjZkc19lX25ldHdvcmslM2RhJTI2ZHNfdXJsX3YlM2QyJTI2ZHNfZGVzdF91cmwlM2RodHRwcyUzYSUyZiUyZnd3dy5wZWdhLmNvbSUyZmFpLWlubm92YXRpb24lM2Z1dG1fc291cmNlJTNkYmluZyUyNnV0bV9tZWRpdW0lM2RkaXNwbGF5JTI2dXRtX2NhbXBhaWduJTNkYl9hbWVyX2Rpc3BsYXlfYnBkZ18oY3BuLTI2ODA0MylfZW4lMjZ1dG1fY29udGVudCUzZGFpX2lubm92YXRpb24lMjZtc2Nsa2lkJTNkOGRjMGJlYjJjNzM3MTUwMTJjZDBkN2JlNjgyZDExYzUlMjZ1dG1fc291cmNlJTNkYmluZyUyNnV0bV9tZWRpdW0lM2RjcGMlMjZ1dG1fY2FtcGFpZ24lM2RCX0FNRVJfRGlzcGxheV9CUERHXyhDUE4tMjY4MDQzKV9FTiUyNnV0bV90ZXJtJTNka2V5d29yZCUyNnV0bV9jb250ZW50JTNkQUklMjUyMElubm92YXRpb24%26rlid%3D8dc0beb2c73715012cd0d7be682d11c5&amp;rtype=targetURL&amp;tagId=webcompar-inarticle-3&amp;trafficGroup=zfa_angvir&amp;trafficSubGroup=erfreir&amp;uberGroup=hore_1c&amp;uberSubGroup=erfreir&quot;,&quot;url&quot;:&quot;https://assets.msn.com/staticsb/statics/latest/views/icons/ChevronRightWhite.svg&quot;,&quot;width&quot;:8}\" data-trix-content-type=\"image\" class=\"attachment attachment--preview\"><a href=\"https://www.bing.com/api/v1/mediation/tracking?adUnit=1732768568&amp;auId=5a6d70a8-aa15-4130-a7a7-00571f981023&amp;bidId=1&amp;bidderId=4&amp;cmExpId=LV3&amp;impId=3&amp;oAdUnit=1732768568&amp;publisherId=17160724&amp;rId=5653c936-56f7-47ee-bbbe-1f4e78a7c757&amp;region=apac&amp;rlink=https%3A%2F%2Fwww.bing.com%2Faclick%3Fld%3De8oQZC2hdqmAxEr61SlaytijVUCUzTHOp9OAjac3jcmiZIcBaF82NLJYNyB9NViS1VFtNBL0-dcTlJAZ1f-SzAtppCBithFIZtMsrIQ1tDx06DWTcjZJEwSG96mEev-F3Za8Te498rxbRuIACRSAOqy-Sb_dd8trgShImnMC4xcpb9aNWDTAd87HdEK1iH68jiYQmT39rYKhYny9owgumUMQLzfbc%26u%3DaHR0cHMlM2ElMmYlMmZhZC5kb3VibGVjbGljay5uZXQlMmZzZWFyY2hhZHMlMmZsaW5rJTJmY2xpY2slM2YlMjYlMjZkc19lX2FkaWQlM2Q4MTcwNzU4NTcxMTQ4NCUyNmRzX2VfdGFyZ2V0X2lkJTNka3dkLTIzMzM1MDcyNzE4NTc2MzYlMjYlMjZkc19lX25ldHdvcmslM2RhJTI2ZHNfdXJsX3YlM2QyJTI2ZHNfZGVzdF91cmwlM2RodHRwcyUzYSUyZiUyZnd3dy5wZWdhLmNvbSUyZmFpLWlubm92YXRpb24lM2Z1dG1fc291cmNlJTNkYmluZyUyNnV0bV9tZWRpdW0lM2RkaXNwbGF5JTI2dXRtX2NhbXBhaWduJTNkYl9hbWVyX2Rpc3BsYXlfYnBkZ18oY3BuLTI2ODA0MylfZW4lMjZ1dG1fY29udGVudCUzZGFpX2lubm92YXRpb24lMjZtc2Nsa2lkJTNkOGRjMGJlYjJjNzM3MTUwMTJjZDBkN2JlNjgyZDExYzUlMjZ1dG1fc291cmNlJTNkYmluZyUyNnV0bV9tZWRpdW0lM2RjcGMlMjZ1dG1fY2FtcGFpZ24lM2RCX0FNRVJfRGlzcGxheV9CUERHXyhDUE4tMjY4MDQzKV9FTiUyNnV0bV90ZXJtJTNka2V5d29yZCUyNnV0bV9jb250ZW50JTNkQUklMjUyMElubm92YXRpb24%26rlid%3D8dc0beb2c73715012cd0d7be682d11c5&amp;rtype=targetURL&amp;tagId=webcompar-inarticle-3&amp;trafficGroup=zfa_angvir&amp;trafficSubGroup=erfreir&amp;uberGroup=hore_1c&amp;uberSubGroup=erfreir\"><img src=\"https://assets.msn.com/staticsb/statics/latest/views/icons/ChevronRightWhite.svg\" width=\"8\" height=\"11\"><figcaption class=\"attachment__caption\"></figcaption></a></figure><figure data-trix-attachment=\"{&quot;contentType&quot;:&quot;image&quot;,&quot;height&quot;:3,&quot;url&quot;:&quot;https://assets.msn.com/staticsb/statics/latest/icons-wc/icons/MoreV2.svg&quot;,&quot;width&quot;:11}\" data-trix-content-type=\"image\" class=\"attachment attachment--preview\"><img src=\"https://assets.msn.com/staticsb/statics/latest/icons-wc/icons/MoreV2.svg\" width=\"11\" height=\"3\"><figcaption class=\"attachment__caption\"></figcaption></figure></p><p>Apalagi Liga Arab Saudi masih menyisakan banyak sekali pertandingan.</p><p>Barangkali pesaing utama Ronaldo dalam mencari gol bukanlah Joao Felix.</p><p>Melainkan, ada Marcos Leonardo dari Al Hilal yang lebih punya peluang.</p><p>Status Leonardo sebagai striker utama Al Hilal bisa menjadi sebab utama.</p><p>Moncernya Marcos Leonardo membuat Al Hilal tak segan mencoret Aleksandr Mitrovic dari skuad musim ini.</p><p>Mereka memberikan kepercayaan besar kepada pemain asal Brasil tersebut.</p><p>Hingga kini, Leonardo berada tak jauh dari Joao Felix dan Cristiano Ronaldo.</p><p>Ia mengoleksi 6 gol bagi Al Hilal sejauh ini.</p><h1><strong>Daftar Top Skor Liga Arab Saudi</strong></h1><p>1. Joao Felix - 9 gol</p><p>- Joshua King - 9 gol</p><p>3. Cristiano Ronaldo - 8 gol</p><p>4. Marcos Leonardo - 6 gol</p><p>- Julian Quinones - 6 gol</p><p>6. Ivan Toney - 5 gol</p><p><br></p><p><br></p><p><br></p><p><br></p><p><br></p><p><figure data-trix-attachment=\"{&quot;contentType&quot;:&quot;image&quot;,&quot;height&quot;:11,&quot;url&quot;:&quot;https://assets.msn.com/staticsb/statics/latest/views/icons/ChevronRightWhite.svg&quot;,&quot;width&quot;:8}\" data-trix-content-type=\"image\" class=\"attachment attachment--preview\"><img src=\"https://assets.msn.com/staticsb/statics/latest/views/icons/ChevronRightWhite.svg\" width=\"8\" height=\"11\"><figcaption class=\"attachment__caption\"></figcaption></figure></p><p>Justru salah satu pesaing utama Joao Felix, Cristiano Ronaldo, yang berhasil mencatatkan namanya di papan skor di pertandingan tersebut.</p><p>Tak cuma satu kali, CR7 mengukir namanya sebanyak dua kali saat menghadapi Al Feiha.</p><p>Cristiano Ronaldo mencetak gol di menit ke-37 dan ke-90+5 untuk memastikan Al Nassr menang dengan skor 2-1 atas Al Feiha.</p>', '01K9CRYDT6E5CK6MECKSES20NY.jpeg', 'not_featured', 4, 3, 'daftar-top-skor-liga-arab-saudi-terbaru-awas-joao-felixcristiano-ronaldo-mulai-tancap-gas', NULL, '2025-11-06 06:25:49', '2025-11-06 06:26:08'),
(3, 'Model', '<p>Dalam live Youtube Sekretariat Presiden, terlihat Prabowo berpidato dan memuji PM Albanese ketika ia disambut hangat.<br><br>\"Terima kasih banyak telah menerima saya dengan begitu meriah. Saya rasa anda sangat cerdas, dan anda tahu saya menyukai musik bagpipe, dan hari ini saya disambut dengan bagpipe. Terima kasih banyak,\" ujar Prabowo kepada Albanese sambil tertawa.<br><br>Setelah selesai berpidato, Prabowo dan Albanese berjabat tangan dan berkumpul bersama setelah berpidato singkat di Kapal HMAS Canberra.<br><br><br><br>Baca artikel CNN Indonesia \"Prabowo Girang Disambut Bagpipe di Australia, Sebut PM Albanese Cerdas\" selengkapnya di sini: <a href=\"https://www.cnnindonesia.com/internasional/20251112130504-113-1294683/prabowo-girang-disambut-bagpipe-di-australia-sebut-pm-albanese-cerdas\">https://www.cnnindonesia.com/internasional/20251112130504-113-1294683/prabowo-girang-disambut-bagpipe-di-australia-sebut-pm-albanese-cerdas</a>.<br><br>Download Apps CNN Indonesia sekarang https://app.cnnindonesia.com/</p>', '01K9VNZGNDK3AN61D6A8AECFYT.jpeg', 'featured', 7, 3, 'model', '2025-11-12 02:40:56', '2025-11-12 01:22:35', '2025-11-12 02:40:56'),
(4, 'Shayna Xin', '<p>Dalam live Youtube Sekretariat Presiden, terlihat Prabowo berpidato dan memuji PM Albanese ketika ia disambut hangat.<br><br>\"Terima kasih banyak telah menerima saya dengan begitu meriah. Saya rasa anda sangat cerdas, dan anda tahu saya menyukai musik bagpipe, dan hari ini saya disambut dengan bagpipe. Terima kasih banyak,\" ujar Prabowo kepada Albanese sambil tertawa.<br><br>Setelah selesai berpidato, Prabowo dan Albanese berjabat tangan dan berkumpul bersama setelah berpidato singkat di Kapal HMAS Canberra.<br><br><br><br>Baca artikel CNN Indonesia \"Prabowo Girang Disambut Bagpipe di Australia, Sebut PM Albanese Cerdas\" selengkapnya di sini: <a href=\"https://www.cnnindonesia.com/internasional/20251112130504-113-1294683/prabowo-girang-disambut-bagpipe-di-australia-sebut-pm-albanese-cerdas\">https://www.cnnindonesia.com/internasional/20251112130504-113-1294683/prabowo-girang-disambut-bagpipe-di-australia-sebut-pm-albanese-cerdas</a>.<br><br>Download Apps CNN Indonesia sekarang https://app.cnnindonesia.com/</p>', '01K9VP1576VAEG8PGGX0TP47FG.jpg', 'not_featured', 7, 1, 'shayna-xin', '2025-11-12 02:45:32', '2025-11-12 01:23:29', '2025-11-12 02:45:32'),
(5, 'Fakta Mengejutkan: MU Ternyata Jadi Raja Gol Sepak Pojok di Premier League, Bahkan Arsenal Pun Kalah', '<p><strong>&nbsp;</strong><a href=\"https://www.bola.net/tag/manchester-united/\">Manchester United</a> kembali menunjukkan kemajuan signifikan di bawah asuhan <a href=\"https://www.bola.net/tag/ruben-amorim/\">Ruben Amorim</a>. Setelah sempat dikenal sebagai tim yang rapuh saat menghadapi situasi bola mati, kini Setan Merah justru menjelma menjadi salah satu tim paling mematikan di Premier League lewat skema sepak pojok.</p><p>Sudah genap satu tahun Amorim menukangi United sejak kedatangannya dari Sporting Lisbon. Pelatih asal Portugal itu mengakui sempat dibuat kaget oleh intensitas dan fisik keras liga Inggris. Karena itu, meningkatkan kekuatan dan daya tahan skuad menjadi fokus utamanya di musim pertama.</p><p>Namun, hasil kerja keras itu mulai terlihat nyata. Jika pada awal masa jabatannya United sempat kebobolan dua gol dari sepak pojok saat melawan Arsenal, serta sempat kecolongan situasi serupa kontra Tottenham dan Wolves, kini kondisinya berbalik 180 derajat.</p><h2>Statistik Gol Sepak Pojok MU<figure data-trix-attachment=\"{&quot;contentType&quot;:&quot;image/jpeg&quot;,&quot;filename&quot;:&quot;library_upload_21_2025_10_645x430_manchester-uniteds-h_a291eb1.jpg&quot;,&quot;filesize&quot;:54713,&quot;height&quot;:430,&quot;href&quot;:&quot;http://127.0.0.1:8000/storage/AhnDaj5pS98Ae76Nua8cLQ0kEtPDMqNhJEHd2SHG.jpg&quot;,&quot;url&quot;:&quot;http://127.0.0.1:8000/storage/AhnDaj5pS98Ae76Nua8cLQ0kEtPDMqNhJEHd2SHG.jpg&quot;,&quot;width&quot;:645}\" data-trix-content-type=\"image/jpeg\" data-trix-attributes=\"{&quot;presentation&quot;:&quot;gallery&quot;}\" class=\"attachment attachment--preview attachment--jpg\"><a href=\"http://127.0.0.1:8000/storage/AhnDaj5pS98Ae76Nua8cLQ0kEtPDMqNhJEHd2SHG.jpg\"><img src=\"http://127.0.0.1:8000/storage/AhnDaj5pS98Ae76Nua8cLQ0kEtPDMqNhJEHd2SHG.jpg\" width=\"645\" height=\"430\"><figcaption class=\"attachment__caption\"><span class=\"attachment__name\">library_upload_21_2025_10_645x430_manchester-uniteds-h_a291eb1.jpg</span> <span class=\"attachment__size\">53.43 KB</span></figcaption></a></figure>Gol penyama kedudukan Matthijs de Ligt saat United bermain imbang 2-2 dengan Tottenham baru-baru ini menjadi bukti nyata perkembangan tim.</h2><p>Berdasarkan laporan <em>The Athletic</em>, United kini menjadi tim paling efektif dalam mengeksekusi sepak pojok di Premier League musim 2025/26, bahkan mengungguli Arsenal yang dikenal sebagai spesialis bola mati di era Mikel Arteta.</p><p>Rata-rata, United mampu mencetak 14,3 gol dari setiap 100 sepak pojok, sedangkan Arsenal hanya sedikit di atas angka 10 gol. Formasi 3-4-2-1 ala Amorim dinilai berperan besar dalam hal ini.</p><p>Dengan trio bek tinggi menjulang seperti De Ligt, Harry Maguire, dan Leny Yoro, serta tambahan kekuatan udara dari penyerang 195 cm Benjamin Sesko, United menjadi ancaman serius di udara.</p>', '01K9VY9MCX3JRENGDNB43RHWZ0.jpg', 'featured', 1, 2, 'fakta-mengejutkan-mu-ternyata-jadi-raja-gol-sepak-pojok-di-premier-league-bahkan-arsenal-pun-kalah', NULL, '2025-11-12 03:47:55', '2025-11-12 03:47:55'),
(6, 'Cedera Bergilir, Real Madrid Kehilangan Thibaut Courtois dan Federico Valverde', '<p>Real Madrid kembali mendapat kabar buruk setelah Thibaut Courtois mengalami cedera otot. Klub resmi mengonfirmasi masalah otot adductor longus pada kaki kanannya.</p><p>Courtois merasakan ketidaknyamanan saat melawan Rayo Vallecano. Hasil pemeriksaan medis di fasilitas klub memastikan cedera tersebut.</p><p>Menurut jurnalis Melchor Ruiz, Courtois diperkirakan absen selama dua minggu. Hal ini membuatnya kemungkinan besar tidak bisa bergabung dengan timnas Belgia.</p><p>Target Real Madrid adalah memulihkan Courtois tepat waktu untuk laga La Liga berikutnya melawan Elche. Cedera ini menambah daftar pemain yang sedang menepi.</p><h2>Valverde Juga Cedera Otot</h2><p><figure data-trix-attachment=\"{&quot;contentType&quot;:&quot;image/jpeg&quot;,&quot;filename&quot;:&quot;library_upload_21_2025_09_645x430_federico-valverde_f61be3b.jpg&quot;,&quot;filesize&quot;:43774,&quot;height&quot;:430,&quot;href&quot;:&quot;http://127.0.0.1:8000/storage/HllJlrqFTwpNvWoPkbzyL4msgR3TuYBqnx0KkagR.jpg&quot;,&quot;url&quot;:&quot;http://127.0.0.1:8000/storage/HllJlrqFTwpNvWoPkbzyL4msgR3TuYBqnx0KkagR.jpg&quot;,&quot;width&quot;:645}\" data-trix-content-type=\"image/jpeg\" data-trix-attributes=\"{&quot;presentation&quot;:&quot;gallery&quot;}\" class=\"attachment attachment--preview attachment--jpg\"><a href=\"http://127.0.0.1:8000/storage/HllJlrqFTwpNvWoPkbzyL4msgR3TuYBqnx0KkagR.jpg\"><img src=\"http://127.0.0.1:8000/storage/HllJlrqFTwpNvWoPkbzyL4msgR3TuYBqnx0KkagR.jpg\" width=\"645\" height=\"430\"><figcaption class=\"attachment__caption\"><span class=\"attachment__name\">library_upload_21_2025_09_645x430_federico-valverde_f61be3b.jpg</span> <span class=\"attachment__size\">42.75 KB</span></figcaption></a></figure>Sebelumnya, gelandang dan kapten pengganti, Federico Valverde, juga mengalami cedera otot. Pemain asal Uruguay ini cedera pada otot semimembranosus di kaki kanan.</p><p>Valverde sempat bermain melawan Rayo Vallecano setelah pulih dari cedera saat melawan Liverpool. Namun, ia merasakan ketidaknyamanan di akhir pertandingan dan harus digantikan.</p><p>Xabi Alonso memastikan cedera Valverde berbeda dengan cedera sebelumnya di Anfield. Pemulihannya akan terus dipantau oleh tim medis klub.</p>', '01K9VYKKZP9NMQ46X2JCRS7JMH.jpg', 'featured', 2, 1, 'cedera-bergilir-real-madrid-kehilangan-thibaut-courtois-dan-federico-valverde', NULL, '2025-11-12 03:53:23', '2025-11-12 03:53:23'),
(7, 'Fleksibilitas Lini Depan Inter Milan: Semua Bisa Bermain dengan Semua', '<p><strong>&nbsp;</strong><a href=\"https://www.bola.net/tag/inter-milan/\">Inter Milan</a> kembali tampil meyakinkan musim ini berkat pendekatan taktis yang lebih fleksibel dari <a href=\"https://www.bola.net/tag/cristian-chivu/\">Cristian Chivu</a>. Meski hanya memiliki empat penyerang murni dalam skuad, efektivitas serangan Nerazzurri justru meningkat tajam. Chivu meracik ulang struktur serangannya tanpa terpaku pada duet utama, dan hasilnya mulai terlihat di berbagai kompetisi.</p><p>Di tengah keterbatasan jumlah striker, sang pelatih menegaskan bahwa sistemnya memungkinkan “semua bisa bermain dengan semua.” Itu menggambarkan betapa luasnya peran setiap penyerang dalam skema baru Inter. <a href=\"https://www.bola.net/tag/lautaro-martinez/\">Lautaro Martinez</a> dan <a href=\"https://www.bola.net/tag/marcus-thuram/\">Marcus Thuram</a> masih menjadi pasangan klasik, tetapi dua nama muda—<a href=\"https://www.bola.net/tag/ange-yoan-bonny/\">Ange-Yoan Bonny</a> dan <a href=\"https://www.bola.net/tag/francesco-pio-esposito/\">Francesco Pio Esposito</a>—memberikan kedalaman yang tidak dimiliki musim lalu.</p><p>Inter Milan kini menikmati kemewahan yang dulu absen pada era Simone Inzaghi. Musim lalu, ketidakstabilan pilihan seperti Marko Arnautovic, Mehdi Taremi, dan Joaquin Correa membuat produktivitas menyerang kerap terhambat. Pada era Chivu, efisiensi kembali menjadi identitas utama, bahkan ketika kombinasi pemain berubah dari satu laga ke laga lainnya.</p>', '01KA2CYBSRCEWR7FFX6V412DVX.jpg', 'featured', 3, 4, 'fleksibilitas-lini-depan-inter-milan-semua-bisa-bermain-dengan-semua', NULL, '2025-11-14 15:59:21', '2025-11-14 15:59:21'),
(8, 'Lini Depan Inter Tetap Produktif Siapa pun yang Tampil', '<p>Menurut laporan Corriere dello Sport, lini depan Inter tetap produktif siapa pun yang tampil sebagai starter. Satu-satunya pengecualian sejauh ini adalah duet Thuram-Bonny yang baru bermain bersama selama 29 menit, waktu yang terlalu singkat untuk dievaluasi. Di luar itu, semua kombinasi memberikan kontribusi nyata.</p><p>Data menunjukkan Lautaro-Bonny menjadi pasangan paling eksplosif. Keduanya menghasilkan 14 gol dengan rata-rata satu gol setiap 26 menit. Sementara itu, duet Lautaro-Thuram masih menjadi tulang punggung dengan satu gol setiap 33 menit. Meski demikian, keberadaan Bonny dan Esposito menghadirkan dimensi baru: kedalaman berkualitas yang membuat Inter tidak lagi ketergantungan pada satu skema serangan.</p><p>Menariknya, performa bertahan Inter juga menunjukkan pola unik. Tim justru kebobolan lebih sedikit saat bermain tanpa Lautaro meski kombinasi itu tidak sering digunakan. Variasi komposisi penyerang bukan hanya memberikan fleksibilitas menyerang, tetapi juga memengaruhi struktur pertahanan, terutama dalam fase transisi.</p>', '01KA2D05EABB3BZBYGV4DGBZZ2.jpg', 'not_featured', 3, 4, 'lini-depan-inter-tetap-produktif-siapa-pun-yang-tampil', NULL, '2025-11-14 16:00:20', '2025-11-14 16:00:20'),
(9, '3 Penyerang Terakhir Juventus yang Tembus 20 Gol: Jejak Emas di Tengah Mandeknya Produktivitas', '<p><strong>&nbsp;</strong><a href=\"https://www.bola.net/tag/juventus/\">Juventus</a> memulai musim 2025/26 <a href=\"https://www.bola.net/tag/serie-a/\">Serie A</a> dengan langkah yang jauh dari meyakinkan. Klub yang pernah merajai Italia itu kembali bergulat dengan performa angin-anginan, memperpanjang masa tanpa gelar yang kini memasuki tahun keenam. Hasil imbang 0-0 dalam derby kontra Torino memperlihatkan betapa bermasalahnya kreativitas dan naluri mencetak gol mereka. Laga tersebut menjadi gambaran nyata dari tumpulnya lini depan.</p><p>Hasil tanpa gol itu menambah daftar panjang kebuntuan. Hingga pertengahan kompetisi, Juventus sudah lima kali gagal mencetak gol dan mengoleksi tujuh hasil imbang di semua ajang. Posisi mereka pun merosot ke peringkat keenam klasemen sementara.</p><p>Masalah terbesar hadir dari lini serang yang baru menyumbang empat gol liga. <a href=\"https://www.bola.net/tag/jonathan-david/\">Jonathan David</a>, yang didatangkan dari Lille, baru mencetak satu gol. Ia bahkan sempat kehilangan tempat utama dari <a href=\"https://www.bola.net/tag/dusan-vlahovic/\">Dusan Vlahovic</a>. Situasi ini menunjukkan betapa jauhnya kondisi sekarang dibandingkan era ketika Juventus tak pernah kekurangan mesin gol.</p><p>Dalam satu dekade terakhir, beberapa penyerang Juventus mampu mencapai torehan 20 gol dalam semusim Serie A. Siapa saja mereka? Berikut ulasannya.</p>', '01KA2D99M2S017MDVYQ7XAG1XG.jpg', 'not_featured', 3, 4, '3-penyerang-terakhir-juventus-yang-tembus-20-gol-jejak-emas-di-tengah-mandeknya-produktivitas', NULL, '2025-11-14 16:05:20', '2025-11-14 16:05:20'),
(10, 'Cristiano Ronaldo: Mesin Gol Tanpa Henti', '<p>Kedatangan <a href=\"https://www.bola.net/tag/cristiano-ronaldo/\">Cristiano Ronaldo</a> pada 2018 menjadi salah satu transfer paling fenomenal dalam sejarah klub. Penyerang berpaspor Portugal itu tiba setelah membawa Real Madrid meraih tiga gelar Liga Champions beruntun dan mencetak 450 gol dari 438 pertandingan. Harapan pun menumpuk di pundaknya.</p><p>Ronaldo tidak gagal dalam urusan mencetak gol. Ia menuntaskan tiga musim dengan konsisten melewati batas 20 gol liga. Musim debutnya menyumbangkan 21 gol, lalu meningkat menjadi 31, sebelum menutup musim ketiga dengan torehan 29 gol. Total 101 gol dalam seluruh kompetisi menjadikannya penyerang paling produktif Juventus pada era modern.</p><p>Sejak kepergiannya pada 2021, klub belum menemukan sosok yang mampu mendekati kontribusinya.</p>', '01KA2DE8H8D6VGC5JMHZYTK1NQ.jpg', 'not_featured', 3, 4, 'cristiano-ronaldo-mesin-gol-tanpa-henti', NULL, '2025-11-14 16:08:02', '2025-11-14 16:08:02'),
(11, 'Hubungannya Dengan Cristiano Ronaldo Merenggang? Ini Pengakuan Dari Karim Benzema', '<p><strong>&nbsp;</strong><a href=\"https://www.bola.net/tag/cristiano-ronaldo/\">Cristiano Ronaldo</a> dan <a href=\"https://www.bola.net/tag/karim-benzema/\">Karim Benzema</a> pernah menjadi bagian dari trio menyeramkan yang membuat bek-bek Eropa ketar-ketir. Bersama Gareth Bale, keduanya membentuk unit ‘<em>BBC</em>’ yang mendominasi La Liga dan Liga Champions. Mereka bukan hanya kompak dalam permainan, tetapi juga saling melengkapi dalam urusan mencetak gol dan membangun serangan.</p><p>Kebersamaan di Real Madrid itu membuat hubungan keduanya dikenal sangat dekat. Ronaldo sebagai mesin gol, Benzema sebagai penghubung permainan yang sering disebut paling memahami pergerakan CR7. Lewat tahun-tahun penuh trofi, keduanya menorehkan rekor fantastis yang sulit ditandingi.</p><p>Meski karier membawa mereka ke arah berbeda, warisan kebersamaan di Madrid tetap lekat dalam ingatan fans. Karena itu, setiap momen reuni mereka selalu menarik perhatian publik. Banyak yang mempertanyakan apakah hubungan keduanya tetap hangat atau justru merenggang setelah berpisah.</p><p>Situasi itu kembali jadi sorotan ketika keduanya kini sama-sama berkarier di Arab Saudi. Pertemuan di lapangan memicu spekulasi, terutama ketika kamera menangkap interaksi yang dianggap “dingin” oleh sebagian orang.</p>', '01KAJ12ACDKX7FVGJVNWT35WG3.jpg', 'featured', 4, 3, 'hubungannya-dengan-cristiano-ronaldo-merenggang-ini-pengakuan-dari-karim-benzema', NULL, '2025-11-20 17:39:39', '2025-11-20 17:39:39'),
(12, 'Reuni di Arab Saudi yang Jadi Sorotan', '<p>Kedatangan Cristiano Ronaldo ke Arab Saudi pada 2023 membuka era baru untuk sepak bola Timur Tengah. Tak lama berselang, Karim Benzema mengikuti jejak sang legenda Portugal dengan bergabung ke Al-Ittihad. Kehadiran dua mantan ikon Real Madrid di negara yang sama langsung memancing euforia.</p><p>Reuni keduanya pertama kali terjadi ketika Al-Ittihad dan Al-Nassr saling berhadapan. Sorotan kamera langsung mengarah ke momen Ronaldo dan Benzema bertemu di lapangan. Namun interaksi keduanya terlihat minim. Mereka tidak banyak berbicara, tidak bertukar salam panjang, dan lebih fokus ke pertandingan.</p><p>Kesan inilah yang memicu spekulasi bahwa hubungan Benzema dan Ronaldo tidak lagi sehangat dahulu. Apalagi, rivalitas klub mereka di Saudi Pro League semakin ketat. Al-Ittihad berhasil meraih gelar liga dan Piala Raja, sementara Ronaldo bersama Al-Nassr justru mengalami beberapa kekecewaan di fase gugur.</p>', '01KAJ148JH8G0WE70J1AGSWM6V.jpg', 'not_featured', 4, 3, 'reuni-di-arab-saudi-yang-jadi-sorotan', NULL, '2025-11-20 17:40:43', '2025-11-20 17:40:43'),
(13, 'Waduh! Punya Senjata Ilegal, Karim Adeyemi Kena Penalti Rp8,7 Miliar', '<p>Penyerang <a href=\"https://www.bola.net/tag/timnas-jerman/\">Timnas Jerman</a>, <a href=\"https://www.bola.net/tag/karim-adeyemi/\">Karim Adeyemi</a>, dikabarkan tengah menghadapi masalah hukum serius di negaranya. Laporan media Jerman, Bild, menyebutkan bahwa pemain <a href=\"https://www.bola.net/tag/borussia-dortmund/\">Borussia Dortmund</a> itu menerima penal order atau Strafbefehl dan diwajibkan membayar denda 450 ribu Euro atau setara sekitar Rp8,7 miliar terkait dugaan kepemilikan senjata ilegal.</p><p>Insiden tersebut disebut terjadi pada 2024, ketika Adeyemi diduga kedapatan membawa brass knuckles (gelang besi) dan sebuah taser. Dua benda itu tergolong senjata terlarang di Jerman, dengan ancaman hukuman maksimal tiga tahun penjara.</p><p>Meski begitu, kasus ini diselesaikan lewat mekanisme Strafbefehl, prosedur hukum Jerman yang memungkinkan pelanggaran ringan diselesaikan tanpa melalui sidang pengadilan.</p>', '01KAJ1J9N0HR18KZJBP3J3BH6H.jpg', 'featured', 5, 1, 'waduh-punya-senjata-ilegal-karim-adeyemi-kena-penalti-rp87-miliar', NULL, '2025-11-20 17:48:23', '2025-11-20 17:48:23'),
(14, 'Adeyemi Tak Dikenai Sanksi Tambahan', '<p>Menurut laporan yang sama, Adeyemi menerima denda berupa 60 kali pembayaran harian sebesar 7 ribu Euro.</p><p>Pemain berusia 23 tahun itu memiliki dua pilihan: membayarkan denda tersebut untuk mengakhiri perkara atau mengajukan banding dalam batas waktu dua minggu.</p><p>Hingga kini, ia tidak diperkirakan akan menerima hukuman tambahan dari Federasi Sepak Bola Jerman (DFB).</p>', '01KAJ1MY6G3BAG9Q9VDAH95D62.jpg', 'not_featured', 5, 1, 'adeyemi-tak-dikenai-sanksi-tambahan', NULL, '2025-11-20 17:49:49', '2025-11-20 17:49:49'),
(15, '19 Pemain Terancam Absen di Derbi London Utara: Arsenal vs Tottenham Krisis Jelang Laga Panas Premier League', '<p>Derbi London Utara akhir pekan ini berpotensi berlangsung tanpa banyak bintang. <a href=\"https://www.bola.net/tag/arsenal/\">Arsenal</a> dan <a href=\"https://www.bola.net/tag/tottenham/\">Tottenham</a> sama-sama diguncang badai cedera jelang pekan ke-12 <a href=\"https://www.bola.net/tag/premier-league/\">Premier League</a> 2025/2026, Minggu (21/11) malam WIB di Stadion Emirates.</p><p>Alih-alih tampil dengan skuad terbaik, kedua tim justru diselimuti kekhawatiran karena gelombang pemain yang masuk ruang perawatan terus bertambah.</p><p>Bentrok sengit yang biasanya menghadirkan intensitas tinggi ini tampaknya harus dijalani dengan kondisi timpang di kedua kubu.</p><p>Mikel Arteta dan Thomas Frank berada dalam situasi serba rumit, mengingat beberapa pemain inti mereka belum pulih atau bahkan baru saja mengalami cedera selama jeda internasional.</p><p>Mirror Football bahkan melaporkan bahwa total ada 19 pemain berpotensi absen, sembilan dari Arsenal dan sepuluh dari Tottenham. Kondisi ini membuat laga yang biasanya sarat tensi itu berubah menjadi pertaruhan strategi sekaligus adaptasi bagi kedua pelatih.</p><p>Di tengah tekanan besar menuju Emirates, siapa yang bakal paling siap mengatasi badai cedera?</p>', '01KAJ35HXTTACY3070YRG2M22P.jpg', 'not_featured', 1, 2, '19-pemain-terancam-absen-di-derbi-london-utara-arsenal-vs-tottenham-krisis-jelang-laga-panas-premier-league', NULL, '2025-11-20 18:16:22', '2025-11-20 18:16:22'),
(16, 'Arsenal Krisis: Sembilan Bintang Terancam Absen', '<p>Arsenal memasuki laga ini dengan daftar cedera yang panjang. Meski masih nyaman memimpin klasemen Premier League dan unggul empat poin dari Manchester City, performa solid mereka kini menghadapi ujian besar.</p><p>Arteta kehilangan sejumlah pemain di berbagai lini, mulai dari lini belakang hingga serangan.</p><p>Gabriel menjadi salah satu nama yang paling mencuri perhatian. Sang bek diganti pada menit ke-64 saat membela Brasil melawan Senegal karena cedera lutut. Cedera ini disebut bisa membuatnya absen setidaknya empat minggu atau bahkan hingga Januari.</p><p>Di sisi lain, Jurrien Timber juga mengalami cedera lutut ketika tampil bersama Belanda, meski kemudian mengunggah kabar yang menenangkan bahwa kondisinya tidak terlalu serius.</p>', '01KAJ3M8Z2Y10A22MPAJJXY7Q1.jpg', 'not_featured', 1, 5, 'arsenal-krisis-sembilan-bintang-terancam-absen', NULL, '2025-11-20 18:24:25', '2025-11-20 18:24:25'),
(17, 'Sadio Mane Bongkar Hubungannya dengan Mohamed Salah, Benarkah Tidak Harmonis?', '<p>Sadio Mane buka-bukaan tentang hubungannya dengan Mohamed Salah. Pemain asal Senegal itu mengungkapkan bagaimana perselisihan di lapangan dengan rekan setimnya di Liverpool berhasil diselesaikan.</p><p>Mane dan Salah membentuk trio mematikan bersama Roberto Firmino selama di Anfield. Mereka meraih berbagai gelar bergengsi termasuk Liga Champions 2019 dan Premier League 2020.</p><p>Namun hubungan mereka sempat memanas pada pertandingan awal musim 2019 melawan Burnley. Mane frustrasi saat Salah gagal memberikan umpan padanya, meski ia sudah berada dalam posisi bebas.</p><p>Kini, Mane buka-bukaan mengenai insiden tersebut dan menjelaskan bagaimana momen itu justru membuat keduanya lebih dekat. Ceritanya menjadi penting bagi penggemar Liverpool yang penasaran dengan dinamika internal tim.</p>', '01KAJ3X51XC3FJDBW3GMD0WV0Q.jpg', 'not_featured', 1, 5, 'sadio-mane-bongkar-hubungannya-dengan-mohamed-salah-benarkah-tidak-harmonis', NULL, '2025-11-20 18:29:15', '2025-11-20 18:29:15'),
(18, 'Cerita \'Agen\' Griezmann! Terungkap Cara Unik Bujuk Julian Alvarez ke Atletico Madrid', '<p>Bintang <a href=\"https://www.bola.net/tag/atletico-madrid/\"><span style=\"text-decoration: underline;\">Atletico Madrid</span></a>, <a href=\"https://www.bola.net/tag/antoine-griezmann/\"><span style=\"text-decoration: underline;\">Antoine Griezmann</span></a>, membawa kabar gembira bagi para pendukung setia. Sang penyerang disebut telah resmi memperpanjang masa baktinya di Wanda Metropolitano.</p><p>Pemain berusia 34 tahun ini meneken kontrak baru hingga tahun 2027 mendatang. Ini menjadi bukti cinta Griezmann yang memasuki musim ke-10 berseragam Los Rojiblancos.</p><p>Meski tak lagi jadi starter garansi Diego Simeone, semangatnya tak pernah padam. Ia justru merasa tertantang untuk memberikan kontribusi lebih besar lagi.</p><p>Di balik kesetiaannya, Griezmann ternyata menyimpan cerita unik soal bursa transfer. Ia punya andil besar dalam kedatangan bintang muda, <a href=\"https://www.bola.net/tag/julian-alvarez/\"><span style=\"text-decoration: underline;\">Julian Alvarez</span></a>.</p>', '01KAJ47GM4C2300BX1GQ1YRP62.jpg', 'not_featured', 2, 6, 'cerita-agen-griezmann-terungkap-cara-unik-bujuk-julian-alvarez-ke-atletico-madrid', NULL, '2025-11-20 18:34:55', '2025-11-20 18:34:55'),
(19, 'Masih Lapar dan Belum Habis', '<p>Keputusan Griezmann bertahan bukan sekadar formalitas belaka di atas kertas. Ia merasa kondisi fisiknya masih sangat prima untuk bersaing.</p><p>Mentalitas juara sang pemain membuatnya ingin terus membuktikan diri di lapangan. Ia menolak dianggap habis meski usianya tak lagi muda.</p><p>Status legenda klub biarlah menjadi penilaian orang di masa depan nanti. Saat ini, fokus utamanya adalah bekerja keras untuk lambang di dada.</p><p>\"Saya menginginkan lebih. Saya masih punya banyak menit bermain, kaki dan kepala saya siap untuk menjadi sosok penting di klub,\" ujar Antoine Griezmann.</p><p>\"Saya tahu bahwa saya harus membuktikannya kepada semua orang dan saya ingin menjadi lebih penting lagi,\" tambahnya.</p>', '01KAJ49W10W7FPEA6F9JGWM793.jpg', 'not_featured', 2, 6, 'masih-lapar-dan-belum-habis', NULL, '2025-11-20 18:36:12', '2025-11-20 18:36:12'),
(20, 'Tak Lagi Menganggur Sebulan Usai Berpisah dengan Timnas Indonesia, Inilah Pekerjaan Baru Denny Landzaat', '<p><a href=\"https://www.bola.net/tag/denny-landzaat/\">Denny Landzaat</a> kembali menemukan rumah baru di dunia kepelatihan. Hanya sebulan setelah berpisah dengan <a href=\"https://www.bola.net/tag/timnas-indonesia/\">Timnas Indonesia</a>, mantan asisten Patrick Kluivert itu kini resmi bergabung dengan tim pelatih <a href=\"https://www.bola.net/tag/ajax-amsterdam/\">Ajax Amsterdam</a>, salah satu klub terbesar di Belanda. Langkah ini menjadi babak baru bagi Landzaat setelah masa singkatnya di sepak bola Indonesia berakhir.</p><p>Keputusan hengkangnya Landzaat dari Timnas Indonesia terjadi usai kegagalan skuad Garuda menembus Piala Dunia 2026. Perjalanan Timnas terhenti pada putaran keempat Kualifikasi Piala Dunia zona Asia setelah takluk dari Arab Saudi dan Irak, yang membuat era Kluivert dan jajaran kepelatihannya berakhir lebih cepat dari harapan.</p><p>Alhasil, Patrick Kluivert, Alex Pastoor, Denny Landzaat, dan staf-stafnya sesama asal Belanda diberhentikan dari pekerjaan di Timnas Indonesia.</p><p>Kabar terkini, Denny Landzaat menjadi asisten Fred Grim. Grim merupakan pelatih sementara Ajax yang menggantikan John Heitinga.</p><p>\"Ajax telah menunjuk Denny Landzaat untuk sementara sebagai asisten pelatih Fred Grim. Mantan gelandang FC Twente, Feyenoord, dan AZ, antara lain, pernah bekerja dengan Grim di Willem II dan mulai bekerja di De Toekomst pada hari Senin,\" tulis pemberitaan ESPN Belanda.</p>', '01KAJ4FHGKF31317SQPPHG6DJ1.jpg', 'featured', 6, 6, 'tak-lagi-menganggur-sebulan-usai-berpisah-dengan-timnas-indonesia-inilah-pekerjaan-baru-denny-landzaat', NULL, '2025-11-20 18:39:18', '2025-11-20 18:39:18');

-- --------------------------------------------------------

--
-- Table structure for table `authors`
--

CREATE TABLE `authors` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `slug` varchar(255) NOT NULL,
  `avatar` varchar(255) NOT NULL,
  `occupation` varchar(255) NOT NULL,
  `deleted_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `authors`
--

INSERT INTO `authors` (`id`, `name`, `slug`, `avatar`, `occupation`, `deleted_at`, `created_at`, `updated_at`) VALUES
(1, 'Javier Tebas', 'javier-tebas', '01K9CQAXPYCW94D2H8D41GJN8W.jpg', 'Manager', NULL, '2025-11-06 05:57:41', '2025-11-06 05:57:41'),
(2, 'Tony Britten', 'tony-britten', '01K9CQF8WDC6FWY4X9FF722V3E.jpg', 'Manager', NULL, '2025-11-06 06:00:04', '2025-11-06 06:00:04'),
(3, 'Ahmed Aboul Gheit', 'ahmed-aboul-gheit', '01K9CQHT7KA6KRDA21YDJV1HYV.jpeg', 'Manager', NULL, '2025-11-06 06:01:27', '2025-11-06 06:01:27'),
(4, 'Joshua Robinson ', 'joshua-robinson', '01K9CQN3A5KBN33FGT9APW6MCA.jpg', 'Wartawan', NULL, '2025-11-06 06:03:15', '2025-11-06 06:03:15'),
(5, 'Jonathan Wilson', 'jonathan-wilson', '01KAJ3CEBESY1RFQ54FAH0BCGN.jpeg', 'Wartawan', NULL, '2025-11-20 18:20:08', '2025-11-20 18:20:08'),
(6, 'Gabriele Marcotti', 'gabriele-marcotti', '01KAJ3EKMFA15217R4Q34452S5.jpg', 'Wartawan', NULL, '2025-11-20 18:21:19', '2025-11-20 18:21:19');

-- --------------------------------------------------------

--
-- Table structure for table `banner_advertisements`
--

CREATE TABLE `banner_advertisements` (
  `id` bigint UNSIGNED NOT NULL,
  `link` varchar(255) NOT NULL,
  `type` varchar(255) NOT NULL,
  `thumbnail` varchar(255) NOT NULL,
  `is_active` enum('active','not_active') NOT NULL DEFAULT 'not_active',
  `deleted_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `banner_advertisements`
--

INSERT INTO `banner_advertisements` (`id`, `link`, `type`, `thumbnail`, `is_active`, `deleted_at`, `created_at`, `updated_at`) VALUES
(1, 'https://buildwithangga.com/sale', 'banner', '01K9CQSP3ZN8EFYHHD5EG0DSYJ.jpeg', 'active', NULL, '2025-11-06 06:05:45', '2025-11-06 06:05:45'),
(2, 'https://buildwithangga.com/sale', 'banner', '01K9CQW7NRMX4GZ724NFWF763K.jpeg', 'not_active', NULL, '2025-11-06 06:07:09', '2025-11-06 06:07:09'),
(3, 'https://buildwithangga.com/sale', 'banner', '01K9CQXP68NPW7QRM5N0T5S5GT.jpeg', 'active', NULL, '2025-11-06 06:07:56', '2025-11-06 06:07:56'),
(4, 'https://buildwithangga.com/sale', 'square', '01K9CQYBABTEK17VE779P78MHY.jpeg', 'not_active', NULL, '2025-11-06 06:08:18', '2025-11-06 06:08:18');

-- --------------------------------------------------------

--
-- Table structure for table `cache`
--

CREATE TABLE `cache` (
  `key` varchar(255) NOT NULL,
  `value` mediumtext NOT NULL,
  `expiration` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `cache`
--

INSERT INTO `cache` (`key`, `value`, `expiration`) VALUES
('da4b9237bacccdf19c0760cab7aec4a8359010b0', 'i:1;', 1763692763),
('da4b9237bacccdf19c0760cab7aec4a8359010b0:timer', 'i:1763692763;', 1763692763),
('livewire-rate-limiter:a17961fa74e9275d529f489537f179c05d50c2f3', 'i:1;', 1762398249),
('livewire-rate-limiter:a17961fa74e9275d529f489537f179c05d50c2f3:timer', 'i:1762398249;', 1762398249);

-- --------------------------------------------------------

--
-- Table structure for table `cache_locks`
--

CREATE TABLE `cache_locks` (
  `key` varchar(255) NOT NULL,
  `owner` varchar(255) NOT NULL,
  `expiration` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- --------------------------------------------------------

--
-- Table structure for table `categories`
--

CREATE TABLE `categories` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `icon` varchar(255) NOT NULL,
  `slug` varchar(255) NOT NULL,
  `deleted_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `categories`
--

INSERT INTO `categories` (`id`, `name`, `icon`, `slug`, `deleted_at`, `created_at`, `updated_at`) VALUES
(1, 'Premier League', '01K9BP4DXK662PJEZMRBDEJT6F.png', 'premier-league', NULL, '2025-11-05 20:05:33', '2025-11-05 20:17:25'),
(2, 'LALIGA', '01K9BPB2QGF431H0YWZMWYZPAN.png', 'laliga', NULL, '2025-11-05 20:21:03', '2025-11-05 20:21:03'),
(3, 'Serie A', '01K9CQ03FNX4DVGRJ91QXSFS4A.png', 'serie-a', NULL, '2025-11-06 05:51:47', '2025-11-06 05:51:47'),
(4, 'Pro Saudi', '01K9CQ1F99PHEKZWEYBPPEJGCG.png', 'pro-saudi', NULL, '2025-11-06 05:52:32', '2025-11-06 05:52:32'),
(5, 'Bundesliga', '01K9CQ3JRGFPHR954X3WMBY4QK.png', 'bundesliga', NULL, '2025-11-06 05:53:41', '2025-11-06 05:53:41'),
(6, 'Eredivisie', '01K9CQ5DZCCD90JZK9KGM65DM4.png', 'eredivisie', NULL, '2025-11-06 05:54:41', '2025-11-06 05:54:41'),
(7, 'Entertainment', '01K9VNW0PG56BPPJY380YCRMB6.png', 'entertainment', '2025-11-12 02:40:07', '2025-11-12 01:20:41', '2025-11-12 02:40:07');

-- --------------------------------------------------------

--
-- Table structure for table `failed_jobs`
--

CREATE TABLE `failed_jobs` (
  `id` bigint UNSIGNED NOT NULL,
  `uuid` varchar(255) NOT NULL,
  `connection` text NOT NULL,
  `queue` text NOT NULL,
  `payload` longtext NOT NULL,
  `exception` longtext NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- --------------------------------------------------------

--
-- Table structure for table `jobs`
--

CREATE TABLE `jobs` (
  `id` bigint UNSIGNED NOT NULL,
  `queue` varchar(255) NOT NULL,
  `payload` longtext NOT NULL,
  `attempts` tinyint UNSIGNED NOT NULL,
  `reserved_at` int UNSIGNED DEFAULT NULL,
  `available_at` int UNSIGNED NOT NULL,
  `created_at` int UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- --------------------------------------------------------

--
-- Table structure for table `job_batches`
--

CREATE TABLE `job_batches` (
  `id` varchar(255) NOT NULL,
  `name` varchar(255) NOT NULL,
  `total_jobs` int NOT NULL,
  `pending_jobs` int NOT NULL,
  `failed_jobs` int NOT NULL,
  `failed_job_ids` longtext NOT NULL,
  `options` mediumtext,
  `cancelled_at` int DEFAULT NULL,
  `created_at` int NOT NULL,
  `finished_at` int DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- --------------------------------------------------------

--
-- Table structure for table `migrations`
--

CREATE TABLE `migrations` (
  `id` int UNSIGNED NOT NULL,
  `migration` varchar(255) NOT NULL,
  `batch` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(1, '0001_01_01_000000_create_users_table', 1),
(2, '0001_01_01_000001_create_cache_table', 1),
(3, '0001_01_01_000002_create_jobs_table', 1),
(4, '2025_10_08_030026_create_categories_table', 1),
(5, '2025_10_08_030110_create_authors_table', 1),
(6, '2025_10_08_030139_create_banner_advertisements_table', 1),
(7, '2025_10_08_030152_create_article_news_table', 1);

-- --------------------------------------------------------

--
-- Table structure for table `password_reset_tokens`
--

CREATE TABLE `password_reset_tokens` (
  `email` varchar(255) NOT NULL,
  `token` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- --------------------------------------------------------

--
-- Table structure for table `sessions`
--

CREATE TABLE `sessions` (
  `id` varchar(255) NOT NULL,
  `user_id` bigint UNSIGNED DEFAULT NULL,
  `ip_address` varchar(45) DEFAULT NULL,
  `user_agent` text,
  `payload` longtext NOT NULL,
  `last_activity` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `sessions`
--

INSERT INTO `sessions` (`id`, `user_id`, `ip_address`, `user_agent`, `payload`, `last_activity`) VALUES
('X4flzA7oeUIiLJ9tG8uQfbJ8UAB3dxjUNhxZcv7j', 2, '127.0.0.1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YTo3OntzOjY6Il90b2tlbiI7czo0MDoia1B6Q3pYU0lRV1FRY1oyN2tIVUxTYmY1VFZ0QTltY3F1bFFNYU9oUiI7czo1MDoibG9naW5fd2ViXzU5YmEzNmFkZGMyYjJmOTQwMTU4MGYwMTRjN2Y1OGVhNGUzMDk4OWQiO2k6MjtzOjE3OiJwYXNzd29yZF9oYXNoX3dlYiI7czo2MDoiJDJ5JDEyJHpGUWJVYVlQZllrYUgudC9vLnJDN2VFUDYzUE44LklhMUFRMUk5UjNPVVZBRzhMNzl2Tk11IjtzOjk6Il9wcmV2aW91cyI7YToxOntzOjM6InVybCI7czoyMToiaHR0cDovLzEyNy4wLjAuMTo4MDAwIjt9czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319czo4OiJmaWxhbWVudCI7YTowOnt9czo2OiJ0YWJsZXMiO2E6MTp7czoyNDoiTGlzdEFydGljbGVOZXdzX3Blcl9wYWdlIjtzOjI6IjI1Ijt9fQ==', 1763692999);

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `password` varchar(255) NOT NULL,
  `remember_token` varchar(100) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `name`, `email`, `email_verified_at`, `password`, `remember_token`, `created_at`, `updated_at`) VALUES
(2, 'ulya', 'ulya@gmail.com', NULL, '$2y$12$zFQbUaYPfYkaH.t/o.rC7eEP63PN8.Ia1AQ1I9R3OUVAG8L79vNMu', 'EJ5oX6tiM1MqFJzwS4mltRKD9ZQqlBLCyVarY84Bl6S94JgWrIwGRiCiTiDW', '2025-11-05 19:01:48', '2025-11-05 19:01:48');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `article_news`
--
ALTER TABLE `article_news`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `article_news_slug_unique` (`slug`),
  ADD KEY `article_news_category_id_foreign` (`category_id`),
  ADD KEY `article_news_author_id_foreign` (`author_id`);

--
-- Indexes for table `authors`
--
ALTER TABLE `authors`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `authors_slug_unique` (`slug`);

--
-- Indexes for table `banner_advertisements`
--
ALTER TABLE `banner_advertisements`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `cache`
--
ALTER TABLE `cache`
  ADD PRIMARY KEY (`key`);

--
-- Indexes for table `cache_locks`
--
ALTER TABLE `cache_locks`
  ADD PRIMARY KEY (`key`);

--
-- Indexes for table `categories`
--
ALTER TABLE `categories`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `categories_slug_unique` (`slug`);

--
-- Indexes for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `failed_jobs_uuid_unique` (`uuid`);

--
-- Indexes for table `jobs`
--
ALTER TABLE `jobs`
  ADD PRIMARY KEY (`id`),
  ADD KEY `jobs_queue_index` (`queue`);

--
-- Indexes for table `job_batches`
--
ALTER TABLE `job_batches`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `password_reset_tokens`
--
ALTER TABLE `password_reset_tokens`
  ADD PRIMARY KEY (`email`);

--
-- Indexes for table `sessions`
--
ALTER TABLE `sessions`
  ADD PRIMARY KEY (`id`),
  ADD KEY `sessions_user_id_index` (`user_id`),
  ADD KEY `sessions_last_activity_index` (`last_activity`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `users_email_unique` (`email`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `article_news`
--
ALTER TABLE `article_news`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=21;

--
-- AUTO_INCREMENT for table `authors`
--
ALTER TABLE `authors`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `banner_advertisements`
--
ALTER TABLE `banner_advertisements`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `categories`
--
ALTER TABLE `categories`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `jobs`
--
ALTER TABLE `jobs`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `article_news`
--
ALTER TABLE `article_news`
  ADD CONSTRAINT `article_news_author_id_foreign` FOREIGN KEY (`author_id`) REFERENCES `authors` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `article_news_category_id_foreign` FOREIGN KEY (`category_id`) REFERENCES `categories` (`id`) ON DELETE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
