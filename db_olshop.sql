-- phpMyAdmin SQL Dump
-- version 5.2.0
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Jul 27, 2022 at 01:27 PM
-- Server version: 10.4.24-MariaDB
-- PHP Version: 7.4.29

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `db_olshop`
--

-- --------------------------------------------------------

--
-- Table structure for table `tb_admin`
--

CREATE TABLE `tb_admin` (
  `admin_id` int(11) NOT NULL,
  `admin_name` varchar(50) NOT NULL,
  `username` varchar(50) NOT NULL,
  `password` varchar(100) NOT NULL,
  `admin_telp` varchar(20) NOT NULL,
  `admin_email` varchar(50) NOT NULL,
  `admin_address` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `tb_admin`
--

INSERT INTO `tb_admin` (`admin_id`, `admin_name`, `username`, `password`, `admin_telp`, `admin_email`, `admin_address`) VALUES
(1, 'Nessa Chairiani Bemin ', 'admin', '827ccb0eea8a706c4c34a16891f84e7b', ' 081261467589', 'nessa@alumni.pcr.ac.id', 'Jl. Umban Sari, Kec. Rumbai, Pekan Baru');

-- --------------------------------------------------------

--
-- Table structure for table `tb_category`
--

CREATE TABLE `tb_category` (
  `category_id` int(11) NOT NULL,
  `category_name` varchar(25) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `tb_category`
--

INSERT INTO `tb_category` (`category_id`, `category_name`) VALUES
(5, 'Jilbab'),
(6, 'Rok'),
(7, 'Dress'),
(8, 'Tunik '),
(9, 'Kemeja Wanita'),
(11, 'Blouse');

-- --------------------------------------------------------

--
-- Table structure for table `tb_product`
--

CREATE TABLE `tb_product` (
  `product_id` int(11) NOT NULL,
  `category_id` int(11) NOT NULL,
  `product_name` varchar(100) NOT NULL,
  `product_price` int(11) NOT NULL,
  `product_description` text NOT NULL,
  `product_image` varchar(100) NOT NULL,
  `product_status` tinyint(1) NOT NULL,
  `data_created` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `tb_product`
--

INSERT INTO `tb_product` (`product_id`, `category_id`, `product_name`, `product_price`, `product_description`, `product_image`, `product_status`, `data_created`) VALUES
(5, 7, 'Kia Midi Dress', 135000, '<p><strong>DESKRIPSI PROODUK</strong></p>\r\n\r\n<p><strong>Size</strong></p>\r\n\r\n<p>✔️ Panjang badan : 130cm</p>\r\n\r\n<p>✔️ Lebar dada : 110cm</p>\r\n\r\n<p><strong>Detail produk</strong></p>\r\n\r\n<p>✔️ Terdapat Resleting didepan</p>\r\n\r\n<p>✔️ Ujung tangan menggunakan karet</p>\r\n\r\n<p>&nbsp;✔️ bisa untuk acara formal/ non formal</p>\r\n\r\n<p>&bull; Silahkan check out sesuai variasi produk / warna/ Size yang diminat Kami akan kirim sesuai variasi yang kakak check out :) By Whatsapp</p>\r\n\r\n<p><strong>NOTE:</strong></p>\r\n\r\n<p>Membeli = Menyetujui syarat &amp; ketentuan yang berlaku ya,</p>\r\n\r\n<p>✓pesanan yang sudah masuk tidak dapat diBATALKAN,</p>\r\n\r\n<p>✓ Jika ada keluhan terkait produk mohon kerjasamanya untuk langsung hub.admin di chat</p>\r\n\r\n<p>&nbsp;</p>\r\n', 'produk1658903184.jpg', 1, '2020-05-19 01:52:15'),
(6, 7, 'Bine Midi Dress', 135000, '<p><strong>DESKRIPSI PROODUK</strong></p>\r\n\r\n<p><strong>Size</strong></p>\r\n\r\n<p>✔️ Panjang badan : 130cm</p>\r\n\r\n<p>✔️ Lebar dada : 110cm</p>\r\n\r\n<p><strong>Detail produk</strong></p>\r\n\r\n<p>✔️ Terdapat Resleting didepan</p>\r\n\r\n<p>✔️ Ujung tangan menggunakan karet</p>\r\n\r\n<p>&nbsp;✔️ bisa untuk acara formal/ non formal</p>\r\n\r\n<p>&bull; Silahkan check out sesuai variasi produk / warna/ Size yang diminat Kami akan kirim sesuai variasi yang kakak check out :) By Whatsapp</p>\r\n\r\n<p><strong>NOTE:</strong></p>\r\n\r\n<p>Membeli = Menyetujui syarat &amp; ketentuan yang berlaku ya,</p>\r\n\r\n<p>✓pesanan yang sudah masuk tidak dapat diBATALKAN,</p>\r\n\r\n<p>✓ Jika ada keluhan terkait produk mohon kerjasamanya untuk langsung hub.admin di chat</p>\r\n\r\n<p>&nbsp;</p>\r\n', 'produk1658903138.jpg', 1, '2020-05-19 01:52:45'),
(7, 7, 'Horse Midi Dress', 135000, '<p><strong>DESKRIPSI PROODUK</strong></p>\r\n\r\n<p><strong>Size</strong></p>\r\n\r\n<p>✔️ Panjang badan : 130cm</p>\r\n\r\n<p>✔️ Lebar dada : 110cm</p>\r\n\r\n<p><strong>Detail produk</strong></p>\r\n\r\n<p>✔️ Terdapat Resleting didepan</p>\r\n\r\n<p>✔️ Ujung tangan menggunakan karet</p>\r\n\r\n<p>&nbsp;✔️ bisa untuk acara formal/ non formal</p>\r\n\r\n<p>&bull; Silahkan check out sesuai variasi produk / warna/ Size yang diminat Kami akan kirim sesuai variasi yang kakak check out :) By Whatsapp</p>\r\n\r\n<p><strong>NOTE:</strong></p>\r\n\r\n<p>Membeli = Menyetujui syarat &amp; ketentuan yang berlaku ya,</p>\r\n\r\n<p>✓pesanan yang sudah masuk tidak dapat diBATALKAN,</p>\r\n\r\n<p>✓ Jika ada keluhan terkait produk mohon kerjasamanya untuk langsung hub.admin di chat</p>\r\n\r\n<p>&nbsp;</p>\r\n', 'produk1658902954.jpg', 1, '2020-05-19 01:53:02'),
(8, 7, 'Talia Midi Dress', 135000, '<blockquote>\r\n<p><strong>DESKRIPSI PROODUK</strong></p>\r\n</blockquote>\r\n\r\n<p><strong>Size</strong></p>\r\n\r\n<p>✔️ Panjang badan : 130cm</p>\r\n\r\n<p>✔️ Lebar dada : 110cm</p>\r\n\r\n<p><strong>Detail produk</strong></p>\r\n\r\n<p>✔️ Terdapat Resleting didepan</p>\r\n\r\n<p>✔️ Ujung tangan menggunakan karet</p>\r\n\r\n<p>&nbsp;✔️ bisa untuk acara formal/ non formal</p>\r\n\r\n<p>&bull; Silahkan check out sesuai variasi produk / warna/ Size yang diminat Kami akan kirim sesuai variasi yang kakak check out :) By Whatsapp</p>\r\n\r\n<p><strong>NOTE:</strong></p>\r\n\r\n<p>Membeli = Menyetujui syarat &amp; ketentuan yang berlaku ya,</p>\r\n\r\n<p>✓pesanan yang sudah masuk tidak dapat diBATALKAN,</p>\r\n\r\n<p>✓ Jika ada keluhan terkait produk mohon kerjasamanya untuk langsung hub.admin di chat</p>\r\n\r\n<p>&nbsp;</p>\r\n', 'produk1658902864.jpg', 1, '2020-05-19 01:53:23'),
(9, 7, 'Alice Midy Dress', 135000, '<p><strong>DESKRIPSI PROODUK</strong></p>\r\n\r\n<p><strong>Size</strong></p>\r\n\r\n<p>✔️ Panjang badan : 130cm</p>\r\n\r\n<p>✔️ Lebar dada : 110cm</p>\r\n\r\n<p><strong>Detail produk</strong></p>\r\n\r\n<p>✔️ Terdapat Resleting didepan</p>\r\n\r\n<p>✔️ Ujung tangan menggunakan karet</p>\r\n\r\n<p>&nbsp;✔️ bisa untuk acara formal/ non formal</p>\r\n\r\n<p>&bull; Silahkan check out sesuai variasi produk / warna/ Size yang diminat Kami akan kirim sesuai variasi yang kakak check out :) By Whatsapp</p>\r\n\r\n<p><strong>NOTE:</strong></p>\r\n\r\n<p>Membeli = Menyetujui syarat &amp; ketentuan yang berlaku ya,</p>\r\n\r\n<p>✓pesanan yang sudah masuk tidak dapat diBATALKAN,</p>\r\n\r\n<p>✓ Jika ada keluhan terkait produk mohon kerjasamanya untuk langsung hub.admin di chat</p>\r\n\r\n<p>&nbsp;</p>\r\n', 'produk1658901896.jpg', 1, '2020-05-19 01:53:46'),
(10, 7, 'Alice Black Dress', 135000, '<p><strong>DESKRIPSI PROODUK</strong></p>\r\n\r\n<p><strong>Size</strong></p>\r\n\r\n<p>✔️ Panjang badan : 130cm</p>\r\n\r\n<p>✔️ Lebar dada : 110cm</p>\r\n\r\n<p><strong>Detail produk</strong></p>\r\n\r\n<p>✔️ Terdapat Resleting didepan</p>\r\n\r\n<p>✔️ Ujung tangan menggunakan karet</p>\r\n\r\n<p>&nbsp;✔️ bisa untuk acara formal/ non formal</p>\r\n\r\n<p>&bull; Silahkan check out sesuai variasi produk / warna/ Size yang diminat Kami akan kirim sesuai variasi yang kakak check out :) By Whatsapp</p>\r\n\r\n<p><strong>NOTE:</strong></p>\r\n\r\n<p>Membeli = Menyetujui syarat &amp; ketentuan yang berlaku ya,</p>\r\n\r\n<p>✓pesanan yang sudah masuk tidak dapat diBATALKAN,</p>\r\n\r\n<p>✓ Jika ada keluhan terkait produk mohon kerjasamanya untuk langsung hub.admin di chat</p>\r\n\r\n<p>&nbsp;</p>\r\n', 'produk1658901622.jpg', 1, '2020-05-19 01:54:16'),
(11, 7, 'Kana Midi Dress', 130000, '<p><strong>DESKRIPSI PROODUK</strong></p>\r\n\r\n<p><strong>Size</strong></p>\r\n\r\n<p>✔️ Panjang badan : 130cm</p>\r\n\r\n<p>✔️ Lebar dada : 110cm</p>\r\n\r\n<p><strong>Detail produk</strong></p>\r\n\r\n<p>✔️ Terdapat Resleting didepan</p>\r\n\r\n<p>✔️ Ujung tangan menggunakan karet</p>\r\n\r\n<p>&nbsp;✔️ bisa untuk acara formal/ non formal</p>\r\n\r\n<p>&bull; Silahkan check out sesuai variasi produk / warna/ Size yang diminat Kami akan kirim sesuai variasi yang kakak check out :) By Whatsapp</p>\r\n\r\n<p><strong>NOTE:</strong></p>\r\n\r\n<p>Membeli = Menyetujui syarat &amp; ketentuan yang berlaku ya,</p>\r\n\r\n<p>✓pesanan yang sudah masuk tidak dapat diBATALKAN,</p>\r\n\r\n<p>✓ Jika ada keluhan terkait produk mohon kerjasamanya untuk langsung hub.admin di chat</p>\r\n', 'produk1658901361.jpg', 1, '2020-05-19 01:54:46'),
(13, 7, 'Raisa Midi Dress', 130000, '<p><strong>DESKRIPSI PROODUK</strong></p>\r\n\r\n<p><strong>Size</strong></p>\r\n\r\n<p>✔️ Panjang badan : 130cm</p>\r\n\r\n<p>✔️ Lebar dada : 110cm</p>\r\n\r\n<p><strong>Detail produk</strong></p>\r\n\r\n<p>✔️ Terdapat Resleting didepan</p>\r\n\r\n<p>✔️ Ujung tangan menggunakan karet</p>\r\n\r\n<p>&nbsp;✔️ bisa untuk acara formal/ non formal</p>\r\n\r\n<p>&bull; Silahkan check out sesuai variasi produk / warna/ Size yang diminat Kami akan kirim sesuai variasi yang kakak check out :) By Whatsapp</p>\r\n\r\n<p><strong>NOTE:</strong></p>\r\n\r\n<p>Membeli = Menyetujui syarat &amp; ketentuan yang berlaku ya,</p>\r\n\r\n<p>✓pesanan yang sudah masuk tidak dapat diBATALKAN,</p>\r\n\r\n<p>✓ Jika ada keluhan terkait produk mohon kerjasamanya untuk langsung hub.admin di chat</p>\r\n\r\n<p>&nbsp;</p>\r\n', 'produk1658901284.jpg', 1, '2020-05-19 01:55:42'),
(14, 7, 'Lily Midi Dress', 135000, '<p><strong>DESKRIPSI PROODUK</strong></p>\r\n\r\n<p><strong>Size</strong></p>\r\n\r\n<p>✔️ Panjang badan : 130cm</p>\r\n\r\n<p>✔️ Lebar dada : 110cm</p>\r\n\r\n<p><strong>Detail produk</strong></p>\r\n\r\n<p>✔️Memiliki Resleting Depan</p>\r\n\r\n<p>✔️ Ujung tangan menggunakan karet</p>\r\n\r\n<p>&nbsp;✔️ bisa untuk acara formal/ non formal</p>\r\n\r\n<p>&bull; Silahkan check out sesuai variasi produk / warna/ Size yang diminat Kami akan kirim sesuai variasi yang kakak check out :) By Whatsapp</p>\r\n\r\n<p><strong>NOTE:</strong></p>\r\n\r\n<p>Membeli = Menyetujui syarat &amp; ketentuan yang berlaku ya,</p>\r\n\r\n<p>✓pesanan yang sudah masuk tidak dapat diBATALKAN,</p>\r\n\r\n<p>✓ Jika ada keluhan terkait produk mohon kerjasamanya untuk langsung hub.admin di chat</p>\r\n\r\n<p>&nbsp;</p>\r\n', 'produk1658901149.jpg', 1, '2020-05-19 01:56:10'),
(15, 7, 'Laika Midi Dress', 135000, '<blockquote>\r\n<p><strong>DESKRIPSI PROODUK</strong></p>\r\n</blockquote>\r\n\r\n<p><strong>Size</strong></p>\r\n\r\n<p>✔️ Panjang badan : 130cm</p>\r\n\r\n<p>✔️ Lebar dada : 110cm</p>\r\n\r\n<p><strong>Detail produk</strong></p>\r\n\r\n<p>✔️ FMemiliki Resleting</p>\r\n\r\n<p>✔️ Ujung tangan menggunakan karet</p>\r\n\r\n<p>&nbsp;✔️ bisa untuk acara formal/ non formal</p>\r\n\r\n<p>&bull; Silahkan check out sesuai variasi produk / warna/ Size yang diminat Kami akan kirim sesuai variasi yang kakak check out :) By Whatsapp</p>\r\n\r\n<p><strong>NOTE:</strong></p>\r\n\r\n<p>Membeli = Menyetujui syarat &amp; ketentuan yang berlaku ya,</p>\r\n\r\n<p>✓pesanan yang sudah masuk tidak dapat diBATALKAN,</p>\r\n\r\n<p>✓ Jika ada keluhan terkait produk mohon kerjasamanya untuk langsung hub.admin di chat</p>\r\n\r\n<p>&nbsp;</p>\r\n', 'produk1658900744.jpg', 1, '2020-05-19 01:56:29'),
(16, 11, 'Bine Oversize Blouse', 135000, '<blockquote>\r\n<p><strong>DESKRIPSI PROODUK</strong></p>\r\n</blockquote>\r\n\r\n<p><strong>Size</strong></p>\r\n\r\n<p>✔️ Panjang badan : 70 - 80cm</p>\r\n\r\n<p>✔️ Lebar dada : 120cm</p>\r\n\r\n<p><strong>Detail produk</strong></p>\r\n\r\n<p>✔️ Full kancing depan</p>\r\n\r\n<p>✔️Warna Bunga Cream</p>\r\n\r\n<p>&nbsp;✔️Bahan Rayon Viscose</p>\r\n\r\n<p>✔️ Ujung tangan menggunakan karet</p>\r\n\r\n<p>&nbsp;✔️ bisa untuk acara formal/ non formal</p>\r\n\r\n<p>&bull; Silahkan check out sesuai variasi produk / warna/ Size yang diminat Kami akan kirim sesuai variasi yang kakak check out :) By Whatsapp</p>\r\n\r\n<p><strong>NOTE:</strong></p>\r\n\r\n<p>Membeli = Menyetujui syarat &amp; ketentuan yang berlaku ya,</p>\r\n\r\n<p>✓pesanan yang sudah masuk tidak dapat diBATALKAN,</p>\r\n\r\n<p>✓ Jika ada keluhan terkait produk mohon kerjasamanya untuk langsung hub.admin di chat</p>\r\n', 'produk1658900049.jpg', 1, '2020-05-19 01:56:50'),
(17, 11, 'Floral Oversize Blouse', 135000, '<blockquote>\r\n<p><strong>DESKRIPSI PROODUK</strong></p>\r\n</blockquote>\r\n\r\n<p><strong>Size</strong></p>\r\n\r\n<p>✔️ Panjang badan : 70 - 80cm</p>\r\n\r\n<p>✔️ Lebar dada : 120cm</p>\r\n\r\n<p><strong>Detail produk</strong></p>\r\n\r\n<p>✔️ Full kancing depan</p>\r\n\r\n<p>✔️Warna Floral Mint</p>\r\n\r\n<p>&nbsp;✔️Bahan Rayon Viscose</p>\r\n\r\n<p>✔️ Ujung tangan menggunakan karet</p>\r\n\r\n<p>&nbsp;✔️ bisa untuk acara formal/ non formal</p>\r\n\r\n<p>&bull; Silahkan check out sesuai variasi produk / warna/ Size yang diminat Kami akan kirim sesuai variasi yang kakak check out :) By Whatsapp</p>\r\n\r\n<p><strong>NOTE:</strong></p>\r\n\r\n<p>Membeli = Menyetujui syarat &amp; ketentuan yang berlaku ya,</p>\r\n\r\n<p>✓pesanan yang sudah masuk tidak dapat diBATALKAN,</p>\r\n\r\n<p>✓ Jika ada keluhan terkait produk mohon kerjasamanya untuk langsung hub.admin di chat</p>\r\n\r\n<p>&nbsp;</p>\r\n', 'produk1658899947.jpg', 1, '2020-05-19 01:57:11'),
(18, 11, 'Cactus Oversize Blouse', 130000, '<blockquote>\r\n<p><strong>DESKRIPSI PROODUK</strong></p>\r\n</blockquote>\r\n\r\n<p><strong>Size</strong></p>\r\n\r\n<p>✔️ Panjang badan : 70 - 80cm</p>\r\n\r\n<p>✔️ Lebar dada : 120cm</p>\r\n\r\n<p><strong>Detail produk</strong></p>\r\n\r\n<p>✔️ Full kancing depan</p>\r\n\r\n<p>✔️Warna Off white</p>\r\n\r\n<p>&nbsp;✔️Bahan Rayon Viscose</p>\r\n\r\n<p>✔️ Ujung tangan menggunakan karet</p>\r\n\r\n<p>&nbsp;✔️ bisa untuk acara formal/ non formal</p>\r\n\r\n<p>&bull; Silahkan check out sesuai variasi produk / warna/ Size yang diminat Kami akan kirim sesuai variasi yang kakak check out :) By Whatsapp</p>\r\n\r\n<p><strong>NOTE:</strong></p>\r\n\r\n<p>Membeli = Menyetujui syarat &amp; ketentuan yang berlaku ya,</p>\r\n\r\n<p>✓pesanan yang sudah masuk tidak dapat diBATALKAN,</p>\r\n\r\n<p>✓ Jika ada keluhan terkait produk mohon kerjasamanya untuk langsung hub.admin di chat</p>\r\n\r\n<p>&nbsp;</p>\r\n', 'produk1658899808.jpg', 1, '2020-05-19 01:57:35'),
(19, 11, 'Nilam Oversize Blouse', 135000, '<p><strong>DESKRIPSI PROODUK</strong></p>\r\n\r\n<p><strong>Size</strong></p>\r\n\r\n<p>✔️ Panjang badan : 70cm</p>\r\n\r\n<p>✔️ Lebar dada : 120cm</p>\r\n\r\n<p>✔️ Ukuran: all size</p>\r\n\r\n<p><strong>Detail produk</strong></p>\r\n\r\n<p>✔️ Full kancing depan</p>\r\n\r\n<p>✔️Bahan Katun Rayon</p>\r\n\r\n<p>✔️Warna Hitam</p>\r\n\r\n<p>✔️ Ujung tangan menggunakan karet</p>\r\n\r\n<p>&nbsp;✔️ bisa untuk acara formal/ non formal</p>\r\n\r\n<p>&bull; Silahkan check out sesuai variasi produk / warna/ Size yang diminat Kami akan kirim sesuai variasi yang kakak check out :) By Whatsapp</p>\r\n\r\n<p><strong>NOTE:</strong></p>\r\n\r\n<p>Membeli = Menyetujui syarat &amp; ketentuan yang berlaku ya,</p>\r\n\r\n<p>✓pesanan yang sudah masuk tidak dapat diBATALKAN,</p>\r\n\r\n<p>✓ Jika ada keluhan terkait produk mohon kerjasamanya untuk langsung hub.admin di chat</p>\r\n\r\n<p>&nbsp;</p>\r\n', 'produk1658899520.jpg', 1, '2020-05-19 01:57:59'),
(20, 11, 'Cilo Oversize Blouse', 100000, '<blockquote>\r\n<p><strong>DESKRIPSI PROODUK</strong></p>\r\n</blockquote>\r\n\r\n<p><strong>Size</strong></p>\r\n\r\n<p>✔️ Panjang badan : 70 - 80cm</p>\r\n\r\n<p>✔️ Lebar dada : 120cm</p>\r\n\r\n<p>✔️ Ukuran: all size</p>\r\n\r\n<p><strong>Detail produk</strong></p>\r\n\r\n<p>✔️ Full kancing depan</p>\r\n\r\n<p>✔️ Ujung tangan menggunakan karet</p>\r\n\r\n<p>&nbsp;✔️ bisa untuk acara formal/ non formal</p>\r\n\r\n<p>&bull; Silahkan check out sesuai variasi produk / warna/ Size yang diminat Kami akan kirim sesuai variasi yang kakak check out :) By Whatsapp</p>\r\n\r\n<p><strong>NOTE:</strong></p>\r\n\r\n<p>Membeli = Menyetujui syarat &amp; ketentuan yang berlaku ya,</p>\r\n\r\n<p>✓pesanan yang sudah masuk tidak dapat diBATALKAN,</p>\r\n\r\n<p>✓ Jika ada keluhan terkait produk mohon kerjasamanya untuk langsung hub.admin di chat</p>\r\n', 'produk1658898548.jpg', 1, '2020-05-19 01:58:18'),
(21, 11, 'Yosa Oversize Blouse', 100000, '<blockquote>\r\n<p><strong>DESKRIPSI PROODUK</strong></p>\r\n</blockquote>\r\n\r\n<p><strong>Size</strong></p>\r\n\r\n<p>✔️ Panjang badan : 70 - 80cm</p>\r\n\r\n<p>✔️ Lebar dada : 120cm</p>\r\n\r\n<p>✔️ Ukuran: all size</p>\r\n\r\n<p><strong>Detail produk</strong></p>\r\n\r\n<p>✔️ Full kancing depan</p>\r\n\r\n<p>✔️ Ujung tangan menggunakan karet</p>\r\n\r\n<p>&nbsp;✔️ bisa untuk acara formal/ non formal</p>\r\n\r\n<p>&bull; Silahkan check out sesuai variasi produk / warna/ Size yang diminat Kami akan kirim sesuai variasi yang kakak check out :) By Whatsapp</p>\r\n\r\n<p><strong>NOTE:</strong></p>\r\n\r\n<p>Membeli = Menyetujui syarat &amp; ketentuan yang berlaku ya,</p>\r\n\r\n<p>✓pesanan yang sudah masuk tidak dapat diBATALKAN,</p>\r\n\r\n<p>✓ Jika ada keluhan terkait produk mohon kerjasamanya untuk langsung hub.admin di chat</p>\r\n', 'produk1658898290.jpg', 1, '2020-05-19 01:58:38'),
(22, 7, 'Cantika Dress', 145000, '<p><strong>DESKRIPSI PROODUK</strong></p>\r\n\r\n<p><strong>Size</strong></p>\r\n\r\n<p>✔️ Panjang badan : 130cm</p>\r\n\r\n<p>✔️ Lebar dada : 110cm</p>\r\n\r\n<p><strong>Detail produk</strong></p>\r\n\r\n<p>✔️ Terdapat Resleting didepan</p>\r\n\r\n<p>✔️ Ujung tangan menggunakan karet</p>\r\n\r\n<p>&nbsp;✔️ bisa untuk acara formal/ non formal</p>\r\n\r\n<p>&bull; Silahkan check out sesuai variasi produk / warna/ Size yang diminat Kami akan kirim sesuai variasi yang kakak check out :) By Whatsapp</p>\r\n\r\n<p><strong>NOTE:</strong></p>\r\n\r\n<p>Membeli = Menyetujui syarat &amp; ketentuan yang berlaku ya,</p>\r\n\r\n<p>✓pesanan yang sudah masuk tidak dapat diBATALKAN,</p>\r\n\r\n<p>✓ Jika ada keluhan terkait produk mohon kerjasamanya untuk langsung hub.admin di chat</p>\r\n\r\n<p>&nbsp;</p>\r\n', 'produk1658903269.jpg', 1, '2022-07-27 06:27:49'),
(23, 8, 'Giva Tunik', 140000, '<p><strong>DESKRIPSI PROODUK</strong></p>\r\n\r\n<p><strong>Size</strong></p>\r\n\r\n<p>✔️ Panjang badan : 95cm</p>\r\n\r\n<p>✔️ Lebar dada : 120cm</p>\r\n\r\n<p><strong>Detail produk</strong></p>\r\n\r\n<p>✔️Tali Lepas Pasang</p>\r\n\r\n<p>✔️ Ujung tangan menggunakan karet</p>\r\n\r\n<p>&nbsp;✔️ bisa untuk acara formal/ non formal</p>\r\n\r\n<p>&bull; Silahkan check out sesuai variasi produk / warna/ Size yang diminat Kami akan kirim sesuai variasi yang kakak check out :) By Whatsapp</p>\r\n\r\n<p><strong>NOTE:</strong></p>\r\n\r\n<p>Membeli = Menyetujui syarat &amp; ketentuan yang berlaku ya,</p>\r\n\r\n<p>✓pesanan yang sudah masuk tidak dapat diBATALKAN,</p>\r\n\r\n<p>✓ Jika ada keluhan terkait produk mohon kerjasamanya untuk langsung hub.admin di chat</p>\r\n\r\n<p>&nbsp;</p>\r\n', 'produk1658903554.jpg', 1, '2022-07-27 06:32:34'),
(24, 8, 'Onosa Tunik ', 145000, '<p><strong>DESKRIPSI PROODUK</strong></p>\r\n\r\n<p><strong>Size</strong></p>\r\n\r\n<p>✔️ Panjang badan : 95cm</p>\r\n\r\n<p>✔️ Lebar dada : 120cm</p>\r\n\r\n<p><strong>Detail produk</strong></p>\r\n\r\n<p>✔️Tali Lepas Pasang</p>\r\n\r\n<p>✔️ Ujung tangan menggunakan karet</p>\r\n\r\n<p>&nbsp;✔️ bisa untuk acara formal/ non formal</p>\r\n\r\n<p>&bull; Silahkan check out sesuai variasi produk / warna/ Size yang diminat Kami akan kirim sesuai variasi yang kakak check out :) By Whatsapp</p>\r\n\r\n<p><strong>NOTE:</strong></p>\r\n\r\n<p>Membeli = Menyetujui syarat &amp; ketentuan yang berlaku ya,</p>\r\n\r\n<p>✓pesanan yang sudah masuk tidak dapat diBATALKAN,</p>\r\n\r\n<p>✓ Jika ada keluhan terkait produk mohon kerjasamanya untuk langsung hub.admin di chat</p>\r\n', 'produk1658903618.jpg', 1, '2022-07-27 06:33:38'),
(25, 8, 'Loga Tunik', 140000, '<p><strong>DESKRIPSI PROODUK</strong></p>\r\n\r\n<p><strong>Size</strong></p>\r\n\r\n<p>✔️ Panjang badan : 95cm</p>\r\n\r\n<p>✔️ Lebar dada : 120cm</p>\r\n\r\n<p><strong>Detail produk</strong></p>\r\n\r\n<p>✔️Tali Lepas Pasang</p>\r\n\r\n<p>✔️ Ujung tangan menggunakan karet</p>\r\n\r\n<p>&nbsp;✔️ bisa untuk acara formal/ non formal</p>\r\n\r\n<p>&bull; Silahkan check out sesuai variasi produk / warna/ Size yang diminat Kami akan kirim sesuai variasi yang kakak check out :) By Whatsapp</p>\r\n\r\n<p><strong>NOTE:</strong></p>\r\n\r\n<p>Membeli = Menyetujui syarat &amp; ketentuan yang berlaku ya,</p>\r\n\r\n<p>✓pesanan yang sudah masuk tidak dapat diBATALKAN,</p>\r\n\r\n<p>✓ Jika ada keluhan terkait produk mohon kerjasamanya untuk langsung hub.admin di chat</p>\r\n', 'produk1658903734.jpg', 1, '2022-07-27 06:35:34'),
(26, 11, 'Sinisa Blouse', 130000, '<p><strong>DESKRIPSI PROODUK</strong></p>\r\n\r\n<p><strong>Size</strong></p>\r\n\r\n<p>✔️ Panjang badan : 70 - 80cm</p>\r\n\r\n<p>✔️ Lebar dada : 120cm</p>\r\n\r\n<p>✔️ Ukuran: all size</p>\r\n\r\n<p><strong>Detail produk</strong></p>\r\n\r\n<p>✔️ Full kancing depan</p>\r\n\r\n<p>✔️ Ujung tangan menggunakan karet</p>\r\n\r\n<p>&nbsp;✔️ bisa untuk acara formal/ non formal</p>\r\n\r\n<p>&bull; Silahkan check out sesuai variasi produk / warna/ Size yang diminati Kami akan kirim sesuai variasi yang kakak check out :) By Whatsapp</p>\r\n\r\n<p><strong>NOTE:</strong></p>\r\n\r\n<p>Membeli = Menyetujui syarat &amp; ketentuan yang berlaku ya,</p>\r\n\r\n<p>✓pesanan yang sudah masuk tidak dapat diBATALKAN,</p>\r\n\r\n<p>✓ Jika ada keluhan terkait produk mohon kerjasamanya untuk langsung hub.admin di chat</p>\r\n\r\n<p>&nbsp;</p>\r\n', 'produk1658903857.jpg', 1, '2022-07-27 06:37:37'),
(27, 11, 'Hesta Blouse', 130000, '<p><strong>DESKRIPSI PROODUK</strong></p>\r\n\r\n<p><strong>Size</strong></p>\r\n\r\n<p>✔️ Panjang badan : 70 - 80cm</p>\r\n\r\n<p>✔️ Lebar dada : 120cm</p>\r\n\r\n<p>✔️ Ukuran: all size</p>\r\n\r\n<p><strong>Detail produk</strong></p>\r\n\r\n<p>✔️ Full kancing depan</p>\r\n\r\n<p>✔️ Ujung tangan menggunakan karet</p>\r\n\r\n<p>&nbsp;✔️ bisa untuk acara formal/ non formal</p>\r\n\r\n<p>&bull; Silahkan check out sesuai variasi produk / warna/ Size yang diminati Kami akan kirim sesuai variasi yang kakak check out :) By Whatsapp</p>\r\n\r\n<p><strong>NOTE:</strong></p>\r\n\r\n<p>Membeli = Menyetujui syarat &amp; ketentuan yang berlaku ya,</p>\r\n\r\n<p>✓pesanan yang sudah masuk tidak dapat diBATALKAN,</p>\r\n\r\n<p>✓ Jika ada keluhan terkait produk mohon kerjasamanya untuk langsung hub.admin di chat</p>\r\n\r\n<p>&nbsp;</p>\r\n', 'produk1658903924.jpg', 1, '2022-07-27 06:38:44'),
(28, 8, 'Urasa Tunik', 145000, '<p><strong>DESKRIPSI PROODUK</strong></p>\r\n\r\n<p><strong>Size</strong></p>\r\n\r\n<p>✔️ Panjang badan : 95cm</p>\r\n\r\n<p>✔️ Lebar dada : 120cm</p>\r\n\r\n<p><strong>Detail produk</strong></p>\r\n\r\n<p>✔️Tali Lepas Pasang</p>\r\n\r\n<p>✔️ Ujung tangan menggunakan karet</p>\r\n\r\n<p>&nbsp;✔️ bisa untuk acara formal/ non formal</p>\r\n\r\n<p>&bull; Silahkan check out sesuai variasi produk / warna/ Size yang diminat Kami akan kirim sesuai variasi yang kakak check out :) By Whatsapp</p>\r\n\r\n<p><strong>NOTE:</strong></p>\r\n\r\n<p>Membeli = Menyetujui syarat &amp; ketentuan yang berlaku ya,</p>\r\n\r\n<p>✓pesanan yang sudah masuk tidak dapat diBATALKAN,</p>\r\n\r\n<p>✓ Jika ada keluhan terkait produk mohon kerjasamanya untuk langsung hub.admin di chat</p>\r\n\r\n<p><br />\r\n&nbsp;</p>\r\n', 'produk1658904188.jpg', 1, '2022-07-27 06:43:08'),
(29, 8, 'Bina Tunik', 140000, '<p><strong>DESKRIPSI PROODUK</strong></p>\r\n\r\n<p><strong>Size</strong></p>\r\n\r\n<p>✔️ Panjang badan : 95cm</p>\r\n\r\n<p>✔️ Lebar dada : 120cm</p>\r\n\r\n<p><strong>Detail produk</strong></p>\r\n\r\n<p>✔️Tali Lepas Pasang</p>\r\n\r\n<p>✔️ Ujung tangan menggunakan karet</p>\r\n\r\n<p>&nbsp;✔️ bisa untuk acara formal/ non formal</p>\r\n\r\n<p>&bull; Silahkan check out sesuai variasi produk / warna/ Size yang diminat Kami akan kirim sesuai variasi yang kakak check out :) By Whatsapp</p>\r\n\r\n<p><strong>NOTE:</strong></p>\r\n\r\n<p>Membeli = Menyetujui syarat &amp; ketentuan yang berlaku ya,</p>\r\n\r\n<p>✓pesanan yang sudah masuk tidak dapat diBATALKAN,</p>\r\n\r\n<p>✓ Jika ada keluhan terkait produk mohon kerjasamanya untuk langsung hub.admin di chat</p>\r\n\r\n<p><br />\r\n&nbsp;</p>\r\n', 'produk1658904311.jpg', 1, '2022-07-27 06:45:11'),
(30, 8, 'Binna Green Tunik', 140000, '<p><strong>DESKRIPSI PROODUK</strong></p>\r\n\r\n<p><strong>Size</strong></p>\r\n\r\n<p>✔️ Panjang badan : 95cm</p>\r\n\r\n<p>✔️ Lebar dada : 120cm</p>\r\n\r\n<p><strong>Detail produk</strong></p>\r\n\r\n<p>✔️Tali Lepas Pasang</p>\r\n\r\n<p>✔️ Ujung tangan menggunakan karet</p>\r\n\r\n<p>&nbsp;✔️ bisa untuk acara formal/ non formal</p>\r\n\r\n<p>&bull; Silahkan check out sesuai variasi produk / warna/ Size yang diminat Kami akan kirim sesuai variasi yang kakak check out :) By Whatsapp</p>\r\n\r\n<p><strong>NOTE:</strong></p>\r\n\r\n<p>Membeli = Menyetujui syarat &amp; ketentuan yang berlaku ya,</p>\r\n\r\n<p>✓pesanan yang sudah masuk tidak dapat diBATALKAN,</p>\r\n\r\n<p>✓ Jika ada keluhan terkait produk mohon kerjasamanya untuk langsung hub.admin di chat</p>\r\n\r\n<p><br />\r\n&nbsp;</p>\r\n', 'produk1658904390.jpg', 1, '2022-07-27 06:46:30'),
(31, 8, 'Binna Dusty Tunik', 140000, '<p><strong>DESKRIPSI PROODUK</strong></p>\r\n\r\n<p><strong>Size</strong></p>\r\n\r\n<p>✔️ Panjang badan : 95cm</p>\r\n\r\n<p>✔️ Lebar dada : 120cm</p>\r\n\r\n<p><strong>Detail produk</strong></p>\r\n\r\n<p>✔️Tali Lepas Pasang</p>\r\n\r\n<p>✔️ Ujung tangan menggunakan karet</p>\r\n\r\n<p>&nbsp;✔️ bisa untuk acara formal/ non formal</p>\r\n\r\n<p>&bull; Silahkan check out sesuai variasi produk / warna/ Size yang diminat Kami akan kirim sesuai variasi yang kakak check out :) By Whatsapp</p>\r\n\r\n<p><strong>NOTE:</strong></p>\r\n\r\n<p>Membeli = Menyetujui syarat &amp; ketentuan yang berlaku ya,</p>\r\n\r\n<p>✓pesanan yang sudah masuk tidak dapat diBATALKAN,</p>\r\n\r\n<p>✓ Jika ada keluhan terkait produk mohon kerjasamanya untuk langsung hub.admin di chat</p>\r\n\r\n<p><br />\r\n&nbsp;</p>\r\n', 'produk1658904439.jpg', 1, '2022-07-27 06:47:19'),
(32, 8, 'Ocy TUnik', 140000, '<p><strong>DESKRIPSI PROODUK</strong></p>\r\n\r\n<p><strong>Size</strong></p>\r\n\r\n<p>✔️ Panjang badan : 95cm</p>\r\n\r\n<p>✔️ Lebar dada : 120cm</p>\r\n\r\n<p><strong>Detail produk</strong></p>\r\n\r\n<p>✔️Tali Lepas Pasang</p>\r\n\r\n<p>✔️ Ujung tangan menggunakan karet</p>\r\n\r\n<p>&nbsp;✔️ bisa untuk acara formal/ non formal</p>\r\n\r\n<p>&bull; Silahkan check out sesuai variasi produk / warna/ Size yang diminat Kami akan kirim sesuai variasi yang kakak check out :) By Whatsapp</p>\r\n\r\n<p><strong>NOTE:</strong></p>\r\n\r\n<p>Membeli = Menyetujui syarat &amp; ketentuan yang berlaku ya,</p>\r\n\r\n<p>✓pesanan yang sudah masuk tidak dapat diBATALKAN,</p>\r\n\r\n<p>✓ Jika ada keluhan terkait produk mohon kerjasamanya untuk langsung hub.admin di chat</p>\r\n\r\n<p><br />\r\n&nbsp;</p>\r\n', 'produk1658904530.jpg', 1, '2022-07-27 06:48:50'),
(33, 7, 'Ania Dress', 130000, '<p><strong>DESKRIPSI PROODUK</strong></p>\r\n\r\n<p><strong>Size</strong></p>\r\n\r\n<p>✔️ Panjang badan : 130cm</p>\r\n\r\n<p>✔️ Lebar dada : 110cm</p>\r\n\r\n<p><strong>Detail produk</strong></p>\r\n\r\n<p>✔️ Terdapat Resleting didepan</p>\r\n\r\n<p>✔️ Ujung tangan menggunakan karet</p>\r\n\r\n<p>&nbsp;✔️ bisa untuk acara formal/ non formal</p>\r\n\r\n<p>&bull; Silahkan check out sesuai variasi produk / warna/ Size yang diminat Kami akan kirim sesuai variasi yang kakak check out :) By Whatsapp</p>\r\n\r\n<p><strong>NOTE:</strong></p>\r\n\r\n<p>Membeli = Menyetujui syarat &amp; ketentuan yang berlaku ya,</p>\r\n\r\n<p>✓pesanan yang sudah masuk tidak dapat diBATALKAN,</p>\r\n\r\n<p>✓ Jika ada keluhan terkait produk mohon kerjasamanya untuk langsung hub.admin di chat</p>\r\n\r\n<p>&nbsp;</p>\r\n', 'produk1658904787.jpg', 1, '2022-07-27 06:53:07'),
(34, 8, 'Papinka Tunik', 140000, '<p><strong>DESKRIPSI PROODUK</strong></p>\r\n\r\n<p><strong>Size</strong></p>\r\n\r\n<p>✔️ Panjang badan : 95cm</p>\r\n\r\n<p>✔️ Lebar dada : 120cm</p>\r\n\r\n<p><strong>Detail produk</strong></p>\r\n\r\n<p>✔️Tali Lepas Pasang</p>\r\n\r\n<p>✔️ Ujung tangan menggunakan karet</p>\r\n\r\n<p>&nbsp;✔️ bisa untuk acara formal/ non formal</p>\r\n\r\n<p>&bull; Silahkan check out sesuai variasi produk / warna/ Size yang diminat Kami akan kirim sesuai variasi yang kakak check out :) By Whatsapp</p>\r\n\r\n<p><strong>NOTE:</strong></p>\r\n\r\n<p>Membeli = Menyetujui syarat &amp; ketentuan yang berlaku ya,</p>\r\n\r\n<p>✓pesanan yang sudah masuk tidak dapat diBATALKAN,</p>\r\n\r\n<p>✓ Jika ada keluhan terkait produk mohon kerjasamanya untuk langsung hub.admin di chat</p>\r\n\r\n<p>&nbsp;</p>\r\n', 'produk1658905462.jpg', 1, '2022-07-27 07:04:22'),
(35, 11, 'Favaa Blouse', 120000, '<p><strong>DESKRIPSI PROODUK</strong></p>\r\n\r\n<p><strong>Size</strong></p>\r\n\r\n<p>✔️ Panjang badan : 70 - 80cm</p>\r\n\r\n<p>✔️ Lebar dada : 120cm</p>\r\n\r\n<p>✔️ Ukuran: all size</p>\r\n\r\n<p><strong>Detail produk</strong></p>\r\n\r\n<p>✔️ Full kancing depan</p>\r\n\r\n<p>✔️ Ujung tangan menggunakan karet</p>\r\n\r\n<p>&nbsp;✔️ bisa untuk acara formal/ non formal</p>\r\n\r\n<p>&bull; Silahkan check out sesuai variasi produk / warna/ Size yang diminati Kami akan kirim sesuai variasi yang kakak check out :) By Whatsapp</p>\r\n\r\n<p><strong>NOTE:</strong></p>\r\n\r\n<p>Membeli = Menyetujui syarat &amp; ketentuan yang berlaku ya,</p>\r\n\r\n<p>✓pesanan yang sudah masuk tidak dapat diBATALKAN,</p>\r\n\r\n<p>✓ Jika ada keluhan terkait produk mohon kerjasamanya untuk langsung hub.admin di chat</p>\r\n\r\n<p>&nbsp;</p>\r\n', 'produk1658905838.jpg', 1, '2022-07-27 07:10:38'),
(36, 7, 'Zimma Maki ', 200000, '<p><strong>DESKRIPSI PROODUK</strong></p>\r\n\r\n<p><strong>Size</strong></p>\r\n\r\n<p>✔️ Panjang badan : 130cm</p>\r\n\r\n<p>✔️ Lebar dada : 110cm</p>\r\n\r\n<p><strong>Detail produk</strong></p>\r\n\r\n<p>✔️ Terdapat Resleting didepan</p>\r\n\r\n<p>✔️ Ujung tangan menggunakan karet</p>\r\n\r\n<p>&nbsp;✔️ bisa untuk acara formal/ non formal</p>\r\n\r\n<p>&bull; Silahkan check out sesuai variasi produk / warna/ Size yang diminat Kami akan kirim sesuai variasi yang kakak check out :) By Whatsapp</p>\r\n\r\n<p><strong>NOTE:</strong></p>\r\n\r\n<p>Membeli = Menyetujui syarat &amp; ketentuan yang berlaku ya,</p>\r\n\r\n<p>✓pesanan yang sudah masuk tidak dapat diBATALKAN,</p>\r\n\r\n<p>✓ Jika ada keluhan terkait produk mohon kerjasamanya untuk langsung hub.admin di chat</p>\r\n\r\n<p>&nbsp;</p>\r\n', 'produk1658905960.jpg', 1, '2022-07-27 07:12:40'),
(37, 7, 'Zimma Maki Green', 200000, '<p><strong>DESKRIPSI PROODUK</strong></p>\r\n\r\n<p><strong>Size</strong></p>\r\n\r\n<p>✔️ Panjang badan : 130cm</p>\r\n\r\n<p>✔️ Lebar dada : 110cm</p>\r\n\r\n<p><strong>Detail produk</strong></p>\r\n\r\n<p>✔️ Terdapat Resleting didepan</p>\r\n\r\n<p>✔️ Ujung tangan menggunakan karet</p>\r\n\r\n<p>&nbsp;✔️ bisa untuk acara formal/ non formal</p>\r\n\r\n<p>&bull; Silahkan check out sesuai variasi produk / warna/ Size yang diminat Kami akan kirim sesuai variasi yang kakak check out :) By Whatsapp</p>\r\n\r\n<p><strong>NOTE:</strong></p>\r\n\r\n<p>Membeli = Menyetujui syarat &amp; ketentuan yang berlaku ya,</p>\r\n\r\n<p>✓pesanan yang sudah masuk tidak dapat diBATALKAN,</p>\r\n\r\n<p>✓ Jika ada keluhan terkait produk mohon kerjasamanya untuk langsung hub.admin di chat</p>\r\n\r\n<p>&nbsp;</p>\r\n', 'produk1658906073.jpg', 1, '2022-07-27 07:14:33'),
(38, 7, 'Ranna Dress', 230000, '<p><strong>DESKRIPSI PROODUK</strong></p>\r\n\r\n<p><strong>Size</strong></p>\r\n\r\n<p>✔️ Panjang badan : 130cm</p>\r\n\r\n<p>✔️ Lebar dada : 110cm</p>\r\n\r\n<p><strong>Detail produk</strong></p>\r\n\r\n<p>✔️ Terdapat Resleting didepan</p>\r\n\r\n<p>✔️ Ujung tangan menggunakan karet</p>\r\n\r\n<p>&nbsp;✔️ bisa untuk acara formal/ non formal</p>\r\n\r\n<p>&bull; Silahkan check out sesuai variasi produk / warna/ Size yang diminat Kami akan kirim sesuai variasi yang kakak check out :) By Whatsapp</p>\r\n\r\n<p><strong>NOTE:</strong></p>\r\n\r\n<p>Membeli = Menyetujui syarat &amp; ketentuan yang berlaku ya,</p>\r\n\r\n<p>✓pesanan yang sudah masuk tidak dapat diBATALKAN,</p>\r\n\r\n<p>✓ Jika ada keluhan terkait produk mohon kerjasamanya untuk langsung hub.admin di chat</p>\r\n\r\n<p>&nbsp;</p>\r\n', 'produk1658906281.jpg', 1, '2022-07-27 07:18:01');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `tb_admin`
--
ALTER TABLE `tb_admin`
  ADD PRIMARY KEY (`admin_id`);

--
-- Indexes for table `tb_category`
--
ALTER TABLE `tb_category`
  ADD PRIMARY KEY (`category_id`);

--
-- Indexes for table `tb_product`
--
ALTER TABLE `tb_product`
  ADD PRIMARY KEY (`product_id`),
  ADD KEY `category_id` (`category_id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `tb_admin`
--
ALTER TABLE `tb_admin`
  MODIFY `admin_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `tb_category`
--
ALTER TABLE `tb_category`
  MODIFY `category_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=12;

--
-- AUTO_INCREMENT for table `tb_product`
--
ALTER TABLE `tb_product`
  MODIFY `product_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=39;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
