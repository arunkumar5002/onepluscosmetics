-- phpMyAdmin SQL Dump
-- version 5.1.1
-- https://www.phpmyadmin.net/
--
-- Host: localhost
-- Generation Time: Aug 01, 2025 at 05:06 AM
-- Server version: 8.0.42-0ubuntu0.20.04.1
-- PHP Version: 7.4.33

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `onepluscosmetics`
--

-- --------------------------------------------------------

--
-- Table structure for table `products`
--

CREATE TABLE `products` (
  `id` int NOT NULL,
  `product_name` varchar(250) NOT NULL,
  `product_image` varchar(250) DEFAULT NULL,
  `product_description` longtext NOT NULL,
  `status` int NOT NULL DEFAULT '0',
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `products`
--

INSERT INTO `products` (`id`, `product_name`, `product_image`, `product_description`, `status`, `created_at`) VALUES
(1, 'WaxStripes', 'WaxStripes.jpg', 'Our high-quality wax stripes are crafted from durable, non-woven fabric to deliver superior performance in hair removal treatments. These strips are ideal for use with hot or cold wax and ensure effective adhesion to the wax for a clean and effortless pull.\n\nDesigned for both professional salons and at-home use, our wax stripes are gentle on the skin while being tough on unwanted hair. They work effectively on different body areas like arms, legs, underarms, and bikini lines, making them a versatile solution for full-body waxing.\n\nEach strip ensures a hygienic, mess-free, and smooth finish, reducing the risk of skin irritation or residue. Lightweight, easy to use, and disposable, these wax stripes are the perfect addition to any beauty routine.\n\nFeatures:\n\nMade from premium non-woven fabric\n\nStrong grip for clean hair removal\n\nSafe for all skin types\n\nCompatible with hot and cold wax\n\nIdeal for salons, spas, and home use\n\nDisposable and hygienic\n\n', 0, '2025-07-31 07:16:23'),
(2, 'CuttingSheet', 'CuttingSheet.jpg', 'Our disposable cutting sheets are crafted from high-quality, non-woven material, designed to maintain hygiene and cleanliness in salons, spas, and beauty parlours. Lightweight, water-resistant, and easy to use, they provide a protective layer during haircuts, facials, or treatments. Ideal for single use, they help prevent cross-contamination and ensure a professional experience for every client.\r\n\r\n', 0, '2025-07-31 07:26:51'),
(3, 'Boxers', 'Boxers.jpeg', 'Comfortable, hygienic, and easy to wear, our disposable boxers are made from soft, breathable non-woven fabric. Ideal for use in spas, salons, medical settings, and travel, they ensure personal hygiene and privacy. Designed for single-use, they offer a perfect fit with elastic waistbands and a lightweight feel.', 0, '2025-07-31 07:53:54'),
(4, 'DisposableBar', 'DisposableBar.jpg', 'Our disposable bras are made from soft, non-woven fabric to offer comfort, hygiene, and convenience. Perfect for use in spas, salons, massage centers, and medical facilities, they provide adequate coverage and support during treatments. Designed for single use, these bras ensure a clean, professional, and hassle-free experience for both clients and staff.\r\n\r\n', 0, '2025-07-31 08:07:01'),
(5, 'DisposableBedsheet', 'DisposableBedsheet.jpg', 'Our disposable bedsheets are made from soft, breathable, and hygienic non-woven material, ensuring a clean and comfortable surface for every client. Ideal for salons, spas, clinics, and hospitals, they help maintain hygiene and prevent cross-contamination. Lightweight and easy to use, these single-use bedsheets offer convenience, safety, and professionalism in any setting.\r\n\r\n', 0, '2025-07-31 08:09:04'),
(6, 'DisposableChappal', 'DisposableChappal.jpg', 'Our disposable chappals are made from durable, non-slip materials, offering comfort and hygiene for clients in salons, spas, hotels, and hospitals. Lightweight and easy to wear, they ensure a clean and safe experience for each user. Perfect for single use, these chappals are ideal for maintaining hygiene standards during beauty treatments and wellness services.', 0, '2025-07-31 08:10:16'),
(7, 'DisposableThaiDress', 'DisposableThaiDress.jpg', 'Our disposable Thai dresses are designed for comfort, modesty, and hygiene during spa, massage, and wellness treatments. Made from soft, non-woven fabric, they offer full coverage while ensuring ease of movement. Ideal for single use in professional settings, these dresses help maintain cleanliness and provide clients with a safe, relaxing experience.\r\n\r\n', 0, '2025-07-31 08:11:11'),
(8, 'disposaltowel', 'disposaltowel.jpg', 'Our disposable towels are made from soft, absorbent, and skin-friendly material, ensuring a hygienic and convenient solution for salons, spas, gyms, and clinics. Ideal for single use, they offer excellent moisture absorption and help maintain a clean, professional environment. Perfect for facials, body treatments, and travel use.', 0, '2025-07-31 08:12:07'),
(9, 'DryWipes', 'DryWipes.jpg', 'Our dry wipes are made from high-quality, lint-free, and soft non-woven fabric, ideal for gentle cleaning and hygienic use in salons, clinics, and personal care routines. Highly absorbent and durable, they are perfect for wiping, cleansing, and skincare applications. Suitable for single use, these wipes help maintain cleanliness and prevent cross-contamination.\r\n\r\n', 0, '2025-07-31 08:13:00'),
(10, 'headband', 'headband.jpg', 'Our disposable headbands are made from soft, stretchable, and skin-friendly material, designed to comfortably hold hair in place during facials, spa treatments, and makeup sessions. Lightweight and hygienic, they offer a secure fit and are perfect for single use in salons, spas, and skincare clinics.', 0, '2025-07-31 08:13:53'),
(11, 'UnderGarments', 'UnderGarments.jpeg', 'Our disposable undergarments are crafted from soft, breathable, and non-woven fabric, ensuring maximum comfort, hygiene, and convenience. Ideal for use in spas, salons, hospitals, and during travel, they provide a secure fit and full coverage. Designed for single use, they help maintain cleanliness and prevent cross-contamination in professional settings.', 0, '2025-07-31 08:15:00'),
(12, 'waxinggown', 'waxinggown.jpg', 'Our disposable waxing gowns are made from high-quality, non-woven fabric, offering comfort, privacy, and hygiene during waxing and spa treatments. Designed for single use, they provide full body coverage and a relaxed fit. Ideal for salons, spas, and wellness centers, these gowns ensure a professional and sanitary experience for every client.\r\n\r\n', 0, '2025-07-31 08:16:19');

-- --------------------------------------------------------

--
-- Table structure for table `user`
--

CREATE TABLE `user` (
  `id` int NOT NULL,
  `username` varchar(250) NOT NULL,
  `email` varchar(250) NOT NULL,
  `password` varchar(250) NOT NULL,
  `status` int NOT NULL DEFAULT '0',
  `created_at` timestamp NULL DEFAULT CURRENT_TIMESTAMP
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `user`
--

INSERT INTO `user` (`id`, `username`, `email`, `password`, `status`, `created_at`) VALUES
(1, 'Addobyte Testing', 'test@gmail.com', 'addobyte', 0, '2025-07-31 11:31:23');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `products`
--
ALTER TABLE `products`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `user`
--
ALTER TABLE `user`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `products`
--
ALTER TABLE `products`
  MODIFY `id` int NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=14;

--
-- AUTO_INCREMENT for table `user`
--
ALTER TABLE `user`
  MODIFY `id` int NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
