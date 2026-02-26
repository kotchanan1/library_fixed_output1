-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Feb 26, 2026 at 01:00 PM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `library_db-1`
--

-- --------------------------------------------------------

--
-- Table structure for table `books`
--

CREATE TABLE `books` (
  `book_id` int(11) NOT NULL,
  `book_name` varchar(255) DEFAULT NULL,
  `type_name` varchar(100) NOT NULL,
  `author` varchar(255) DEFAULT NULL,
  `status` varchar(50) DEFAULT NULL,
  `book_image` varchar(255) DEFAULT NULL,
  `book_image_blob` longblob DEFAULT NULL,
  `book_image_mime` varchar(50) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `books`
--

INSERT INTO `books` (`book_id`, `book_name`, `type_name`, `author`, `status`, `book_image`, `book_image_blob`, `book_image_mime`) VALUES
(3, 'คู่กรรม 2', 'วรรณกรรมไทย', 'ทมยันตี', 'available', 'uploads/books/book_1772101211_917.jpg', NULL, NULL),
(4, 'Artificial Intelligence: A Modern Approach (Fourth Edition)', 'เทคโนโลยี / ปัญญาประดิษฐ์', 'Stuart Russell, Peter Norvig', 'available', 'uploads/books/book_1772101225_663.jpg', NULL, NULL),
(5, 'แคลคูลัส 1 สำหรับวิศวกร', 'วิศวกรรม / คณิตศาสตร์', 'รศ. ดร.ธีระศักดิ์ อุรัจนานนท์', 'borrowed', 'uploads/books/book_1772096232_306.jpg', NULL, NULL),
(6, 'หลักการบัญชี', 'บัญชี / ธุรกิจ', 'ทีฆะทัศน์ ทองกูล', 'available', 'uploads/books/book_1772101244_315.jpg', NULL, NULL),
(7, 'ประวัติศาสตร์ไทย', 'ประวัติศาสตร์ไทย', 'รงรอง วงศ์โอบอ้อม', 'available', 'uploads/books/book_1772101262_172.jpg', NULL, NULL),
(8, 'อารยธรรมโลก', 'ประวัติศาสตร์โลก', 'พระครูปลัดสุวัฒนโพธิคุณ (สมชาย ฐานวุฑฺโฒ)', 'borrowed', 'uploads/books/book_1772101282_113.jpg', NULL, NULL),
(9, 'PHYSICS เจาะลึกพื้นฐานฟิสิกส์ ม.ต้น', 'วิทยาศาสตร์', 'ครูปอนด์ (END)', 'available', 'uploads/books/book_1772101295_269.webp', NULL, NULL),
(10, 'เพชรพระอุมา ตอน ไพรมหากาฬ (เล่ม 1)', 'วรรณกรรมไทย', 'พนมเทียน', 'available', 'uploads/books/book_1772101308_687.jpg', NULL, NULL),
(11, 'PHP and MySQL Web Development (Fifth Edition)', 'โปรแกรมมิ่ง / เว็บ', 'Luke Welling, Laura Thomson', 'available', 'uploads/books/book_1772101322_703.jpg', NULL, NULL),
(12, 'เปลี่ยนชีวิต ได้ทันใจ ด้วยความคิดบวก', 'พัฒนาตนเอง', 'พัฒน์สุกา สมิร', 'available', 'uploads/books/book_1772101393_810.jpg', NULL, NULL),
(13, 'สารานุกรม ดนตรีและเพลงไทย', 'ดนตรี / ศิลปวัฒนธรรม', 'รศ. กาญจนา อินทรสุนานนท์', 'available', 'uploads/books/book_1772101448_430.jpg', NULL, NULL),
(14, 'คู่มือ สุขภาพดี ดูแลได้ด้วยตนเอง', 'สุขภาพ', 'นพ. ธีระ ศิริอาชาวัฒนา', 'available', 'uploads/books/book_1772101462_908.jpg', NULL, NULL),
(15, 'The Art of Portrait Photography', 'การถ่ายภาพ / ศิลปะ', 'ดร.ชลิดา ทรงประสิทธิ์', 'available', 'uploads/books/book_1772101477_922.jpg', NULL, NULL),
(16, 'Data Science and Analytics with Python', 'Data Science', 'K. Munonye, N. Wonu', 'borrowed', 'uploads/books/book_1772101492_484.jpg', NULL, NULL),
(17, 'Clean Code', 'โปรแกรมมิ่ง / เว็บ', 'Robert C. Martin', 'available', 'uploads/books/book_1772101503_893.jpg', NULL, NULL),
(18, 'The Pragmatic Programmer', 'โปรแกรมมิ่ง / เว็บ', 'Andrew Hunt, David Thomas', 'available', 'uploads/books/book_1772101515_889.jpg', NULL, NULL),
(19, 'Introduction to Algorithms', 'วิทยาการคอมพิวเตอร์', 'Thomas H. Cormen', 'available', 'uploads/books/book_1772101530_742.jpg', NULL, NULL),
(20, 'Deep Learning', 'Data Science', 'Ian Goodfellow', 'available', 'uploads/books/book_1772101544_613.jpg', NULL, NULL),
(21, 'Machine Learning Yearning', 'Data Science', 'Andrew Ng', 'available', 'uploads/books/book_1772101571_541.jpg', NULL, NULL),
(22, 'Computer Networking: A Top-Down Approach', 'เครือข่ายคอมพิวเตอร์', 'James Kurose', 'available', 'uploads/books/book_1772101586_571.jpg', NULL, NULL),
(23, 'Operating System Concepts', 'วิทยาการคอมพิวเตอร์', 'Abraham Silberschatz', 'available', 'uploads/books/book_1772101599_187.jpg', NULL, NULL),
(24, 'Database System Concepts', 'ฐานข้อมูล', 'Abraham Silberschatz', 'available', 'uploads/books/book_1772101557_944.jpg', NULL, NULL),
(25, 'Modern Physics', 'วิทยาศาสตร์', 'Kenneth Krane', 'available', 'uploads/books/book_1772101437_456.jpg', NULL, NULL),
(26, 'Linear Algebra and Its Applications', 'คณิตศาสตร์', 'Gilbert Strang', 'available', 'uploads/books/book_1772101421_354.jpg', NULL, NULL),
(27, 'Calculus Early Transcendentals', 'คณิตศาสตร์', 'James Stewart', 'available', 'uploads/books/book_1772101406_941.jpg', NULL, NULL),
(28, 'Digital Logic Design', 'วิศวกรรม', 'M. Morris Mano', 'available', 'uploads/books/book_1772101368_538.jpg', NULL, NULL),
(29, 'Software Engineering', 'โปรแกรมมิ่ง / เว็บ', 'Ian Sommerville', 'available', 'uploads/books/book_1772101352_558.png', NULL, NULL),
(30, 'The Psychology of Money', 'พัฒนาตนเอง', 'Morgan Housel', 'available', 'uploads/books/book_1772101337_230.webp', NULL, NULL),
(31, 'Atomic Habits', 'พัฒนาตนเอง', 'James Clear', 'available', 'uploads/books/book_1772101197_295.webp', NULL, NULL),
(32, 'Rich Dad Poor Dad', 'ธุรกิจ / การเงิน', 'Robert Kiyosaki', 'available', 'uploads/books/book_1772101182_694.gif', NULL, NULL),
(33, 'Think and Grow Rich', 'ธุรกิจ / การเงิน', 'Napoleon Hill', 'available', 'uploads/books/book_1772101169_506.webp', NULL, NULL),
(34, 'The Lean Startup', 'ธุรกิจ / การเงิน', 'Eric Ries', 'available', 'uploads/books/book_1772101154_231.jpg', NULL, NULL),
(35, 'Zero to One', 'ธุรกิจ / การเงิน', 'Peter Thiel', 'available', 'uploads/books/book_1772101140_750.webp', NULL, NULL),
(36, 'Sapiens: A Brief History of Humankind', 'ประวัติศาสตร์โลก', 'Yuval Noah Harari', 'available', 'uploads/books/book_1772101065_248.jpg', NULL, NULL),
(37, 'Homo Deus', 'ประวัติศาสตร์โลก', 'Yuval Noah Harari', 'available', 'uploads/books/book_1772101048_995.jpg', NULL, NULL),
(38, 'The Alchemist', 'วรรณกรรมต่างประเทศ', 'Paulo Coelho', 'available', 'uploads/books/book_1772101031_164.jpg', NULL, NULL),
(39, '1984', 'วรรณกรรมต่างประเทศ', 'George Orwell', 'available', 'uploads/books/book_1772101018_776.jpg', NULL, NULL),
(40, 'To Kill a Mockingbird', 'วรรณกรรมต่างประเทศ', 'Harper Lee', 'available', 'uploads/books/book_1772101006_689.jpg', NULL, NULL),
(41, 'The Great Gatsby', 'วรรณกรรมต่างประเทศ', 'F. Scott Fitzgerald', 'available', 'uploads/books/book_1772100990_614.jpg', NULL, NULL),
(42, 'The Catcher in the Rye', 'วรรณกรรมต่างประเทศ', 'J.D. Salinger', 'available', 'uploads/books/book_1772100976_916.png', NULL, NULL),
(43, 'Harry Potter and the Sorcerer\'s Stone', 'วรรณกรรมแฟนตาซี', 'J.K. Rowling', 'available', 'uploads/books/book_1772100960_821.jpg', NULL, NULL),
(44, 'The Hobbit', 'วรรณกรรมแฟนตาซี', 'J.R.R. Tolkien', 'available', 'uploads/books/book_1772096425_976.jpg', NULL, NULL),
(46, 'The Art of War', 'ปรัชญา', 'Sun Tzu', 'available', 'uploads/books/book_1772096386_714.jpg', NULL, NULL),
(56, 'Drive: The Surprising Truth About What Motivates Us', 'พัฒนาตนเอง / จิตวิทยา', 'Daniel H. Pink', 'available', 'uploads/books/book_1772096372_953.jpg', NULL, NULL),
(57, 'Mindset: The New Psychology of Success', 'พัฒนาตนเอง / จิตวิทยา', 'Carol S. Dweck', 'available', 'uploads/books/book_1772096358_773.jpg', NULL, NULL),
(58, 'Grit: The Power of Passion and Perseverance', 'พัฒนาตนเอง / จิตวิทยา', 'Angela Duckworth', 'available', 'uploads/books/book_1772096346_331.webp', NULL, NULL),
(59, 'Emotional Intelligence', 'พัฒนาตนเอง / จิตวิทยา', 'Daniel Goleman', 'available', 'uploads/books/book_1772096333_954.jpg', NULL, NULL),
(60, 'The Power of Habit', 'พัฒนาตนเอง / จิตวิทยา', 'Charles Duhigg', 'available', 'uploads/books/book_1772096319_685.jpg', NULL, NULL),
(61, 'The 7 Habits of Highly Effective People', 'พัฒนาตนเอง / จิตวิทยา', 'Stephen R. Covey', 'available', 'uploads/books/book_1772096287_268.jpg', NULL, NULL),
(62, 'Flow: The Psychology of Optimal Experience', 'พัฒนาตนเอง / จิตวิทยา', 'Mihaly Csikszentmihalyi', 'available', 'uploads/books/book_1772096274_349.jpg', NULL, NULL),
(63, 'Man\'s Search for Meaning', 'พัฒนาตนเอง / จิตวิทยา', 'Viktor E. Frankl', 'available', 'uploads/books/book_1772096262_606.jpg', NULL, NULL),
(64, 'Daring Greatly', 'พัฒนาตนเอง / จิตวิทยา', 'Brené Brown', 'available', 'uploads/books/book_1772096249_280.jpg', NULL, NULL),
(65, 'The Subtle Art of Not Giving a F*ck', 'พัฒนาตนเอง / จิตวิทยา', 'Mark Manson', 'borrowed', 'uploads/books/book_1772101125_605.jpg', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `book_types`
--

CREATE TABLE `book_types` (
  `type_id` int(11) NOT NULL,
  `type_name` varchar(100) DEFAULT NULL,
  `book_id` int(11) DEFAULT NULL,
  `book_name` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `book_types`
--

INSERT INTO `book_types` (`type_id`, `type_name`, `book_id`, `book_name`) VALUES
(3, 'วรรณกรรมไทย', 3, 'คู่กรรม 2'),
(4, 'เทคโนโลยี / ปัญญาประดิษฐ์', 4, 'Artificial Intelligence: A Modern Approach (Fourth Edition)'),
(5, 'คณิตศาสตร์ / วิศวกรรม', 5, 'แคลคูลัส 1 สำหรับวิศวกร'),
(6, 'บัญชี / ธุรกิจ', 6, 'หลักการบัญชี'),
(7, 'ประวัติศาสตร์', 7, 'ประวัติศาสตร์ไทย'),
(8, 'ประวัติศาสตร์ / สังคม', 8, 'อารยธรรมโลก'),
(9, 'วิทยาศาสตร์', 9, 'PHYSICS เจาะลึกพื้นฐานฟิสิกส์ ม.ต้น'),
(10, 'วรรณกรรมไทย', 10, 'เพชรพระอุมา ตอน ไพรมหากาฬ (เล่ม 1)'),
(11, 'โปรแกรมมิ่ง / เว็บ', 11, 'PHP and MySQL Web Development (Fifth Edition)'),
(12, 'จิตวิทยา / พัฒนาตนเอง', 12, 'เปลี่ยนชีวิต ได้ทันใจ ด้วยความคิดบวก'),
(13, 'ดนตรี / ศิลปวัฒนธรรม', 13, 'สารานุกรม ดนตรีและเพลงไทย'),
(14, 'สุขภาพ', 14, 'คู่มือ สุขภาพดี ดูแลได้ด้วยตนเอง'),
(15, 'การถ่ายภาพ / ศิลปะ', 15, 'The Art of Portrait Photography'),
(16, 'Data Science', 16, 'Data Science and Analytics with PYTHON: A Comprehensive Guide');

-- --------------------------------------------------------

--
-- Table structure for table `borrow_history`
--

CREATE TABLE `borrow_history` (
  `history_id` int(11) NOT NULL,
  `user_id` int(11) DEFAULT NULL,
  `book_id` int(11) DEFAULT NULL,
  `borrow_date` date DEFAULT NULL,
  `return_date` date DEFAULT NULL,
  `status` varchar(50) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `borrow_history`
--

INSERT INTO `borrow_history` (`history_id`, `user_id`, `book_id`, `borrow_date`, `return_date`, `status`) VALUES
(2, 5, 65, '2026-02-25', '2026-03-12', 'borrowed'),
(3, 5, 5, '2026-02-25', '2026-03-12', 'borrowed'),
(4, 5, 8, '2026-02-25', '2026-03-12', 'borrowed');

-- --------------------------------------------------------

--
-- Table structure for table `favorites`
--

CREATE TABLE `favorites` (
  `favorite_id` int(11) NOT NULL,
  `user_id` int(11) NOT NULL,
  `book_id` int(11) NOT NULL,
  `created_at` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `favorites`
--

INSERT INTO `favorites` (`favorite_id`, `user_id`, `book_id`, `created_at`) VALUES
(3, 1, 13, '2026-02-18 16:57:17'),
(4, 1, 15, '2026-02-18 17:38:49');

-- --------------------------------------------------------

--
-- Table structure for table `fines`
--

CREATE TABLE `fines` (
  `fine_id` int(11) NOT NULL,
  `user_id` int(11) DEFAULT NULL,
  `book_id` int(11) DEFAULT NULL,
  `category` enum('เก่า','ขาด','ใหม่','หาย') DEFAULT NULL,
  `price` decimal(10,2) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `user_id` int(11) NOT NULL,
  `first_name` varchar(100) DEFAULT NULL,
  `last_name` varchar(100) DEFAULT NULL,
  `age` int(11) DEFAULT NULL,
  `email` varchar(150) DEFAULT NULL,
  `password` varchar(255) DEFAULT NULL,
  `username` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`user_id`, `first_name`, `last_name`, `age`, `email`, `password`, `username`) VALUES
(1, 'Somchai', 'Dee', 20, 'a@mail.com', '12345678', ''),
(2, 'admin', 'admin', 40, 'admin002@gmail.com', 'admin123456', ''),
(3, 'ภัทราพร', 'อรรคนันท์', 12, 'dee@gmail.com', '123456', ''),
(5, 'กชนันท์', 'พันธเสน', 0, 'admin003@gmail.com', '123456', '');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `books`
--
ALTER TABLE `books`
  ADD PRIMARY KEY (`book_id`);

--
-- Indexes for table `book_types`
--
ALTER TABLE `book_types`
  ADD PRIMARY KEY (`type_id`),
  ADD KEY `book_id` (`book_id`);

--
-- Indexes for table `borrow_history`
--
ALTER TABLE `borrow_history`
  ADD PRIMARY KEY (`history_id`),
  ADD KEY `user_id` (`user_id`),
  ADD KEY `book_id` (`book_id`);

--
-- Indexes for table `favorites`
--
ALTER TABLE `favorites`
  ADD PRIMARY KEY (`favorite_id`),
  ADD UNIQUE KEY `uq_user_book` (`user_id`,`book_id`),
  ADD KEY `fk_favorites_book` (`book_id`);

--
-- Indexes for table `fines`
--
ALTER TABLE `fines`
  ADD PRIMARY KEY (`fine_id`),
  ADD KEY `user_id` (`user_id`),
  ADD KEY `book_id` (`book_id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`user_id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `books`
--
ALTER TABLE `books`
  MODIFY `book_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=67;

--
-- AUTO_INCREMENT for table `book_types`
--
ALTER TABLE `book_types`
  MODIFY `type_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=32;

--
-- AUTO_INCREMENT for table `borrow_history`
--
ALTER TABLE `borrow_history`
  MODIFY `history_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `favorites`
--
ALTER TABLE `favorites`
  MODIFY `favorite_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `fines`
--
ALTER TABLE `fines`
  MODIFY `fine_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `user_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `book_types`
--
ALTER TABLE `book_types`
  ADD CONSTRAINT `book_types_ibfk_1` FOREIGN KEY (`book_id`) REFERENCES `books` (`book_id`) ON DELETE CASCADE;

--
-- Constraints for table `borrow_history`
--
ALTER TABLE `borrow_history`
  ADD CONSTRAINT `borrow_history_ibfk_1` FOREIGN KEY (`user_id`) REFERENCES `users` (`user_id`),
  ADD CONSTRAINT `borrow_history_ibfk_2` FOREIGN KEY (`book_id`) REFERENCES `books` (`book_id`) ON DELETE CASCADE;

--
-- Constraints for table `favorites`
--
ALTER TABLE `favorites`
  ADD CONSTRAINT `fk_favorites_book` FOREIGN KEY (`book_id`) REFERENCES `books` (`book_id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `fk_favorites_user` FOREIGN KEY (`user_id`) REFERENCES `users` (`user_id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `fines`
--
ALTER TABLE `fines`
  ADD CONSTRAINT `fines_ibfk_1` FOREIGN KEY (`user_id`) REFERENCES `users` (`user_id`),
  ADD CONSTRAINT `fines_ibfk_2` FOREIGN KEY (`book_id`) REFERENCES `books` (`book_id`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
