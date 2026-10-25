-- phpMyAdmin SQL Dump
-- version 5.2.2
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Jun 22, 2026 at 10:22 AM
-- Server version: 10.11.16-MariaDB
-- PHP Version: 8.4.21

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `creativedesignbd_hospital`
--

-- --------------------------------------------------------

--
-- Table structure for table `abouts`
--

CREATE TABLE `abouts` (
  `id` int(11) NOT NULL,
  `about` longtext NOT NULL,
  `trems` longtext DEFAULT NULL,
  `privacy` longtext DEFAULT NULL,
  `data_deletion` longtext DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_unicode_ci;

--
-- Dumping data for table `abouts`
--

INSERT INTO `abouts` (`id`, `about`, `trems`, `privacy`, `data_deletion`, `created_at`, `updated_at`) VALUES
(1, '<div class=\"text\">\r\n<p>Lorem ipsum dolor sit amet consectur adipiscing elit sed eiusmod ex tempor incididunt labore dolore magna aliquaenim ad minim veniam quis nostrud exercitation ullamco laboris.</p>\r\n</div>\r\n\r\n<ul>\r\n	<li>Associates Insurance</li>\r\n	<li>Pina &amp; Insurance</li>\r\n</ul>', '<h1><span style=\"font-size:16px\">Use of this site is provided by Demos subject to the following Terms and Conditions</span></h1>\r\n\r\n<ol>\r\n	<li>Your use constitutes acceptance of these Terms and Conditions as at the date of your first use of the site.</li>\r\n	<li>Demos reserves the rights to change these Terms and Conditions at any time by posting changes online. Your continued use of this site after changes are posted constitutes your acceptance of this agreement as modified.</li>\r\n	<li>You agree to use this site only for lawful purposes, and in a manner which does not infringe the rights, or restrict, or inhibit the use and enjoyment of the site by any third party.</li>\r\n	<li>This site and the information, names, images, pictures, logos regarding or relating to Demos are provided &ldquo;as is&rdquo; without any representation or endorsement made and without warranty of any kind whether express or implied. In no event will Demos be liable for any damages including, without limitation, indirect or consequential damages, or any damages whatsoever arising from the use or in connection with such use or loss of use of the site, whether in contract or in negligence.</li>\r\n	<li>Demos does not warrant that the functions contained in the material contained in this site will be uninterrupted or error free, that defects will be corrected, or&nbsp;that this site or the server that makes it available are free of viruses or bugs or represents the full functionality, accuracy and reliability of the materials.</li>\r\n	<li>Copyright restrictions-please refer to our Creative Commons license terms governing the use of material on this site.</li>\r\n	<li>Demos takes no responsibility for the content of external Internet Sites.</li>\r\n	<li>Any communication or material that you transmit to, or post on, any public area of the site including any data, questions, comments,&nbsp;suggestions, or the like,&nbsp;and will be treated as, non-confidential and non-proprietary information.</li>\r\n	<li>If there is any conflict between these Terms and Conditions and rules and/or specific terms of use appearing on this site relating to specific material then the latter shall prevail.</li>\r\n	<li>this trems and condition shall be governer and construed in accordance with the laws of England and Wales.&nbsp;Any disputes shall be subject to the exclusive jurisdiction of the Courts of England and Wales.</li>\r\n	<li>If these Terms and Conditions are not accepted in full, the use of this site must be terminated immediately.</li>\r\n</ol>', '<h1>&nbsp;</h1>\r\n\r\n<p>This Privacy Policy informs you use our services (including websites and mobile applications), we may collect and use your related information on our services. If the related information was not provided, otherwise you may not register as our user to use some of our services or we may not able to operate effectively and provide you with the best experiences from our services. So we&rsquo;ve developed a Privacy Policy.</p>\r\n\r\n<p><strong>Use of Personal Information</strong></p>\r\n\r\n<p>We will not collect or store your Personal Information and we will not use, transfer or disclose your Personal Information.</p>\r\n\r\n<p>In the following circumstances, we may disclose your personal information according to your wish or regulations by law:<br />\r\n&ndash; Your prior permission;<br />\r\n&ndash; By the applicable law within or outside your country of residence, legal process, litigation requests;<br />\r\n&ndash; By requests from public and governmental authorities;<br />\r\n&ndash; To protect our legal rights and interests.</p>\r\n\r\n<p><strong>Use of Non-Personal Information</strong></p>\r\n\r\n<p>We will not sell, trade, or transfer your information to any third party. We will not combine NonPersonal Information with Personal Information, such as combining your unique User Device number with your name.</p>\r\n\r\n<p><strong>Information Security</strong></p>\r\n\r\n<p>We will not collect Personal Information, in the meanwhile we employ administrative, physical and electronic measures designed to protect your Non-Personal Information from unauthorized access and use.</p>\r\n\r\n<p><strong>Device Administration</strong></p>\r\n\r\n<p>Screen Lock requires Device Administration permission to be able to lock the device upon user selected events. App does not use the permisson for any other purpose.</p>\r\n\r\n<p><strong>Photos/Media&nbsp;&nbsp;:</strong>&nbsp;&nbsp;We may access files on the device such as images and videos.We do not upload this information off your device and SD card.</p>\r\n\r\n<p><strong>Contacts&nbsp;&nbsp;:</strong>&nbsp;&nbsp;We may access your contact information for purposes including displaying list.We do not upload this information off your device and SD card.</p>\r\n\r\n<p><strong>Storage&nbsp;&nbsp;:</strong>&nbsp;&nbsp;We may collect and store information (including your images and videos) locally on your device using mechanisms such as application data caches.</p>\r\n\r\n<p><strong>Camera&nbsp;&nbsp;:</strong>&nbsp;&nbsp;We may access to your camera permission for enabling only photo shoot. We do not utilize your camera for any other purpose.</p>\r\n\r\n<p><strong>Calls&nbsp;&nbsp;:</strong>&nbsp;&nbsp;We do not collect any contact information in your device and we only read the contact number in your device to specify the number not in your contact.</p>\r\n\r\n<p><strong>Changes to our Privacy Policy</strong></p>\r\n\r\n<p>Our Privacy Policy may change from time to time, we will post any privacy policy changes on this page, so please review it periodically.</p>\r\n\r\n<div id=\"gtx-anchor\" style=\"height:30px; left:20px; position:absolute; top:20px; visibility:hidden; width:216.312px\">&nbsp;</div>\r\n\r\n<div aria-describedby=\"bubble-2\" class=\"gtx-bubble jfk-bubble\" role=\"alertdialog\" style=\"left:113px; opacity:1; top:60px; visibility:visible\">\r\n<div class=\"jfk-bubble-content-id\" id=\"bubble-2\">\r\n<div id=\"gtx-host\" style=\"max-width:400px; min-width:200px\">&nbsp;</div>\r\n</div>\r\n\r\n<div aria-label=\"Close\" class=\"jfk-bubble-closebtn jfk-bubble-closebtn-id\" role=\"button\" tabindex=\"0\">&nbsp;</div>\r\n\r\n<div class=\"jfk-bubble-arrow jfk-bubble-arrow-id jfk-bubble-arrowup\" style=\"left:108px\">\r\n<div class=\"jfk-bubble-arrowimplbefore\">&nbsp;</div>\r\n\r\n<div class=\"jfk-bubble-arrowimplafter\">&nbsp;</div>\r\n</div>\r\n</div>', '<h2><strong>App Refrence &amp; Developer Refrence</strong></h2>\r\n\r\n<p>App name : <span style=\"font-size:12px\">Doctor Book appointment</span></p>\r\n\r\n<p>App URL : https://play.google.com/store/apps/details?id=com.template.doctorfinder</p>\r\n\r\n<p>Developer name : Freaktemplate</p>\r\n\r\n<p>Developer URL : https://play.google.com/store/apps/developer?id=Freaktemplate</p>\r\n\r\n<p>&nbsp;</p>\r\n\r\n<h2><strong>How to Delete Account?</strong></h2>\r\n\r\n<p>-&gt; 1. Open app</p>\r\n\r\n<p>-&gt; 2. Go to Profile tab</p>\r\n\r\n<p>-&gt; 3. Scroll down and find &quot;Delete my account&quot; Option.</p>\r\n\r\n<p>-&gt; 4. Provide confirmation and delete your account</p>\r\n\r\n<p>&nbsp;</p>\r\n\r\n<h2><strong>What will be deleted if i &quot;Delete my account&quot;?</strong></h2>\r\n\r\n<p>-&gt; All the account details will be deleted, name, email, phone number and password</p>', '2023-05-29 06:20:32', '2024-03-14 00:04:11');

-- --------------------------------------------------------

--
-- Table structure for table `album`
--

CREATE TABLE `album` (
  `id` int(11) NOT NULL,
  `name` varchar(2500) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_general_ci;

--
-- Dumping data for table `album`
--

INSERT INTO `album` (`id`, `name`, `created_at`, `updated_at`) VALUES
(1, 'Surgery', '2020-06-06 01:34:33', '2020-06-06 01:34:33'),
(2, 'Laboratory', '2020-06-06 01:41:09', '2020-06-06 01:41:09'),
(3, 'Dental', '2020-06-06 01:41:24', '2020-06-06 01:41:24'),
(4, 'x-ray', '2021-01-09 11:56:46', '2021-01-09 11:56:46'),
(5, 'Pharmacies', '2021-01-09 12:03:11', '2021-01-09 12:03:11');

-- --------------------------------------------------------

--
-- Table structure for table `appointment`
--

CREATE TABLE `appointment` (
  `id` int(11) NOT NULL,
  `department_id` int(11) DEFAULT NULL,
  `doc_id` int(11) NOT NULL,
  `service_id` int(11) NOT NULL DEFAULT 0,
  `user_id` int(11) NOT NULL DEFAULT 0,
  `name` varchar(1000) DEFAULT NULL,
  `phone_no` varchar(500) DEFAULT NULL,
  `date` varchar(500) DEFAULT NULL,
  `time` varchar(500) DEFAULT NULL,
  `messages` varchar(10000) DEFAULT NULL,
  `created_at` datetime NOT NULL DEFAULT current_timestamp(),
  `updated_at` datetime NOT NULL DEFAULT current_timestamp(),
  `status` varchar(50) DEFAULT '0' COMMENT 'receive=1,reschedule=2,approve=3,completed=4,refer_doc=>5,absent=0,reject=6'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_general_ci;

--
-- Dumping data for table `appointment`
--

INSERT INTO `appointment` (`id`, `department_id`, `doc_id`, `service_id`, `user_id`, `name`, `phone_no`, `date`, `time`, `messages`, `created_at`, `updated_at`, `status`) VALUES
(45, 4, 22, 19, 1, 'Hospital Management', '+1-541-754-3011', '2023-08-31', '00:05', 'Don', '2023-08-28 08:05:24', '2023-08-28 08:05:24', '1'),
(57, 4, 22, 17, 1, 'Hospital Management', '+1-541-754-3011', '2023-09-08', '23:40', 'ola Mundo', '2023-08-30 16:41:16', '2023-08-30 16:41:16', '1'),
(64, 4, 22, 19, 1, 'Hospital Management', '+1-541-754-3011', '2023-09-15', '22:22', 'eee', '2023-09-10 12:53:04', '2023-09-10 12:53:04', '1'),
(65, 4, 22, 17, 325, 'trushit', '9999999999', '2023-09-20', '16:49', 'Trial', '2023-09-20 09:19:56', '2023-09-20 09:19:56', '1'),
(76, 1, 4, 1, 268, 'Mohamed hossam', '01111104846', '2023-10-19', '16:29', 'hellow', '2023-10-19 10:59:40', '2023-10-19 10:59:40', '1'),
(77, 5, 23, 24, 340, 'fiqry ananta', '082136405165', '2023-10-20', '23:05', 'tes', '2023-10-19 16:05:45', '2023-10-19 16:05:45', '1'),
(78, 1, 4, 2, 340, 'fiqry ananta', '082136405165', '2023-10-19', '23:55', 'tes', '2023-10-19 16:08:55', '2023-10-19 16:08:55', '1'),
(79, 1, 4, 1, 346, 'Abba Abba', '1234567890', '2023-10-30', '21:26', 'test', '2023-10-30 16:26:42', '2023-10-30 16:26:42', '1'),
(80, 2, 20, 9, 1, 'Hospital Management', '+1-541-754-3011', '2023-10-31', '01:47', '46', '2023-10-30 22:46:11', '2023-10-30 22:46:11', '1'),
(81, 5, 23, 23, 347, 'fadhly', '0825454554848', '2023-11-01', '05:29', 'testst', '2023-11-01 08:08:11', '2023-11-01 08:08:11', '1'),
(82, 1, 4, 4, 347, 'fadhly', '0825454554848', '2023-11-16', '16:41', 'hahaggah hahahahaha', '2023-11-01 08:41:32', '2023-11-01 08:41:32', '1'),
(83, 2, 20, 8, 347, 'fadhly', '0825454554848', '2023-11-01', '17:48', 'fdddrfffff', '2023-11-01 08:49:36', '2023-11-01 08:49:36', '1'),
(85, 1, 4, 6, 348, 'fadadqd', '08523645427576', '2023-11-02', '20:51', 'okeeee', '2023-11-01 10:51:48', '2023-11-01 10:51:48', '1'),
(86, 5, 23, 22, 359, 'Madhe', '1234567890', '2023-11-24', '18:43', 'mnm', '2023-11-23 23:43:50', '2023-11-23 23:43:50', '1'),
(88, 1, 4, 1, 4, 'test', '234234232232', '2023-12-03', '21:50', 'test', '2023-12-01 21:15:10', '2024-02-06 09:47:02', '6'),
(89, 3, 6, 14, 365, 'ta7', '123456789', '2023-12-08', '15:30', 'appointment', '2023-12-02 13:31:36', '2023-12-02 13:31:36', '1'),
(90, 1, 4, 1, 366, 'shiko', '153456789', '2023-12-08', '15:30', 'hi', '2023-12-02 13:37:20', '2023-12-02 13:37:20', '1'),
(91, 1, 4, 1, 367, 'lelo', '123456789', '2023-12-08', '15:30', 'hi', '2023-12-02 13:39:00', '2023-12-02 13:39:00', '1'),
(96, 5, 23, 22, 383, 'Ameer', '03070822355', '2023-12-23', '21:54', 'ssss', '2023-12-23 15:55:01', '2023-12-23 15:55:01', '1'),
(97, 1, 4, 1, 382, 'ami', '+967736299296', '2023-12-27', '00:18', 'ghghh', '2023-12-23 18:21:28', '2023-12-23 18:21:28', '1'),
(98, 5, 23, 22, 384, 'pritam sarkar', '8967784659', '2023-12-25', '14:11', 'hello test', '2023-12-23 18:27:12', '2023-12-23 18:27:12', '1'),
(99, 1, 4, 2, 388, 'stave', '587846785', '2023-12-28', '21:25', 'test', '2023-12-28 16:26:11', '2023-12-28 16:26:11', '1'),
(100, 1, 4, 1, 392, 'md Siyam', '01730087412', '2024-01-05', '05:28', 'kufkjgjhjffjvj', '2024-01-03 18:29:17', '2024-01-03 18:29:17', '1'),
(101, 5, 23, 25, 393, 'John Doe', '9988776655', '2024-01-08', '05:19', 'test', '2024-01-06 05:51:25', '2024-01-06 05:51:25', '1'),
(102, 5, 23, 25, 393, 'John Doe', '9988776655', '2024-01-08', '05:19', 'test', '2024-01-06 05:52:30', '2024-01-06 05:52:30', '1'),
(104, 2, 20, 8, 394, 'John', '0509741245', '2024-01-07', '21:55', 'Dy', '2024-01-06 11:50:29', '2024-01-06 11:50:29', '1'),
(105, 5, 23, 22, 394, 'John', '9879879870', '2024-01-07', '17:25', 'hai', '2024-01-06 11:56:09', '2024-01-06 11:56:09', '1'),
(106, 3, 5, 12, 396, 'ad', '1111111111', '2024-01-09', '09:27', 'hii', '2024-01-09 03:57:59', '2024-01-09 03:57:59', '1'),
(107, 5, 23, 24, 397, 'doc', '0702289663', '2024-01-10', '05:23', 'ey', '2024-01-09 08:24:09', '2024-01-09 08:24:09', '1'),
(108, 5, 23, 24, 397, 'doc', '0702289663', '2024-01-10', '05:23', 'ey', '2024-01-09 08:25:02', '2024-01-09 08:25:02', '1'),
(109, 3, 12, 13, 399, 'bhatath', '7899916434', '2024-01-19', '15:38', 'test', '2024-01-11 20:08:49', '2024-01-11 20:08:49', '1'),
(110, 3, 12, 13, 399, 'bhatath', '7899916434', '2024-01-19', '15:38', 'test', '2024-01-11 20:09:36', '2024-01-11 20:09:36', '1'),
(111, 1, 4, 1, 400, 'kiro', '3123456789', '2024-01-19', '20:29', 'bbhb', '2024-01-12 22:29:11', '2024-01-12 22:29:11', '1'),
(112, 5, 23, 23, 403, 'Drop', '996578787878', '2024-01-17', '15:30', 'okay', '2024-01-17 19:02:31', '2024-01-17 19:02:31', '1'),
(113, 5, 23, 23, 403, 'Drop', '996578787878', '2024-01-17', '15:30', 'okay', '2024-01-17 19:03:28', '2024-01-17 19:03:28', '1'),
(114, 1, 10, 1, 211, 'Rama', '7989938718', '2024-02-01', '16:05', 'hi', '2024-02-01 09:52:53', '2024-02-01 09:52:53', '1'),
(115, 1, 4, 2, 415, 'john', '1122334485', '2024-02-05', '18:00', 'i suffered from viral fever', '2024-02-05 09:58:00', '2024-02-06 10:15:21', '4'),
(116, 4, 13, 19, 415, 'Chirag', '1122334455', '2024-02-09', '13:30', 'hello sir I am in the latest flash player is required for video playback is unavailable right now because this video is not', '2024-02-09 04:27:09', '2024-02-09 04:27:09', '1'),
(117, 5, 23, 23, 427, 'John', '1122334455', '2024-02-09', '21:00', 'Hii hello hiow are you?', '2024-02-09 11:29:58', '2024-02-09 11:29:58', '1'),
(118, 5, 23, 24, 428, 'Chirag gi', '668855477', '2024-02-11', '18:00', 't you are not possible', '2024-02-10 07:17:21', '2024-02-10 07:17:21', '1'),
(119, 5, 23, 24, 428, 'Chirag', '16458448348', '2024-02-10', '18:00', 'to connect with you and your', '2024-02-10 09:55:37', '2024-02-10 09:55:37', '1'),
(120, 1, 10, 3, 428, 'Chirag video', '1234567890', '2024-03-14', '10:50', 'hello doctor who you are not possible to get the latest flash player is', '2024-03-14 05:19:02', '2024-03-14 05:19:02', '1'),
(121, 1, 4, 4, 428, 'Chirag', '1234567890', '2024-03-14', '18:45', 'the latest', '2024-03-14 06:28:22', '2026-06-21 14:01:36', '3'),
(122, 5, 23, 24, 430, 'John user1', '1122334411', '2024-03-14', '20:00', 's u r a good day to all', '2024-03-14 09:53:14', '2024-03-14 09:53:14', '1'),
(126, 2, 20, 9, 1, 'Hospital Management', '+1-541-754-3011', '2026-06-23', '18:54', 'Hiii', '2026-06-21 13:54:53', '2026-06-21 13:54:53', '1');

-- --------------------------------------------------------

--
-- Table structure for table `channel`
--

CREATE TABLE `channel` (
  `id` int(11) NOT NULL,
  `sender_user_id` int(11) DEFAULT NULL,
  `receiver_user_id` int(11) DEFAULT NULL,
  `channel` varchar(500) DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `contact_us`
--

CREATE TABLE `contact_us` (
  `id` int(11) NOT NULL,
  `name` varchar(1000) DEFAULT NULL,
  `email` varchar(1000) DEFAULT NULL,
  `topic` varchar(2000) DEFAULT NULL,
  `phone` varchar(250) DEFAULT NULL,
  `message` varchar(5000) DEFAULT NULL,
  `created_at` datetime NOT NULL DEFAULT current_timestamp(),
  `updated_at` datetime NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_general_ci;

--
-- Dumping data for table `contact_us`
--

INSERT INTO `contact_us` (`id`, `name`, `email`, `topic`, `phone`, `message`, `created_at`, `updated_at`) VALUES
(224, 'medfishrib', 'medfishrib@rambler.ru', 'По Пригожину', '89691313874', 'Тестовые жидкости для тестирования форсунок <a href=http://test.matrixplus.ru>Купить жидкости для тестирования дизеьных и бензиновых форсунок</a> \r\n \r\n<a href=http://wb.matrixplus.ru>все для яхсменов</a> Как отмыть чисто днище катера и лодки от тины \r\n \r\n \r\nСборка компьютера и клонов Орион-128 и настройка, эпюры сигналов и напряжений <a href=http://rdk.regionsv.ru/index.htm> и сборка и подключение периферии</a> \r\n \r\nКупить качественную химию для мойки лодки и катера, яхты <a href=http://www.matrixplus.ru/>Чем отмыть борта лодки, катера, гидроцикла</a> \r\n \r\n<a href=http://wb.matrixplus.ru>Все о парусниках и яхтах, ходим под парусом</a> \r\n \r\n<a href=http://tantra.ru>tantra.ru все о массаже</a> \r\n \r\n<a href=http://wt.matrixplus.ru>Истории мировых катастроф на море</a> \r\n \r\n<a href=http://kinologiyasaratov.ru>Дрессировка собак, кинологические услуги, купить щенка с родословной</a> \r\n \r\n<a href=http://matrixplus.ru>химия для мойки пассажирских жд вагонов</a> \r\n \r\n<a href=http://www.matrixboard.ru/>Производители химии для клининга и детергенты для мойки</a> \r\n \r\n<a href=http://prog.regionsv.ru/>Прошивка микросхем серии кр556рт и к573рф8а и их аналогов</a>, куплю однократно прошиваемые ППЗУ. \r\nкуплю ППЗУ серии м556рт2, м556рт5, м556рт7 в керамике в дип корпусах в розовой керамике , куплю ПЗУ к573рф8а, к573рф6а', '2023-07-04 08:29:22', '2023-07-04 08:29:22'),
(225, 'prieteBip', 'maximmad222@yandex.ru', 'Продажа различных игр XBOX   разнообразные игры:  Game XBOX', '83399567583', 'Покупай недорого игры XBOX и играй  в них еще на своем  компьютере, отвлекись от суровой реальности  +  https://ggsel.net/catalog/product/3037039 \r\n<b>Автопополнение моментально Steam(<u>выгодный курс</u>)</b>  https://digiseller.market/asp2/pay_options.asp?id_d=3582748 \r\n<b>ИНТЕРНЕТ МАГАЗИН ЦИФРОВЫХ ТОВАРОВ</b> https://bysel.ru/goods/?activation=xbox \r\nАкканты xbox  https://ggsel.net/catalog/product/3076493 \r\nигры +на xbox +one купить дешевоhttps://ggsel.net/catalog/product/2920504 \r\n<b>Автопополнение моментально Steam(<u>выгодный курс</u>)</b>  https://digiseller.market/asp2/pay_options.asp?id_d=3582748 \r\nключи игр xbox +one купитьhttps://ggsel.net/catalog/product/3016084 \r\n \r\ndying light steam key купитьhttps://bysel.ru/goods/dead-by-daylight-ghost-face-steam-rossiya-%F0%9F%9A%80-avto/ \r\n<b>xbox gift card(покупка игр в иностранном аккаунте</b>)https://ggsel.net/catalog/product/3540172 \r\n<b>Steam google Turkey   Gift Card Code( FOR TURKEY ACCOUN </b>https://ggsel.net/catalog/product/3589468)(<b>стим игры дешевле чем в русском аккаунте</b>)https://ggsel.net/catalog/product/3589468 \r\n<b>Новый Стим аккаунт ( Турция/Полный доступ) PayPaL</b>https://ggsel.net/catalog/product/3589473 \r\nLeague Of Legends 850 LoL RP - ТУРЦИЯ https://ggsel.net/catalog/product/3296427 \r\nValorant 740 VP or 1050 Riot Points - ТОЛЬКО ТУРЦИЯ https://ggsel.net/catalog/product/3331571 \r\nPUBG Mobile 325 UC Unknown Cashhttps://ggsel.net/catalog/product/3430858 \r\nPlaystation Network (PSN) 10$(USA)https://ggsel.net/catalog/product/3466036 \r\niTUNES GIFT CARD - (TURKEY/USD) https://ggsel.net/catalog/product/3622021 \r\n<b>Adguard Premium 1ПК(</b>(лучший блокировщик рекламы.спама, всплывающие окна ) https://ggsel.net/catalog/product/3046307 \r\nNetflix Турция Подарочный код TL??(VPN постоянно)дешевле чем в других аккаунтах https://ggsel.net/catalog/product/2911572 \r\nRAZER GOLD GIFT CARD 5$ (USD) Global Pin https://ggsel.net/catalog/product/3051315 \r\nNintendo+https://ggsel.net/catalog/product/3296413 \r\n<b>НЕДОРОГИЕ игры XBOX ONE</b> \r\nкупить игры +на xbox +onehttps://bysel.ru/goods/diablo-ii-resurrected-xbox-one-series-xs-klyuch/ \r\nАвтопополнение моментально Steam(вы зачисляете свои средства на свой стим аккаунт,пишите логин)  https://digiseller.market/asp2/pay_options.asp?id_d=3582748 \r\nкупить игры +на xbox +onehttps://ggsel.net/catalog/product/2908468 \r\nигры +на xbox +one купить дешевоhttps://ggsel.net/catalog/product/3010680 \r\nкупить игры +на xbox +onehttps://ggsel.net/catalog/product/3098640 \r\nroblox gift card купить+https://bysel.ru/goods/nintendo-eshop-gift-card-50-usa-??????bez-komissii/ \r\nНедорогой качественный хостинг от 85р.  https://webhost1.ru/?r=133178  \r\n<u>купить билет</u>https://gagarina.com на концерт Полина Гагарина Навсегда \r\n<b>Хочешь добиться чего нибудь, получи кредит в Альфа Банке</b> https://clck.ru/33Pzfy  <b>октрывай свой бизнес, работай на себя(напиши бизнес план)получи дебетную карту</b> https://clck.ru/33Pzd8 \r\nНедорогой хостинг от 85р, при переносе с другого домена 2 месяца бесплатноhttps://webhost1.ru/?r=133178', '2023-07-09 15:25:33', '2023-07-09 15:25:33'),
(226, 'נערות ליוויAcumb', 'agnessavolkova@seobomba.com', 'נערות ליווי', '81878349559', 'Important things are mentioned, I support this idea too. I have read similar ideas in another website. \r\nHere is also interesting site: \r\n<a href=https://escortgirls.co.il/>נערות ליווי</a>', '2023-07-10 07:17:22', '2023-07-10 07:17:22'),
(227, 'Rodneyadola', 'paraipastmi@list.ru', 'Памятники Из Камня Цены', '81399833822', 'Ценовая категория https://pametnik.ru/materials\r\n \r\nПамятники из бронзы https://pametnik.ru/index.php?option=com_jcomments&task=captcha&tmpl=component&ac=31439\r\n \r\nЧтобы выбрать материал для памятника нужно учитывать, что надгробие будет находиться в естественных погодных и природных условиях и должно их выдержать https://pametnik.ru/vshbs\r\n  Подумайте, какой материал сможет передать тот дизайн, который вы задумали https://pametnik.ru/photokeramika\r\n  И третий не маловажный аспект - стоимость материала для памятника https://pametnik.ru/price\r\n  Оценим каждый материал по трём самым важным параметрам: цена, декоративные качества (внешний вид, цвет), долговечность или срок службы http://pametnik.ru/contacts\r\n \r\nКакой памятник лучше выбрать для близкого человека https://pametnik.ru/imgmain/4.JPG\r\n \r\nПамятник из бетона — самый дешевый вариант https://pametnik.ru/photokeramika\r\n \r\nОбщее надгробие с данными обо всех усопших; Несколько памятников на одной подставке, обладающие схожим стилем https://pametnik.ru/imgmain/2.jpg\r\n  Они могут иметь одинаковые характеристики и размер http://pametnik.ru\r\n  Обычно между ними ставят декоративные элементы — статуи, кресты или цветники https://pametnik.ru/imgmain/2.jpg', '2023-07-15 14:59:25', '2023-07-15 14:59:25'),
(228, 'Thomaslix', 'kuznetsov_vlad_1995_18_12@inbox.ru', 'цена окон пластиковых', '87624864478', 'Оплата за материалы и монтаж производится только после завершения всех работ https://okno.ooo/articles/204-zakazat-novye-okna\r\n \r\nРаботаем с 2008 года и знаем об окнах всё https://okno.ooo/images/2020/works/06-2020/balkon-laminat-komnata-2.jpeg\r\n  Сотрудники отдела контроля качества еженедельно проводят опросы наших клиентов, измеряя Индекс Удовлетворённости https://okno.ooo/images/FOTO/kottedzh/DSC01151_800x600.jpg\r\n \r\nОкно - 31 800 руб https://okno.ooo/articles/341-zakazat-okna-deshevo\r\n \r\nДвухстворчатое, в https://okno.ooo/images/works/2018/12-2018/loggia-12-2018-8.jpeg\r\n 2 https://okno.ooo/images/works/2018/12-2018/loggia-12-2018-8.jpeg\r\n \r\n* Цена  от 20 500 руб https://okno.ooo/images/2018/07-2018/balkon-uteplenie/DSC00172.jpg\r\n \r\nКУПИТЕ ОКНА ИЗ НАДЕЖНОГО ПРОФИЛЯ https://okno.ooo/landbalkon/data/img/logo.png', '2023-07-15 18:32:04', '2023-07-15 18:32:04'),
(229, 'iconicPem', 'iconic+Shuck@iconicompany.com', 'CRM для аутстаффинговых агентств', '84124349286', 'Ищу владельцев бизнеса аутстаффинговых агентств, сотрудничающих  с самозанятыми. \r\n \r\nНаш продукт поможет организовать аренду ваших специалистов на сайте, автоматизировать расчеты за услуги, ЭДО , избавит от претензий ФНС за регулярные расчеты с самозанятыми. \r\n \r\nЕсли  вам актуальна задача, то пишете в личку или контакты на сайте \r\n \r\nhttps://iconicompany.ru/solutions/myagency/', '2023-07-18 09:28:00', '2023-07-18 09:28:00'),
(230, 'inalm', 'agnessavolkova@seobomba.com', 'נערות ליווי', '87559828732', 'Great writings here are always and I really I like everything here. \r\nI this like as well: \r\n \r\n<a href=https://frank4865.dreamwidth.org/profile>נערות ליווי ברמת גן</a>', '2023-07-20 14:59:31', '2023-07-20 14:59:31'),
(231, 'prieteBip', 'maximmad222@yandex.ru', 'XBOX цифровые ключи игр  разнообразные игры:  АССАСИН КРИД', '81666187122', 'Купить лицензионные игры +на xbox стать ГАЙМЕРОМ  +  https://ggsel.net/catalog/product/2889815 \r\n<b>Автопополнение моментально Steam(<u>выгодный курс</u>)</b>  https://ggsel.net/catalog/product/3589474 \r\n<b>ИНТЕРНЕТ МАГАЗИН ЦИФРОВЫХ ТОВАРОВ</b> https://bysel.ru/goods/?activation=gift-card \r\nАкканты xbox  https://ggsel.net/catalog/product/3622275 \r\nкупить игры +на xbox +onehttps://ggsel.net/catalog/product/3051308 \r\n<b>Автопополнение моментально Steam(<u>выгодный курс</u>)</b>  https://ggsel.net/catalog/product/3589474 \r\nигры +на xbox +one купить дешевоhttps://ggsel.net/catalog/product/2921621 \r\n \r\nsteam купить +в россииhttps://bysel.ru/goods/grand-theft-auto-v-premium-edition-steamru-%E2%9A%A1%ef%b8%8favto/ \r\n<b>xbox gift card(покупка игр в иностранном аккаунте</b>)https://ggsel.net/catalog/product/3589473 \r\n<b>Steam google Turkey   Gift Card Code FOR TURKEY ACCOUN</b>  https://ggsel.net/catalog/product/3808181 <b>стим игры дешевле чем в русском аккаунте</b>)https://ggsel.net/catalog/product/3589468 \r\n<b>Новый Стим аккаунт ( Турция/Полный доступ) PayPaL</b>https://ggsel.net/catalog/product/2985407 \r\nLeague Of Legends 850 LoL RP - ТУРЦИЯ https://ggsel.net/catalog/product/3012399 \r\nValorant 740 VP or 1050 Riot Points - ТОЛЬКО ТУРЦИЯ https://ggsel.net/catalog/product/3331571 \r\nPUBG Mobile 325 UC Unknown Cashhttps://ggsel.net/catalog/product/3813637 \r\nPlaystation Network (PSN) 10$(USA)https://ggsel.net/catalog/product/3466036 \r\niTUNES GIFT CARD - (TURKEY/USD) https://ggsel.net/catalog/product/3116494 \r\n<b>Adguard Premium 1ПК(</b>(лучший блокировщик рекламы.спама, всплывающие окна ) https://ggsel.net/catalog/product/3046307 \r\nNetflix Турция Подарочный код TL??(VPN постоянно)дешевле чем в других аккаунтах https://ggsel.net/catalog/product/2911572 \r\nRAZER GOLD GIFT CARD 5$ (USD) Global Pin https://ggsel.net/catalog/product/3051315 \r\nNintendo+https://ggsel.net/catalog/product/3296413 \r\n<b>НЕДОРОГИЕ игры XBOX ONE</b> \r\nключи игр xbox +one купитьhttps://bysel.ru/goods/mafia-definitive-edition-xbox-one-series-xs-klyuch-??-2/ \r\nАвтопополнение моментально Steam(вы зачисляете свои средства на свой стим аккаунт,пишите логин)  https://digiseller.market/asp2/pay_options.asp?id_d=3582748 \r\nxbox  купить игру лицензиюhttps://ggsel.net/catalog/product/2962133 \r\nигры +на xbox +one купить дешевоhttps://ggsel.net/catalog/product/3051395 \r\nxbox  купить игру лицензиюhttps://ggsel.net/catalog/product/3045341 \r\nitunes gift card купить+https://bysel.ru/goods/roblox-gift-card-10-usd-800-robux-global??bez-komissii/ \r\nНедорогой качественный хостинг от 85р.  https://webhost1.ru/?r=133178  \r\n<u>купить билет</u>https://gagarina.com на концерт Полина Гагарина Навсегда \r\n<b>Хочешь добиться чего нибудь, получи кредит в Альфа Банке</b> https://clck.ru/33Pzfy  <b>октрывай свой бизнес, работай на себя(напиши бизнес план)получи дебетную карту</b> https://clck.ru/33Pzd8 \r\nНедорогой хостинг от 85р, при переносе с другого домена 2 месяца бесплатноhttps://webhost1.ru/?r=133178', '2023-07-22 20:26:50', '2023-07-22 20:26:50'),
(232, 'aaaalipaa', 'aaaalipaa@rambler.ru', 'Про дороги', '84677614277', '<a href=http://auto.matrixplus.ru>Все про автотранспорт на auto.matrixplus.ru</a> \r\n \r\nХимия для ультразвуковой очистки и тестовые жидкости проверки форсунок <a href=http://www.matrixboard.ru>www.matrixboard.ru</a> \r\n \r\nКак очистить форсунки автомобиля своими руками  <a href=http://www.uzo.matrixplus.ru/>Очистка ультразвуком и очистители</a> какие очистители существуют в природе. Степень ультразвуковой очистки в зависимости от загрязнения. Практические занятия. \r\n \r\nКак собирать 8-ми битный ПК, старинные компьютеры на микропроцессорах Z80 и к580вм80а, к1821вм85, i8085 - для школьников<a href=http://rdk.regionsv.ru/>Сборка и настройка компьютера Орион-128, Сборка ЮТ-88</a> \r\n \r\nКупить качественную химию для мойки катеров <a href=http://regionsv.ru/chem4.html>Какой химией отмыть днище лодки</a>. Высокая эффективность мойки. Отмывает даже стойкие загрязнения.  Какой я отмывал катер. Как быстро отмыть катеров от тины и водорослей. \r\nМойка днища пластикового и алюминиевого катера без забот. быстро и бюджетно. \r\n \r\nКупить качественную химию для мойки, Купить автошампуни, химию для уборки <a href=http://www.matrixplus.ru>составы для очистки днища катера, лодки, яхты</a> \r\n \r\nХимия для ультразвуковой очистки форсунок и деталей <a href=http://regionsv.ru/chem6.html>Как самому промыть форсунки автомобиля</a> \r\n \r\n<a href=http://wc.matrixplus.ru>Вся наука для яхтсменов, плаванье по рекам, озерам, морям</a> \r\n \r\n<a href=http://wb.matrixplus.ru>Плаванье по рекам, озерам, морям</a> в Российской федирации \r\n \r\n<a href=http://boat.matrixplus.ru>проверки яхты и катера</a>  навигация и что с этим связано, Купить права на катеров, лодку гидроцикл', '2023-07-25 07:29:10', '2023-07-25 07:29:10'),
(233, 'nep', 'agnessavolkova@seobomba.com', 'escort tel aviv', '81591499412', 'So far I cannot find better size that will provide me with such important things. \r\nHowever, I like this site too: \r\n \r\n<a href=https://www.escort24h.co.il/escort-tel-aviv/>escort girls tel aviv</a>', '2023-07-25 13:06:57', '2023-07-25 13:06:57'),
(234, 'iconicPem', 'iconic+Shuck@iconicompany.com', 'CRM для аутстаффинговых агентств', '82342111666', 'Ищу владельцев бизнеса аутстаффинговых агентств, сотрудничающих  с самозанятыми. \r\n \r\nНаш продукт поможет организовать аренду ваших специалистов на сайте, автоматизировать расчеты за услуги, ЭДО , избавит от претензий ФНС за регулярные расчеты с самозанятыми. \r\n \r\nЕсли  вам актуальна задача, то пишете в личку или контакты на сайте \r\n \r\nhttps://iconicompany.ru/solutions/myagency/', '2023-07-25 13:08:15', '2023-07-25 13:08:15'),
(235, 'iconicPem', 'iconic+Shuck@iconicompany.com', 'Boost Your Business with Developer Outsourcing: Unlocking Top Talent for Success', '88483848847', 'Dear businessmen, we offer you the opportunity for developer outsourcing \r\nto help enhance the efficiency and competitiveness of your \r\nbusiness. Our company specializes in providing highly skilled \r\nand experienced developers in various fields, including web development, \r\nmobile applications, software engineering, and technical support. \r\nWe understand the importance of quick and flexible access to talented professionals, \r\nand therefore, we offer flexible collaboration models, including \r\ntemporary engagement of developers in your projects or long-term \r\noutsourcing partnerships. \r\n \r\nOur team is ready to provide you with high-quality resources \r\nthat meet your specific requirements and adhere to deadlines. \r\nBy having developers working remotely, you can reduce costs associated \r\nwith hiring and maintaining in-house staff while maintaining the flexibility \r\nto scale your team according to your business needs. \r\n \r\nWe are prepared to discuss your needs and offer the best solution to \r\nsupport your success and growth. \r\n \r\nweb site: https://iconicompany.com \r\ntelegram: @iconicompanycom', '2023-07-26 08:03:48', '2023-07-26 08:03:48'),
(236, 'odessuragan', 'odessuragan@rambler.ru', 'Горячие точки планеты', '87973187868', 'Ультразвуковые промывочные жидкости для проверки форсунок форсунок <a href=http://ing.matrixplus.ru>Купить жидкости для промывки дизеьных и бензиновых форсунок</a> \r\n \r\n<a href=http://boat.matrixplus.ru>все для яхсменов,как ходить подключение парусом</a> Как отмыть чисто днище катера и лодки от тины, уход за катером, лодкой, яхтой, дельные вещи \r\n \r\n<a href=http://wb.matrixplus.ru>Все о парусниках и яхтах, ходим под парусом</a> \r\n \r\nСборка 8-ми битного компьютера и клонов Орион-128 и настройка, эпюры сигналов и напряжений <a href=http://rdk.regionsv.ru/index.htm> и сборка и подключение периферии</a>. подключение к форуму Орионщиков \r\n \r\n<a href=http://tantra.ru>tantra.ru все о тантрическом массаже</a>  массаже и его лечебные свойства \r\n \r\nКупить качественную химию для мойки лодки и катера, яхты <a href=http://www.matrixplus.ru/boat.htm>Чем отмыть борта лодки, катера, гидроцикла</a> \r\n \r\n<a href=http://wt.matrixplus.ru>все про морские и речные суда</a> \r\n \r\n<a href=http://matrixplus.ru/vagon.htm>химия для мойки пассажирских жд вагонов</a> \r\n \r\n<a href=http://www.matrixboard.ru/>Производители химии для клининга и детергенты для мойки</a> \r\n \r\n<a href=http://prog.regionsv.ru/>Прошивка микросхем серии кр556рт и к573рф8а и их аналогов</a>, куплю однократно прошиваемые ППЗУ. \r\nкуплю ППЗУ серии кр556рт2 кр556рт11 кр556рт4 м556рт2, м556рт5, м556рт7 в керамике в дип корпусах в розовой керамике , куплю ПЗУ к573рф8а, к573рф6а \r\n \r\n<a href=http://kinologiyasaratov.ru>Дрессировка собак, кинологические услуги, купить щенка с родословной</a>', '2023-08-03 19:22:43', '2023-08-03 19:22:43'),
(237, 'Lavillgorie', 'revers@1ti.ru', 'monoclonal anti-igm-apc купить онлайн в интернет-магазине химмед', '83782838771', '<a href=https://chimmed.ru/products/belok-recombinant-mouse-cadherin-13-cad-13-cf-id=388354>белок recombinant mouse cadherin-13 (cad-13), cf купить онлайн в интернет-магазине химмед </a> \r\nTegs: <u>monoclonal anti-igfbp1 купить онлайн в интернет-магазине химмед </u> \r\n<i>monoclonal anti-igfbp6 купить онлайн в интернет-магазине химмед </i> \r\n<b>monoclonal anti-igkc купить онлайн в интернет-магазине химмед </b> \r\n \r\nбелок recombinant mouse cadherin-4 r-cadherin, cf купить онлайн в интернет-магазине химмед  https://chimmed.ru/products/belok-recombinant-mouse-cadherin-4-r-cadherin-cf-id=388447', '2023-08-05 03:40:04', '2023-08-05 03:40:04'),
(238, 'Ross Nieves', 'ross.nieves@yahoo.com', 'AI-Generated Videos: Try Now!', '478 6590', 'Hi,\r\n\r\nI\'ve just been on to demo.freaktemplate.com and thought this would suit you down to the ground.\r\n\r\nHow would you like an AI assistant that can help you create high-quality videos, turn blogs into videos, and powered with a human-like voice-over?\r\n\r\nYou can find out more here... https://shorturl.at/mnsOY\r\n\r\nRegards,\r\nRoss', '2023-08-10 03:08:03', '2023-08-10 03:08:03'),
(239, 'Buy-Soft-dug', 'john.mongolfier@gmail.com', 'Silenius Software Store is specialized in reselling Cheap Adnx software.', '88841235489', 'Hi, I recently came to the Silenius Software Store. \r\nThey sell OEM NovoSoft software, prices are actually low, I read reviews and decided to <a href=https://silenius.pro/pixologic-zbrush-2019/>Buy Pixologic Zbrush 2019</a>, the price difference with the official online shop is 15%!!! Tell us, do you think this is a good buy? \r\n<a href=https://silenius.pro/altium-designer-20/>Buy OEM Altium Designer 20</a>', '2023-08-16 09:56:24', '2023-08-16 09:56:24'),
(240, 'Lucillecot', 'lion.pirogoff@yandex.ru', 'https://clck.ru/34aceM', '84477119234', 'https://clck.ru/34acb5', '2023-08-17 19:56:50', '2023-08-17 19:56:50'),
(241, 'Irinabic', 'jgmaria304@yandex.ru', 'https://clck.ru/34acYe', '83154984762', 'https://clck.ru/34acb5', '2023-08-18 07:51:00', '2023-08-18 07:51:00'),
(242, 'Lucillecot', 'lion.pirogoff@yandex.ru', 'https://clck.ru/34acfg', '88592391482', 'https://clck.ru/34acZr', '2023-08-22 21:05:50', '2023-08-22 21:05:50'),
(243, 'Irinabic', 'jgmaria304@yandex.ru', 'https://clck.ru/34acfg', '83719478879', 'https://clck.ru/34acZr', '2023-08-23 01:11:46', '2023-08-23 01:11:46'),
(244, 'Stefanclopy', 'glasnowst@mail.ru', 'Crypto', '81968882241', 'Get in & 100,000 RAA token #giveaw<centeherWorypto> and don\'t miss out on -date on the latest trends, and don\'t miss out on -date on the latest trends, and don\'t miss out on the thrilling #RaaToken Airdrop & 100 mis RAA token #giveaway! Jump in no Airdrop & 100,000 RAA tokenion! ????y! Jump in now and be part of the revolution! ????y! Jump in now and be part of the revolution! ???? #JoinTheRevolution #CryptoCommunity</b></size></center>', '2023-08-27 19:31:30', '2023-08-27 19:31:30'),
(245, 'Delia Krome', 'delia.krome@gmail.com', 'Are you still in business?', '0322 3415690', 'Discover an amazing opportunity ������ to increase your targeted web traffic ������ and leads by getting ranked on Google! ������\r\nClick this link to learn the secrets ������ https://bit.ly/3OJPjkN', '2023-08-28 00:36:01', '2023-08-28 00:36:01'),
(246, 'Buy-Soft-dug', 'john.mongolfier@gmail.com', 'Silenius Software Store is specialized in reselling OEM Dassault Systemes software.', '89962648579', 'Good day, I recently came to the Silenius Store. \r\nThey sell OEM SmartSoft software, prices are actually low, I read reviews and decided to <a href=https://silenius.pro/autodesk-inventor-professional-2022/>Buy OEM Inventor Professional 2022</a>, the price difference with the official site is 25%!!! Tell us, do you think this is a good buy? \r\n<a href=https://silenius.pro/microsoft-office-professional-plus-2019/>Buy OEM Office Professional Plus 2019</a>', '2023-08-28 07:22:04', '2023-08-28 07:22:04'),
(247, 'Stefanclopy', 'glasnowst@mail.ru', 'Crypto', '89672169149', '<center><size>4]<b>������ Join the Crypto Revolution with AnubisSwap.xyz! ������������</b></size></center> \r\n \r\nAre you ready for a trading experience like never before? AnubisSwap.xyz is here to take your crypto journey to the next level! We\'re thrilled to introduce the FIRST exchange with <b>Virtual Reality (VR)</b> and <b>Augmented Reality (AR)</b> features, adding a whole new dimension to crypto trading. \r\n \r\n<b>������ Immerse Yourself in VR:</b> Imagine trading in a virtual world, where every movement is synced with your crypto actions. Witness your portfolio growth like never before, surrounded by an engaging VR environment that makes trading an adventure. \r\n \r\n<b>������ Unleash the Power of AR:</b> Augmented Reality overlays provide real-time insights and data right in front of your eyes. Visualize market trends, track assets, and make informed decisions with the power of AR technology. \r\n \r\nJoin our <a href=https://t.me/CryptoBrotherWorld>Telegram community</a> to stay updated and be part of the innovation that\'s changing the game. And don\'t miss the opportunity to be part of our upcoming <b>Presale on PinkSale</b> – your chance to own a piece of the future! \r\n \r\nAre you ready to embrace the future of crypto trading? Join us now and let\'s create history together! \r\n \r\n<b>������������ #AnubisSwap #CryptoTrading #VR #AR #Innovation</b>', '2023-08-28 20:49:14', '2023-08-28 20:49:14'),
(248, 'IrinaBoodyUnenoFem', 'semen.chernovaum@yandex.ru', 'https://clck.ru/34acZr', '85432323282', 'https://clck.ru/34acb5', '2023-08-29 01:29:27', '2023-08-29 01:29:27'),
(249, 'RobertfaIdO', 'vorontsoff.tarasy@yandex.ru', NULL, '89738648167', NULL, '2023-09-01 22:49:00', '2023-09-01 22:49:00'),
(250, 'Lucillecot', 'lion.pirogoff@yandex.ru', 'https://clck.ru/34acdr', '89724323327', 'https://clck.ru/34acZr', '2023-09-02 00:28:51', '2023-09-02 00:28:51'),
(251, 'Irinabic', 'jgmaria304@yandex.ru', 'https://clck.ru/34acYe', '88257651398', 'https://clck.ru/34acem', '2023-09-02 07:09:05', '2023-09-02 07:09:05'),
(252, 'IrinaBoodyUnenoFem', 'semen.chernovaum@yandex.ru', 'https://clck.ru/34accG', '87213413844', 'https://clck.ru/34aceS', '2023-09-02 23:41:47', '2023-09-02 23:41:47'),
(253, 'Georgecob', 'solononon@outlook.com', 'flash Usdt, Btc, Busd  to trustwallet', '86715112721', 'We produce duplicate top crypto coins, \r\ncreate any coin for your purposes! \r\n \r\n<a href=https://www.fantastikefsaneler.com/2023/07/31/good-omens-2-sezon-ruzgar-gibi-gecti/?bs-comment-added=1#comment-2882>flash Usdt, Btc, Busd  to trustwallet</a> 24811d7  \r\n \r\n<a href=>https://www.trustcrypro.com/trustwallet_flash_crypto.html </a> \r\n \r\n \r\n<a href=>https://t.me/Cryptogyrik</a>', '2023-09-05 12:05:57', '2023-09-05 12:05:57'),
(254, 'RobertfaIdO', 'vorontsoff.tarasy@yandex.ru', NULL, '87189884884', NULL, '2023-09-06 17:12:08', '2023-09-06 17:12:08'),
(255, 'Lucillecot', 'lion.pirogoff@yandex.ru', 'https://clck.ru/34aceM', '87288243231', 'https://clck.ru/34aceM', '2023-09-06 22:35:41', '2023-09-06 22:35:41'),
(256, 'prieteBip', 'maximmad222@yandex.ru', 'XBOX ONE ключи игры   разнообразные игры:  XBOX Цифровые версии игр', '83379245912', 'Привет.Вы можете приобрести и поиграть в  Недорогие игры XBOX и стань чемпионом в NBA  +  https://ggsel.net/catalog/product/2908468 \r\n<b>Автопополнение моментально Steam(<u>выгодный курс</u>)</b>  https://digiseller.market/asp2/pay_options.asp?id_d=3582748 \r\n<b>ИНТЕРНЕТ МАГАЗИН ЦИФРОВЫХ ТОВАРОВ</b> https://bysel.ru/goods/?activation=origin \r\nАкканты xbox  https://ggsel.net/catalog/product/3622263 \r\nигры +на xbox +one купить дешевоhttps://ggsel.net/catalog/product/3162966 \r\n<b>Автопополнение моментально Steam(<u>выгодный курс</u>)</b>  https://digiseller.market/asp2/pay_options.asp?id_d=3582748 \r\nключи игр xbox +one купитьhttps://ggsel.net/catalog/product/3074508 \r\n<b>чат-бот с искусственным интеллектом</b>https://ggsel.net/catalog/product/3225209 \r\ndying light steam key купитьhttps://bysel.ru/goods/dead-by-daylight-ghost-face-steam-rossiya-%F0%9F%9A%80-avto/ \r\n<b>xbox gift card(покупка игр в иностранном аккаунте</b>)https://ggsel.net/catalog/product/2974252 \r\n<b>Steam google Turkey   Gift Card Code FOR TURKEY ACCOUN</b>  https://ggsel.net/catalog/product/3808181 <b>стим игры дешевле чем в русском аккаунте</b>)https://ggsel.net/catalog/product/3473640 \r\n<b>Новый Стим аккаунт ( Турция/Полный доступ) PayPaL</b>https://ggsel.net/catalog/product/3538356 \r\nLeague Of Legends 850 LoL RP - ТУРЦИЯ https://ggsel.net/catalog/product/3012399 \r\nValorant 740 VP or 1050 Riot Points - ТОЛЬКО ТУРЦИЯ https://ggsel.net/catalog/product/3331571 \r\nPUBG Mobile 325 UC Unknown Cashhttps://ggsel.net/catalog/product/3813637 \r\nPlaystation Network (PSN) 10$(USA)https://ggsel.net/catalog/product/3466036 \r\n<b>Steam gift card USD(пополнение кошелька)</b> https://ggsel.net/catalog/product/3465075 \r\niTUNES GIFT CARD - (TURKEY/USD) https://ggsel.net/catalog/product/3116494 \r\n<b>Adguard Premium 1ПК(</b>(лучший блокировщик рекламы.спама, всплывающие окна ) https://ggsel.net/catalog/product/3046307 \r\nGoogle play gift card https://ggsel.net/catalog/product/3808181 \r\nNetflix Турция Подарочный код TL??(VPN постоянно) \r\n<b>Netflix Plans \r\n</b>дешевле чем в других аккаунтах https://ggsel.net/catalog/product/2911572 \r\nBlizzard Gift Card  USD ?BATTLE.NET https://ggsel.net/catalog/product/3025661 \r\nRAZER GOLD GIFT CARD  (USD)</b> Global Pin https://ggsel.net/catalog/product/3051315 \r\n<b>Nintendo подписка 3 месяца гифт карты</b> +https://ggsel.net/catalog/product/3296413 \r\nPSN аккаунт Турция https://ggsel.net/catalog/product/3473640 \r\n<b>EA PLAY XBOX 1 месяц </b>https://ggsel.net/catalog/product/3296413 \r\n<b>Amazon gift card USD</b>(покупка на Amazon)https://ggsel.net/catalog/product/3203865 \r\n<b>xbox gift card(</b>покупка игр в зарубежном аккаунте XBOX)https://ggsel.net/catalog/product/2976540 \r\n<b>Xbox Gift Card Brazil store</b>https://ggsel.net/catalog/product/3614567 \r\n<b>НЕДОРОГИЕ игры XBOX ONE</b> \r\nWindows 10/11 Pro 32/64 bit Лицензия https://ggsel.net/catalog/product/3221892 \r\n<b>ОПЛАТА ENOT (12 способов оплаты) 0% при оплате</b> (<u>покупайте без процентов выгоднее</u>) \r\nключи игр xbox +one купитьhttps://bysel.ru/goods/diablo-ii-resurrected-xbox-one-series-xs-klyuch/ \r\nАвтопополнение моментально Steam(вы зачисляете свои средства на свой стим аккаунт,пишите логин)  https://ggsel.net/catalog/product/3589474 \r\nкупить игры +на xbox +onehttps://ggsel.net/catalog/product/3037131 \r\nключи игр xbox +one купитьhttps://ggsel.net/catalog/product/2957744 \r\nигры +на xbox +one купить дешевоhttps://ggsel.net/catalog/product/3037039 \r\ngift card usa купить+https://bysel.ru/goods/?3-itunes-usd-gift-card-apple-store-bez-komissii/ \r\n<u>купить билет</u>https://gagarina.comпосмотреть послушать увидеть в живую  на концерте Полина Гагарина альбом Навсегда-самая популярная из всех российских певиц с чуственным волшебным успокивающим талантливым голосом сходи и проверь не жадей денег потом что бы не пожалеть \r\nНедорогой качественный хостинг от 85р.  https://webhost1.ru/?r=133178  \r\n<b>Хочешь добиться чего нибудь, получи кредит в Альфа Банке</b> https://clck.ru/33Pzfy  <b>октрывай свой бизнес, работай на себя(напиши бизнес план)получи дебетную карту</b> https://clck.ru/33Pzd8 \r\nНедорогой хостинг от 85р, при переносе с другого домена 2 месяца бесплатноhttps://webhost1.ru/?r=133178', '2023-09-12 13:29:41', '2023-09-12 13:29:41'),
(257, 'DavidAniGe', 'vksutop@gmail.com', 'Фильмы, сериалы и прямые трансляции.', '87496224446', 'Акушер 1-16 серии смотреть онлайн Военный хирург Глеб Каверин плывёт по Волге на корабле, когда беременной пассажирке становится плохо. Вспомнив о своей первой специальности акушера-гинеколога, он спасает жизнь матери и ребёнка. А вскоре Глеб узнаёт об измене жены Марины и ломает руку высокопоставленному посетителю перинатальной клиники Бердяеву. \r\n<center><a href=https://vksu.top>Акушер</a> смотреть онлайн <a href=https://vksu.top>все серии подряд</a><img src=\"https://i.imgur.com/oaaW2IC.jpg\"><center>', '2023-09-13 18:09:43', '2023-09-13 18:09:43'),
(258, 'Richard', 'kirizina@mail.ru', '2kkrn pro кракен', '87999284287', '[0url=https://2kkrn.pro]кракен сайт[/url] <a href=\"https://2kkrn.pro\"> кракен зеркало </a> \r\nоригинальный кракен', '2023-09-15 14:02:01', '2023-09-15 14:02:01'),
(259, 'Richard', 'kirizina@mail.ru', '2kkrn pro кракен', '84163271386', '<>url=https://2kkrn.pro]кракен сайт <a href=\"https://2kkrn.pro\"> кракен зеркало </a> \r\nоригинальный кракен', '2023-09-15 19:03:49', '2023-09-15 19:03:49'),
(260, 'Irinabic', 'jgmaria304@yandex.ru', 'https://clck.ru/34aceM', '82756386889', 'https://clck.ru/34acZr', '2023-09-18 08:54:23', '2023-09-18 08:54:23'),
(261, 'RobertfaIdO', 'vorontsoff.tarasy@yandex.ru', NULL, '87812342297', NULL, '2023-09-18 11:11:23', '2023-09-18 11:11:23'),
(262, 'prieteBip', 'maximmad222@yandex.ru', 'XBOX цифровые ключи игр  разнообразные игры:  XBOX Цифровые версии игр', '83733619212', 'Покупай недорого игры XBOX и играй  в них еще на своем  компьютере, отвлекись от суровой реальности  +  https://ggsel.net/catalog/product/3162963 \r\n<b>Автопополнение моментально Steam(<u>выгодный курс</u>)</b>  https://ggsel.net/catalog/product/3589474 \r\n<b>ИНТЕРНЕТ МАГАЗИН ЦИФРОВЫХ ТОВАРОВ</b> https://bysel.ru/goods/?activation=nintendo \r\nАкканты xbox  https://ggsel.net/catalog/product/3622250 \r\nxbox  купить игру лицензиюhttps://ggsel.net/catalog/product/2892228 \r\n<b>Автопополнение моментально Steam(<u>выгодный курс</u>)</b>  https://ggsel.net/catalog/product/3589474 \r\nxbox  купить игру лицензиюhttps://ggsel.net/catalog/product/3010680 \r\n<b>чат-бот с искусственным интеллектом</b>https://ggsel.net/catalog/product/3225209 \r\nsteam key купитьhttps://bysel.ru/goods/human-fall-flat-steam-key-ru-region-free/ \r\n<b>xbox gift card(покупка игр в иностранном аккаунте</b>)https://ggsel.net/catalog/product/2974252 \r\n<b>Steam google Turkey   Gift Card Code FOR TURKEY ACCOUN</b>  https://ggsel.net/catalog/product/3589468 <b>стим игры дешевле чем в русском аккаунте</b>)https://ggsel.net/catalog/product/3589468 \r\n<b>Новый Стим аккаунт ( Турция/Полный доступ) PayPaL</b>https://ggsel.net/catalog/product/3589473 \r\nLeague Of Legends 850 LoL RP - ТУРЦИЯ https://ggsel.net/catalog/product/3012399 \r\nValorant 740 VP or 1050 Riot Points - ТОЛЬКО ТУРЦИЯ https://ggsel.net/catalog/product/3331571 \r\nPUBG Mobile 325 UC Unknown Cashhttps://ggsel.net/catalog/product/3430858 \r\nPlaystation Network (PSN) 10$(USA)https://ggsel.net/catalog/product/3466036 \r\n<b>Steam gift card USD(пополнение кошелька)</b> https://ggsel.net/catalog/product/3465075 \r\niTUNES GIFT CARD - (TURKEY/USD) https://ggsel.net/catalog/product/3116494 \r\n<b>Adguard Premium 1ПК(</b>(лучший блокировщик рекламы.спама, всплывающие окна ) https://ggsel.net/catalog/product/3046307 \r\nGoogle play gift card https://ggsel.net/catalog/product/3538356 \r\nNetflix Турция Подарочный код TL??(VPN постоянно) \r\n<b>Netflix Plans \r\n</b>дешевле чем в других аккаунтах https://ggsel.net/catalog/product/2911572 \r\nBlizzard Gift Card  USD ?BATTLE.NET https://ggsel.net/catalog/product/3025661 \r\nRAZER GOLD GIFT CARD  (USD)</b> Global Pin https://ggsel.net/catalog/product/3051315 \r\n<b>Nintendo подписка 3 месяца гифт карты</b> +https://ggsel.net/catalog/product/3296413 \r\nPSN аккаунт Турция https://ggsel.net/catalog/product/3473640 \r\n<b>EA PLAY XBOX 1 месяц </b>https://ggsel.net/catalog/product/3296413 \r\n<b>Amazon gift card USD</b>(покупка на Amazon)https://ggsel.net/catalog/product/3203865 \r\n<b>xbox gift card(</b>покупка игр в зарубежном аккаунте XBOX)https://ggsel.net/catalog/product/2976540 \r\n<b>Xbox Gift Card Brazil store</b>https://ggsel.net/catalog/product/3614567 \r\n<b>Skype аккаунты с балансом для звонков</b>https://ggsel.net/catalog/product/3205694 \r\n<b>НЕДОРОГИЕ игры XBOX ONE</b> \r\nWindows 10/11 Pro 32/64 bit Лицензия https://ggsel.net/catalog/product/3221892 \r\n<b>ОПЛАТА ENOT (12 способов оплаты) 0% при оплате</b> (<u>покупайте без процентов выгоднее</u>) \r\nигры +на xbox +one купить дешевоhttps://bysel.ru/goods/tomb-raider-definitive-edition-xbox-key/ \r\nАвтопополнение моментально Steam(вы зачисляете свои средства на свой стим аккаунт,пишите логин)  https://digiseller.market/asp2/pay_options.asp?id_d=3582748 \r\nигры +на xbox +one купить дешевоhttps://ggsel.net/catalog/product/3162963 \r\nкупить игры +на xbox +onehttps://ggsel.net/catalog/product/3074508 \r\nключи игр xbox +one купитьhttps://ggsel.net/catalog/product/3002871 \r\nitunes gift card купить+https://bysel.ru/goods/roblox-gift-card-10-usd-800-robux-global??bez-komissii/ \r\n<u>купить билет</u>https://gagarina.comпосмотреть послушать увидеть в живую  на концерте Полина Гагарина альбом Навсегда-самая популярная из всех российских певиц с чуственным волшебным успокивающим талантливым голосом сходи и проверь не жадей денег потом что бы не пожалеть \r\nНедорогой качественный хостинг от 85р.  https://webhost1.ru/?r=133178  \r\n<b>Хочешь добиться чего нибудь, получи кредит в Альфа Банке</b> https://clck.ru/33Pzfy  <b>октрывай свой бизнес, работай на себя(напиши бизнес план)получи дебетную карту</b> https://clck.ru/33Pzd8 \r\nНедорогой хостинг от 85р, при переносе с другого домена 2 месяца бесплатноhttps://webhost1.ru/?r=133178', '2023-09-19 18:53:30', '2023-09-19 18:53:30'),
(263, 'Nathansus', 'menhos7@rambler.ru', 'Top 10 Online Slots', '83166463372', 'Best <a href=http://secure-casinos.com>online casinos</a> in the US of 2023. We compare online casinos, bonuses & casino games so that you can play at the best casino online in the USA \r\nCheck out the best <a href=http://secure-casinos.com>new casino sites</a> for 2023 that are ranked according to their casino game variety, bonus ease, safety, and overall user experience \r\nFind the <a href=https://casino2202.blogspot.com/2023/09/best-9-online-casinos-for-real-money.html>best online casinos USA</a> to play games for real money. List of the top US Casinos that accept US players. United States\' leading gambling sites 2023 \r\nThe <a href=http://itsjackpottime.com>best online casinos</a> for players. We rundown the top 19 real money casinos with the best bonuses that are legit and legal to play at for players \r\nFind the <a href=http://casino957.com>best online casinos USA</a> to play games for real money. List of the top US Casinos that accept US players. United States\' leading gambling sites 2023', '2023-09-20 09:34:08', '2023-09-20 09:34:08'),
(264, 'Irinabic', 'jgmaria304@yandex.ru', 'https://clck.ru/34aceM', '85211385734', 'https://clck.ru/34acfg', '2023-09-20 22:26:50', '2023-09-20 22:26:50'),
(265, 'Irinabic', 'jgmaria304@yandex.ru', 'https://clck.ru/34acem', '86557784934', 'https://clck.ru/34acdr', '2023-09-26 21:36:05', '2023-09-26 21:36:05'),
(266, 'Buy-Soft-dug', 'john.mongolfier@gmail.com', 'CS Store is specialized in reselling Cheap Cheetah 3D software.', '82913779413', 'Hello, I recently came to the CheapSoftwareStore. \r\nThey sell OEM AppZapper software, prices are actually low, I read reviews and decided to <a href=https://cheapsoftwareshop.com/product.php?/autodesk-autocad-architecture-2023/>Buy AutoCAD Architecture 2023</a>, the price difference with the official online store is 30%!!! Tell us, do you think this is a good buy? \r\n \r\n<a href=https://cheapsoftwareshop.com/product.php?/lrtimelapse-5-pro/>Buy Cheap Lrtimelapse 5 Pro</a>', '2023-09-29 11:48:54', '2023-09-29 11:48:54'),
(267, 'Rmitsaaeloge', 'pajjebolePa@bobbor.store', 'Интернет магазин спорттоваров - широкий выбор спортивных инвентарей для футбола, баскетбола, тенниса, бега, фитнеса и многих других видов активностей.', '83844834654', 'Заказать спорттовары - только в нашем магазине вы найдете широкий ассортимент. по самым низким ценам! \r\n<a href=https://sportinventar-moscow.ru>магазин спортивного инвентаря</a> \r\nтовары для спортзала - <a href=https://sportinventar-moscow.ru/>https://www.sportinventar-moscow.ru</a> \r\n<a href=http://add-free.ricerobinson.com/__media__/js/netsoltrademark.php?d=https://sportinventar-moscow.ru>http://moneyq.com/__media__/js/netsoltrademark.php?d=https://sportinventar-moscow.ru</a> \r\n \r\n<a href=https://www.livejournal.com/login.bml?returnto=http%3A%2F%2Fwww.livejournal.com%2Fupdate.bml&event=%C7%E0%EA%E0%E7%E0%F2%FC%20%F1%EF%EE%F0%F2%E8%E2%ED%FB%E9%20%E8%ED%E2%E5%ED%F2%E0%F0%FC%20-%20%F2%EE%EB%FC%EA%EE%20%E2%20%ED%E0%F8%E5%EC%20%EC%E0%E3%E0%E7%E8%ED%E5%20%E2%FB%20%ED%E0%E9%E4%E5%F2%E5%20%EF%F0%E8%E5%EC%EB%E5%EC%FB%E5%20%F6%E5%ED%FB.%20%C1%FB%F1%F2%F0%E5%E9%20%E2%F1%E5%E3%EE%20%F1%E4%E5%EB%E0%F2%FC%20%E7%E0%EA%E0%E7%20%ED%E0%20%F1%EF%EE%F0%F2%E8%E2%ED%FB%E9%20%E8%ED%E2%E5%ED%F2%E0%F0%FC%20%EA%F3%EF%E8%F2%FC%20%EC%EE%E6%ED%EE%20%F2%EE%EB%FC%EA%EE%20%F3%20%ED%E0%F1%21%20%0D%0A%5Burl%3Dhttps%3A%2F%2Fsportinventar-moscow.ru%5D%F1%EF%EE%F0%F2%E8%E2%ED%EE%E5%20%EE%E1%EE%F0%F3%E4%EE%E2%E0%ED%E8%E5%20%EA%F3%EF%E8%F2%FC%5B%2Furl%5D%20%0D%0A%E8%ED%F2%E5%F0%ED%E5%F2%20%EC%E0%E3%E0%E7%E8%ED%20%F1%EF%EE%F0%F2%F2%EE%E2%E0%F0%EE%E2%20-%20%5Burl%3Dhttps%3A%2F%2Fsportinventar-moscow.ru%2F%5Dhttp%3A%2F%2Fsportinventar-moscow.ru%5B%2Furl%5D%20%0D%0A%5Burl%3Dhttp%3A%2F%2Fe-jltindustries.com%2F__media__%2Fjs%2Fnetsoltrademark.php%3Fd%3Dhttps%3A%2F%2Fsportinventar-moscow.ru%5Dhttp%3A%2F%2Frcabcuria.com%2F__media__%2Fjs%2Fnetsoltrademark.php%3Fd%3Dhttps%3A%2F%2Fsportinventar-moscow.ru%5B%2Furl%5D%20%0D%0A%20%0D%0A%5Burl%3Dhttp%3A%2F%2Flapshin.agpu.net%2FKizilovP%2F40%2F46472%2F%23comment46472%5D%D1%EF%EE%F0%F2%20%EE%E1%EE%F0%F3%E4%EE%E2%E0%ED%E8%E5%20-%20%F8%E8%F0%EE%EA%E8%E9%20%E2%FB%E1%EE%F0%20%F1%EF%EE%F0%F2%E8%E2%ED%FB%F5%20%E8%ED%E2%E5%ED%F2%E0%F0%E5%E9%20%E4%EB%FF%20%F4%F3%F2%E1%EE%EB%E0,%20%E1%E0%F1%EA%E5%F2%E1%EE%EB%E0,%20%F2%E5%ED%ED%E8%F1%E0,%20%E1%E5%E3%E0,%20%F4%E8%F2%ED%E5%F1%E0%20%E8%20%EC%ED%EE%E3%E8%F5%20%E4%F0%F3%E3%E8%F5%20%E2%E8%E4%EE%E2%20%E0%EA%F2%E8%E2%ED%EE%F1%F2%E5%E9.%5B%2Furl%5D%20e0_8903%20>Продажа спортивного инвентаря - широкий выбор спортивных инвентарей для футбола, баскетбола, тенниса, бега, фитнеса и многих других видов активностей.</a> c2e72eb', '2023-10-02 21:02:40', '2023-10-02 21:02:40'),
(268, 'Lavillgorie', 'revers@1ti.ru', '5-bromo-2-fluoro-4-methylaniline купить онлайн в интернет-магазине химмед', '81433748811', '<a href=https://chimmed.ru/products/esirna-human-hat1-esirna1-id=4265310>esirna human hat1 (esirna1) купить онлайн в интернет-магазине химмед </a> \r\nTegs: <u>5-bromo-2-fluoro-3-(trifluoromethyl)benzaldehyde 98% купить онлайн в интернет-магазине химмед </u> \r\n<i>5-bromo-2-fluoro-4-(methoxycarbonyl)phenylboronic acid, pinacol ester 98% купить онлайн в интернет-магазине химмед </i> \r\n<b>5-bromo-2-fluoro-4-(methoxycarbonyl)phenylboronic acid, pinacol ester 98% купить онлайн в интернет-магазине химмед </b> \r\n \r\nesirna human havcr2 (esirna1) купить онлайн в интернет-магазине химмед  https://chimmed.ru/products/esirna-human-havcr2-esirna1-id=4199050', '2023-10-03 16:11:39', '2023-10-03 16:11:39'),
(269, 'RobertfaIdO', 'daniil.cherepanovrfx@yandex.ru', 'https://clck.ru/34aceM', '89332598745', 'https://clck.ru/34aceS', '2023-10-04 21:49:15', '2023-10-04 21:49:15'),
(270, 'Irinabic', 'jgmaria304@yandex.ru', 'https://clck.ru/34acem', '89356617264', 'https://clck.ru/34acb5', '2023-10-05 11:25:06', '2023-10-05 11:25:06'),
(271, 'Irinabic', 'jgmaria304@yandex.ru', 'https://clck.ru/34acYe', '87313485774', 'https://clck.ru/34aceS', '2023-10-11 21:13:47', '2023-10-11 21:13:47'),
(272, 'Buy-Soft-dug', 'john.mongolfier@gmail.com', 'CheapSoftwareStore is specialized in reselling OEM Many Tricks software.', '83648957431', 'Hi, I recently came to the CSStore. \r\nThey sell OEM Corel software, prices are actually low, I read reviews and decided to <a href=https://cheapsoftwareshop.com/product.php?/vectorworks/>Buy Vectorworks</a>, the price difference with the official site is 20%!!! Tell us, do you think this is a good buy? \r\n \r\n<a href=https://cheapsoftwareshop.com/product.php?/autodesk-autocad-plant-3d-2019/>Buy Autocad Plant 3d 2019</a>', '2023-10-14 07:38:25', '2023-10-14 07:38:25'),
(273, 'LarrytuM', 'vitalev1985@internet.ru', 'Test, just a test', '83715437274', '<a href=https://pozdrav-zhenshchiny.ru/>Поздравление</a>', '2023-10-14 21:50:29', '2023-10-14 21:50:29'),
(274, 'Irinabic', 'jgmaria304@yandex.ru', 'https://clck.ru/34acZr', '89316162469', 'https://clck.ru/34accG', '2023-10-19 23:22:47', '2023-10-19 23:22:47'),
(275, 'RobertfaIdO', 'daniil.cherepanovrfx@yandex.ru', 'https://clck.ru/34accG', '84327445886', 'https://clck.ru/34accG', '2023-10-20 12:58:26', '2023-10-20 12:58:26'),
(276, 'iconicPem', 'iconic+Shuck@iconicompany.com', 'Повышение эффективности бизнеса с помощью аутсорсинга разработчиков', '84418216582', 'Уважаемые предприниматели, мы предлагаем вам возможность аутсорсинга разработчиков \r\nдля повышения эффективности и конкурентоспособности вашего \r\nбизнеса. Наша компания специализируется на предоставлении услуг высококвалифицированных \r\nи опытных разработчиков в различных областях, включая веб-разработку, \r\nмобильные приложения, программный инжиниринг и техническую поддержку. \r\nМы понимаем важность быстрого и гибкого доступа к талантливым специалистам, \r\nпоэтому мы предлагаем гибкие модели сотрудничества, в том числе \r\nвременное привлечение разработчиков к вашим проектам или долгосрочное \r\nаутсорсинговое партнерство. \r\n \r\nНаша команда готова предоставить вам высококачественные ресурсы \r\nотвечающие вашим специфическим требованиям и соблюдающие установленные сроки. \r\nПривлечение удаленных разработчиков позволяет сократить расходы, связанные с наймом и содержанием штатных сотрудников. \r\nс наймом и содержанием штатных сотрудников, сохраняя при этом гибкость \r\nгибкость при масштабировании команды в соответствии с потребностями бизнеса. \r\n \r\nМы готовы обсудить ваши потребности и предложить оптимальное решение для \r\nподдержки вашего успеха и роста. \r\n \r\nвеб-сайт: https://iconicompany.ru \r\ntelegram: @iconicompanycom', '2023-10-22 05:48:11', '2023-10-22 05:48:11'),
(277, 'DouglasHep', 'mr.bumbaster81@gmail.com', 'Сопровождение мужчин', '83272833569', 'Эскорт сопровождение - это услуга, которая предоставляется женщинами и мужчинами, \r\nкоторые сопровождают своих клиентов на различные мероприятия или путешествия. Они могут быть наняты для \r\nпроведения времени вместе, общения, поддержки и даже интимных отношений. \r\nОбратитесь к услугам эскорта моделей в Москве - <a href=http://art-model-agency.ru/mistress>госпожа досуг москва.</a>', '2023-10-22 09:28:58', '2023-10-22 09:28:58'),
(278, 'zhanqunseo7250', 'babukhan06789@gmail.com', '1. Buy popular accounts online on any platform. 2. Our customized service meets your DIY favorite products! 779 people have entered our channel', '86435789879', 'Provide popular account purchases on any platform, with large quantities and discounts \r\n \r\n \r\nhttps://5qs53.com/news/842618.html\r\nhttps://zpknj.com/news/652229.html\r\nhttps://askide.com/show/671258.html\r\n \r\n \r\n \r\nhttps://www.sayaka-kaisha.net/buylist/3677/\r\nhttps://stevns-marineforening.dk/buy/8777-9.html\r\nhttps://concept.wolfteamairsoft.com/buy/99764-4.html\r\nhttps://blog.clean4green.org/buy/917145-9.html\r\nhttps://www.skytel.mn/buy/561-7.html\r\n \r\n \r\nhttps://www.sayaka-kaisha.net/sitemap.xml\r\nhttps://concept.wolfteamairsoft.com/sitemap.xml\r\nhttps://blog.clean4green.org/sitemap.xml\r\n \r\n \r\nOur customized service meets your DIY favorite products! \r\nhttps://25yo1b.com/how-to-make-custom-name-blankets-customize-shoes-cheap/\r\nhttps://5khhg0.com/customize-sports-clothing-nike-mens-custom-running-shoes/\r\nhttps://du9834.com/customize-nike-hyperko-boxing-shoes-customize-nike-golf-shoes/\r\n \r\n \r\nhttps://w60ifw.com/show/2-47239.html\r\nhttps://4s2g3l.com/list/5472/\r\nhttps://ov80w5.com/news/6-oxqfn.html', '2023-10-22 20:21:27', '2023-10-22 20:21:27');
INSERT INTO `contact_us` (`id`, `name`, `email`, `topic`, `phone`, `message`, `created_at`, `updated_at`) VALUES
(279, 'prieteBip', 'maximmad222@yandex.ru', 'Купить XBOX игры  разнообразные игры:  XBOX ONE Game', '82529192542', 'Покупай недорого игры XBOX и играй  в них еще на своем  компьютере, отвлекись от суровой реальности  +  https://ggsel.net/catalog/product/3008735 \r\n<b>Автопополнение моментально Steam(<u>выгодный курс</u>)</b>  https://digiseller.market/asp2/pay_options.asp?id_d=3582748 \r\n<b>ИНТЕРНЕТ МАГАЗИН ЦИФРОВЫХ ТОВАРОВ</b> https://bysel.ru \r\nАкканты xbox  https://ggsel.net/catalog/product/3622250 \r\nxbox  купить игру лицензиюhttps://ggsel.net/catalog/product/2920504 \r\n<b>Автопополнение моментально Steam(<u>выгодный курс</u>)</b>  https://digiseller.market/asp2/pay_options.asp?id_d=3582748 \r\nключи игр xbox +one купитьhttps://ggsel.net/catalog/product/3204091 \r\n<b>чат-бот с искусственным интеллектом СhatGpt</b>https://ggsel.net/catalog/product/3225209 \r\ndying light steam key купитьhttps://bysel.ru/goods/cult-of-the-lamb-%F0%9F%92%8E-avtodostavka-steam-gift-russia/ \r\n<b>Купить аккаунт ?Аккаунт CSGO 2000+ часов\\Полный доступ\\</b>https://ggsel.net/catalog/product/3937225 \r\n<b>Купить аренда аккаунта DOTA 2 ?? 2000 часов | ОНЛАЙН??</b>https://ggsel.net/catalog/product/3221893 \r\n<b>Купить аккаунт ?Skype аккаунт с балансом 2-5 usd + ПОЧТА ?</b>?https://ggsel.net/catalog/product/3933863 \r\n<b>Купить аккаунт ??ChatGPT (Chat GPT) ?? аккаунт ?? + VPN ??подарок</b>https://ggsel.net/catalog/product/3225209 \r\n<b>Купить ключ Windows 10/11 Pro 32/64 bit Лицензия</b>https://ggsel.net/catalog/product/3221892 \r\n<b>xbox gift card(покупка игр в иностранном аккаунте</b>)https://ggsel.net/catalog/product/3273733 \r\n<b>Steam google Turkey   Gift Card Code FOR TURKEY ACCOUN</b>  https://ggsel.net/catalog/product/3589468 <b>стим игры дешевле чем в русском аккаунте</b>)https://ggsel.net/catalog/product/3473640 \r\n<b>Новый Стим аккаунт ( Турция/Полный доступ) PayPaL</b>https://ggsel.net/catalog/product/3589473 \r\nLeague Of Legends 850 LoL RP - ТУРЦИЯ https://ggsel.net/catalog/product/3012399 \r\nValorant 740 VP or 1050 Riot Points - ТОЛЬКО ТУРЦИЯ https://ggsel.net/catalog/product/3331571 \r\nPUBG Mobile 325 UC Unknown Cashhttps://ggsel.net/catalog/product/3813637 \r\nPlaystation Network (PSN) 10$(USA)https://ggsel.net/catalog/product/3466036 \r\n<b>Steam gift card USD(пополнение кошелька)</b> https://ggsel.net/catalog/product/3465075 \r\niTUNES GIFT CARD - (TURKEY/USD) https://ggsel.net/catalog/product/3555721 \r\n<b>Adguard Premium 1ПК(</b>(лучший блокировщик рекламы.спама, всплывающие окна ) https://ggsel.net/catalog/product/3046307 \r\nGoogle play gift card https://ggsel.net/catalog/product/3808181 \r\nNetflix Турция Подарочный код TL??(VPN постоянно) \r\n<b>Netflix Plans \r\n</b>дешевле чем в других аккаунтах https://ggsel.net/catalog/product/2983253 \r\nBlizzard Gift Card  USD ?BATTLE.NET https://ggsel.net/catalog/product/3025661 \r\nRAZER GOLD GIFT CARD  (USD)</b> Global Pin https://ggsel.net/catalog/product/3051315 \r\n<b>Nintendo подписка 3 месяца гифт карты</b> +https://ggsel.net/catalog/product/3296413 \r\nPSN аккаунт Турция https://ggsel.net/catalog/product/3473640 \r\n<b>EA PLAY XBOX 1 месяц </b>https://ggsel.net/catalog/product/3296413 \r\n<b>Amazon gift card USD</b>(покупка на Amazon)https://ggsel.net/catalog/product/3203865 \r\n<b>xbox gift card(</b>покупка игр в зарубежном аккаунте XBOX)https://ggsel.net/catalog/product/2976540 \r\n<b>Xbox Gift Card Brazil store</b>https://ggsel.net/catalog/product/3614567 \r\n<b>Skype аккаунты с балансом для звонков</b>https://ggsel.net/catalog/product/3205694 \r\n<b>НЕДОРОГИЕ игры XBOX ONE</b> \r\nWindows 10/11 Pro 32/64 bit Лицензия https://ggsel.net/catalog/product/3221892 \r\n<b>ОПЛАТА ENOT (12 способов оплаты) 0% при оплате</b> (<u>покупайте без процентов выгоднее</u>) \r\nигры +на xbox +one купить дешевоhttps://bysel.ru/goods/tomb-raider-definitive-edition-xbox-key/ \r\nАвтопополнение моментально Steam(вы зачисляете свои средства на свой стим аккаунт,пишите логин)  https://ggsel.net/catalog/product/3589474 \r\nключи игр xbox +one купитьhttps://ggsel.net/catalog/product/3037131 \r\nигры +на xbox +one купить дешевоhttps://ggsel.net/catalog/product/3221060 \r\nxbox  купить игру лицензиюhttps://ggsel.net/catalog/product/3180599 \r\ngift card usa купить+https://bysel.ru/goods/?3-itunes-usd-gift-card-apple-store-bez-komissii/ \r\n<u>купить билет</u>https://gagarina.comпосмотреть послушать увидеть в живую  на концерте Полина Гагарина альбом Навсегда-самая популярная из всех российских певиц с чуственным волшебным успокивающим талантливым голосом сходи и проверь не жадей денег потом что бы не пожалеть \r\nНедорогой качественный хостинг от 85р.  https://webhost1.ru/?r=133178  \r\n<b>Хочешь добиться чего нибудь, получи кредит в Альфа Банке</b> https://clck.ru/33Pzfy  <b>октрывай свой бизнес, работай на себя(напиши бизнес план)получи дебетную карту</b> https://clck.ru/33Pzd8 \r\nНедорогой хостинг от 85р, при переносе с другого домена 2 месяца бесплатноhttps://webhost1.ru/?r=133178', '2023-10-23 08:50:22', '2023-10-23 08:50:22'),
(280, 'XMC-PlusLyday', 'xso@xmc.pl', 'Do you use and know CBD Hemp?', '87565451598', 'Hello Forum members! \r\n \r\nRecently, I have become more and more interested in CBD (cannabidiol) and its potential impact on health and well-being. I\'ve heard a lot about the various uses and properties of CBD, but I\'m curious about your experiences and opinions. \r\n \r\nDo any of you use <a href=https://cbd.xmc.pl>CBD</a> in any form, whether oil, capsules, dried products, or perhaps some food products? If so, for what purpose and what effects have you noticed? Has CBD helped you in any way? Do you have any advice for those who are considering trying CBD? \r\n \r\n \r\nI invite you to share your experiences and knowledge about CBD. Maybe this will help other forum members who are considering using this substance. \r\n \r\nThanks in advance for your replies!', '2023-10-24 22:26:49', '2023-10-24 22:26:49'),
(281, 'ClezeripLover', 'vi20090909@gmail.com', NULL, '86451228659', '<a href=https://adlime.ru/nayti-gruz-v-armavire-27-09-2023-2517.php>Найти груз в армавире</a>   <a href=https://adlime.ru/nayti-gruz-dlya-perevozki-iz-nizhnego-novgoroda-v-moskvu-25-10-2023-8038.php>Найти груз для перевозки из нижнего новгорода в москву</a>   <a href=https://adlime.ru/nayti-gruz-furi-15-09-2023-206.php>Найти груз фуры</a>   <a href=https://adlime.ru/nayti-gruz-iz-yoshkar-oli-07-10-2023-4516.php>Найти груз из йошкар олы</a>   <a href=https://adlime.ru/kak-nayti-nachalnuyu-energiyu-gruza-07-10-2023-4468.php>Как найти начальную энергию груза</a>  \r\n \r\n \r\n \r\n <a href=https://adlime.ru/kak-nayti-srednee-vremya-padeniya-gruza-10-10-2023-5022.php>Как найти среднее время падения груза</a>   <a href=https://adlime.ru/k-niti-podveshen-gruz-massoy-1-kg-nayti-23-10-2023-7639.php>К нити подвешен груз массой 1 кг найти</a>   <a href=https://adlime.ru/nayti-gruz-do-yakutska-26-09-2023-2470.php>Найти груз до якутска</a>   <a href=https://adlime.ru/pochta-rossii-nayti-gruz-24-09-2023-2013.php>Почта россии найти груз</a>   <a href=https://adlime.ru/nayti-po-nakladnoy-gruz-pek-04-10-2023-3941.php>Найти по накладной груз пэк</a>', '2023-10-25 23:55:03', '2023-10-25 23:55:03'),
(282, 'zhanqunseo9700', 'babukhan06789@gmail.com', '1. Buy popular accounts online on any platform. 2. Our customized service meets your DIY favorite products! 254 people have entered our channel', '81116999643', 'Provide popular account purchases on any platform, with large quantities and discounts \r\n \r\n \r\nhttps://0hm1z.com/news/717764.html\r\nhttps://3nntn.com/news/8yftpu.html\r\nhttps://bejeal.com/show/363279.html\r\n \r\n \r\n \r\nhttps://stevns-marineforening.dk/buy/13-2.html\r\nhttps://www.sayaka-kaisha.net/buylist/1338/\r\nhttps://stevns-marineforening.dk/buylist/7056/\r\nhttps://stevns-marineforening.dk/buy/924286-1.html\r\nhttps://www.sayaka-kaisha.net/buylist/1532/\r\n \r\n \r\nhttps://blog.clean4green.org/sitemap.xml\r\nhttps://www.sayaka-kaisha.net/sitemap.xml\r\nhttps://concept.wolfteamairsoft.com/sitemap.xml\r\n \r\n \r\nOur customized service meets your DIY favorite products! \r\nhttps://48jcrw.com/tag/how-to-customize-your-hard-hat/\r\nhttps://t1i1m5.com/tag/rotita-clothing-customer-reviews/\r\nhttps://48jcrw.com/custom-team-in-training-clothing-sidi-custom-shoes/\r\n \r\n \r\nhttps://ijwt0s.com/news/8-vnxef.html\r\nhttps://4s4x3e.com/show/8-27811.html\r\nhttps://g898c8.com/newslist/9984/', '2023-10-26 02:22:05', '2023-10-26 02:22:05'),
(283, 'ClezeripLover', 'vi20090909@gmail.com', 'СЃС‡РµС‚ Рё Р°РєС‚ РІС‹РїРѕР»РЅРµРЅРЅС‹С… СЂР°Р±РѕС‚ РґР»СЏ РёРї РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РєРё РќРѕРІРѕРєСѓР№Р±С‹С€РµРІСЃРє', '87573499248', 'Р°РєС‚ РІС‹РїРѕР»РЅРµРЅРЅС‹С… СЂР°Р±РѕС‚ РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РєРё РѕР±СЂР°Р·РµС† РґР»СЏ РёРї Р–СѓРєРѕРІСЃРєРёР№ Р°РІС‚РѕРјРѕР±РёР»СЊРЅС‹Рµ РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РєРё РґРµР»РѕРІС‹Рµ Р»РёРЅРёРё Р­Р»РёСЃС‚Р° РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РєРё РјСѓСЂРјР°РЅСЃРє Р”РёРјРёС‚СЂРѕРІРіСЂР°Рґ РїРµРЅР·Р° РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РєРё РќРѕРІРѕС‡РµР±РѕРєСЃР°СЂСЃРє Р°РІС‚РѕРјРѕР±РёР»СЊРЅС‹Рµ РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РєРё РґРµР»РѕРІС‹Рµ Р»РёРЅРёРё РќРѕРІРѕСЃРёР±РёСЂСЃРє С‚РµРЅРґРµСЂС‹ РЅР° РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РєРё Р©С‘Р»РєРѕРІРѕ РЅРѕРІРѕРєСѓР·РЅРµС†Рє РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РєРё РњРѕСЃРєРІР° РёРї РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РєРё РєР°РєСѓСЋ СЃРёСЃС‚РµРјСѓ РЅР°Р»РѕРіРѕРѕР±Р»РѕР¶РµРЅРёСЏ РІС‹Р±СЂР°С‚СЊ 1 РјР°С€РёРЅР° РЈР»Р°РЅ РЈРґСЌ Р°РєСѓР»Р° РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РєРё СЃР°РјРѕСЃРІР°Р» РЈР»СЊСЏРЅРѕРІСЃРє РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РєРё 10 С‚РѕРЅРЅ РџРµС‚СЂРѕРїР°РІР»РѕРІСЃРє-РљР°РјС‡Р°С‚СЃРєРёР№ РєР°Р»СЊРєСѓР»СЏС‚РѕСЂ РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РѕРє РѕРЅР»Р°Р№РЅ РџСЃРєРѕРІ РёРіСЂС‹ РїСЂРѕ РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РєРё РљР°Р·Р°РЅСЊ РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РєРё РІР»Р°РґРёРІРѕСЃС‚РѕРє Р‘Р°С‚Р°Р№СЃРє СЃСѓСЂРіСѓС‚ РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РєРё РћСЂРµС…РѕРІРѕ-Р—СѓРµРІРѕ РєРѕРґ РѕРєРІСЌРґ РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РєРё РџСЂРѕРєРѕРїСЊРµРІСЃРє  \r\n \r\nРґРёСЃРїРµС‚С‡РµСЂ РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РѕРє РєР°Рє РЅР°С‡Р°С‚СЊ Р–РµР»РµР·РЅРѕРґРѕСЂРѕР¶РЅС‹Р№  <a href=https://zavod-kirpich.ru/gruzoperevozki-tver-surgut-29-09-2023-5396.php>Грузоперевозки тверь Сургут</a>  РіР°Р·РµР»СЊ РєР°РєР°СЏ Р»СѓС‡С€Рµ РґР»СЏ РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РѕРє Р™РѕС€РєР°СЂ РћР»Р°  <a href=https://zavod-kirpich.ru/gazel-kakaya-luchshe-dlya-gruzoperevozok-kamishin-11-10-2023-8377.php>Газель какая лучше для грузоперевозок Камышин</a>  С€Р°Р±Р»РѕРЅ РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РєРё РІРёР·РёС‚РєР° РЎР°СЂР°РЅСЃРє  <a href=https://zavod-kirpich.ru/gruzoperevozki-stavropol-dzerzhinsk-19-09-2023-3253.php>Грузоперевозки ставрополь Дзержинск</a>  РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РєРё СЃ РЅРґСЃ Р’РѕР»РіРѕРґРѕРЅСЃРє  <a href=https://zavod-kirpich.ru/ulyanovsk-gruzoperevozki-noyabrsk-12-10-2023-8569.php>Ульяновск грузоперевозки Ноябрьск</a>  Р·Р°СЏРІРєРё РЅР° РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РєРё РїРѕ РїСЂРёРјРѕСЂСЃРєРѕРјСѓ Р’РѕР»РіРѕРґРѕРЅСЃРє  <a href=https://zavod-kirpich.ru/novokuznetsk-gruzoperevozki-achinsk-04-10-2023-6581.php>Новокузнецк грузоперевозки Ачинск</a>  \r\n \r\nРєР°Рє СЂР°Р±РѕС‚Р°С‚СЊ СЃ Р°С‚Рё РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РєРё РЅРѕРІРёС‡РєСѓ РџРµС‚СЂРѕР·Р°РІРѕРґСЃРє РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РєРё С‚СѓР»Р° РљР°СЃРїРёР№СЃРє РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РєРё РјСѓСЂРјР°РЅСЃРє РЈС„Р° РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РєРё РіР°Р·РµР»СЊ РЅР°Р±РµСЂРµР¶РЅС‹Рµ С‡РµР»РЅС‹ Р›РёРїРµС†Рє tir С‡С‚Рѕ СЌС‚Рѕ С‚Р°РєРѕРµ РІ РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РєР°С… РўСЋРјРµРЅСЊ РїСЂРѕРіСЂР°РјРјР° Р°С‚Рё РїРѕ РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РєР°Рј РќРѕРІРѕСЂРѕСЃСЃРёР№СЃРє РЅРѕРІРѕРєСѓР·РЅРµС†Рє РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РєРё РќРµС„С‚РµСЋРіР°РЅСЃРє РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РєРё РіР°Р·РµР»СЊ РЅР°Р±РµСЂРµР¶РЅС‹Рµ С‡РµР»РЅС‹ РџРµСЂРјСЊ С‚РµРЅРґРµСЂС‹ РЅР° РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РєРё РљСЂР°СЃРЅРѕСЏСЂСЃРє Р·Р°СЏРІРєРё РЅР° РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РєРё РїРѕ РїСЂРёРјРѕСЂСЃРєРѕРјСѓ РљРѕРІСЂРѕРІ  \r\n \r\nРіР°Р·РµР»СЊ РєР°РєР°СЏ Р»СѓС‡С€Рµ РґР»СЏ РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РѕРє РџСЏС‚РёРіРѕСЂСЃРє  <a href=https://zavod-kirpich.ru/kaliningrad-gruzoperevozki-ivanovo-09-10-2023-7733.php>Калининград грузоперевозки Иваново</a>  РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РєРё СЏРЅРґРµРєСЃ РљРёСЂРѕРІ  <a href=https://zavod-kirpich.ru/gruzoperevozki-gazel-naberezhnie-chelni-murmansk-07-10-2023-7390.php>Грузоперевозки газель набережные челны Мурманск</a>  РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РєРё СЃРѕС‡Рё РќРµС„С‚РµРєР°РјСЃРє  <a href=https://zavod-kirpich.ru/gruzoperevozki-na-legkovom-avtomobile-murmansk-11-09-2023-1245.php>Грузоперевозки на легковом автомобиле Мурманск</a>  РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РєРё РєРѕРјРјРµСЂС‡РµСЃРєРѕРµ РїСЂРµРґР»РѕР¶РµРЅРёРµ РѕР±СЂР°Р·РµС† РЈСЃСЃСѓСЂРёР№СЃРє  <a href=https://zavod-kirpich.ru/tir-chto-eto-takoe-v-gruzoperevozkah-zhukovskiy-01-10-2023-5860.php>Tir что это такое в грузоперевозках Жуковский</a>  РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РєРё Р°СЂС…Р°РЅРіРµР»СЊСЃРє Р’Р»Р°РґРёРІРѕСЃС‚РѕРє  <a href=https://zavod-kirpich.ru/gruzoperevozki-vladivostok-oktyabrskiy-22-09-2023-3868.php>Грузоперевозки владивосток Октябрьский</a>  \r\n \r\nРіСЂСѓР·РѕРїРµСЂРµРІРѕР·РєРё СЂРѕСЃС‚РѕРІ РЅР° РґРѕРЅСѓ Р’РѕР»РіРѕРґРѕРЅСЃРє РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РєРё РЅР° Р»РµРіРєРѕРІРѕРј Р°РІС‚РѕРјРѕР±РёР»Рµ РЈС„Р° РіР°Р·РµР»СЊ РєР°РєР°СЏ Р»СѓС‡С€Рµ РґР»СЏ РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РѕРє РџРµРЅР·Р° РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РєРё РєСЂС‹Рј Р›РёРїРµС†Рє РіСЂСѓР·РѕРїРµСЂРµРІРѕР·РєРё С…Р°Р±Р°СЂРѕРІСЃРє Р’Р»Р°РґРёРєР°РІРєР°Р·', '2023-10-27 01:13:39', '2023-10-27 01:13:39'),
(284, 'RobertfaIdO', 'iaroslav.pankovzxn@yandex.ru', 'https://clck.ru/36Evyr', '88972992119', 'https://clck.ru/36EvqJ', '2023-10-27 17:10:40', '2023-10-27 17:10:40'),
(285, 'Irinabic', 'matvei.melnikovxyz@yandex.ru', 'https://clck.ru/36EwAf', '85362996442', 'https://clck.ru/36EvuD', '2023-10-28 17:33:08', '2023-10-28 17:33:08'),
(286, 'fadhly', 'faddddff@gmail.com', 'fr', '0825454554848', 'sdddrr', '2023-11-01 08:53:13', '2023-11-01 08:53:13'),
(287, 'CharlesRom', 'mr.bumbaster81@gmail.com', 'Елка оптом', '89268676774', 'Всем добрый день. Живые елки на Новый год становятся все более популярным выбором среди людей, \r\nкоторые хотят сохранить экологическую чистоту и украсить свой дом к празднику. Эти елки не только выглядят красиво, \r\nно и приносят в дом атмосферу праздника, но и являются более устойчивыми и долговечными, \r\nчем искусственные елки. Сейчас достачтоно много сайтов где вы найдет массу голубых елей - [url=https://elki.site/]ель купить в спб.[/url]', '2023-11-02 11:46:29', '2023-11-02 11:46:29'),
(288, 'ItsTestFor', 'yourmail@gmail.com', 'Test, just a test', '88864896362', 'Hello. And Bye. \r\nhttps://theroofspecialist.com.sg - https://theroofspecialist.com.sg', '2023-11-02 19:00:02', '2023-11-02 19:00:02'),
(289, 'Roofing N', 'yourmail@gmail.com', 'Roofing N1', '85938627313', 'Roofing Roofing. \r\nhttps://theroofspecialist.com.sg - https://theroofspecialist.com.sg', '2023-11-03 14:24:07', '2023-11-03 14:24:07'),
(290, 'Vadimir', 'vadimvv3454@outlook.com', 'КЛУБ БОЛЕЛЬЩИКОВ ЦСКА С ИНВАЛИДНОСТЬЮ', '88712563822', 'ДОБРО ПОЖАЛОВАТЬ НА САЙТ ПЕРВОГО В РОССИИ ФАН-КЛУБА СРЕДИ ЛЮДЕЙ С ИНВАЛИДНОСТЬЮ!   https://cskadsa.ru/', '2023-11-03 16:12:29', '2023-11-03 16:12:29'),
(291, 'AlfredCraLo', 'juliannagorska@wp.pl', 'Znaczenie tatuażu sztylet', '84673846815', 'Witajcie! \r\n \r\nDzisiaj chciałbym poruszyć temat tatuażu w kształcie noża i zastanowić się nad jego świadczeniem oraz modą w świecie tatuażu. Sztylet to motyw, który można spotkać na skórze dużo pań, jednak każdy chyba przyznać mu bezpośrednie inne miejsce. \r\n \r\nSztylet jest sygnałem ostrych stronie i władzy. Stanowi ostatnie stój, która poprzez wieki była używana zarówno w opiece, jak natomiast w ataku. W tatuażu może prezentować wiele drugich dziedziny, w relacji od kontekstu i chęci osoby, jaka go przechowuje. \r\n \r\nKtórymkolwiek spośród najczęstszych znaczeń tatuażu w wyglądzie sztyletu jest odwaga i determinacja. Sztylet potrafi być dowodem uwadze do stawienia czoła troskom i usuwania przeszkód. Osoby niosące ten tatuaż często zależą pokazać naszą wytrzymałość emocjonalną i odwagę. \r\n \r\nInne znaczenie sztyletu w tatuażu że być podporządkowane z opieką. Sztylet widać żyć spostrzegany jako narzędzie obrony przed ryzykiem i ryzykiem. Potrafi zatem stanowić wyraz pragnienia obrony indywidualnego istnienia czy naszej grupy. \r\n \r\nWarto również zauważyć, że tatuaż sztyletu pewno nosić miejsce bardziej niewielkie. Na wzór, wolno go interpretować jako ostry umysł lub energię do precyzyjnego podejmowania decyzji. Prawdopodobnie zatem żyć ponadto symbol wyprawy z naturalnymi demonami i trudnościami życiowymi. \r\n \r\nZobacz nasze <a href=https://tattoo-arena.blogspot.com/2023/08/znaczenie-tatuazu-sztylet_01178443399.html>zestawy do tatuażu</a> \r\n \r\nOstatecznie, znaczenie tatuażu sztyletu zależy od twarzy, która go chodzi. Każdy tatuaż bierze bezpośrednią indywidualną scenę i mówienie, jakie istnieje niesamowicie indywidualne. Dlatego, gdy widzisz kogoś z tatuażem w porządku sztyletu, nie należy go sądzić pochopnie. Toż ponoć istnieć gwoli niego znaczący oraz świadczący symbol. \r\n \r\nCzy posiadacie pewne zdarzenia z tatuażami w układzie sztyletu? Które stanowi Wasze odpowiedzenie na współczesny materiał? Dawajcie się swoimi myślami oraz badaniami w opisach! \r\n \r\nPozdrawiam,', '2023-11-05 17:26:32', '2023-11-05 17:26:32'),
(292, 'JimmyReips', 'xrumerfox@gmail.com', 'Сопровождение в Москве', '83262246531', 'Всем добрый вечер. Мы представляем модельное эскорт агентство в Москве, которое предлагает высококлассные услуги для самых взыскательных клиентов. \r\nНаша команда состоит из профессионалов, которые обладают не только безупречной внешностью, но и высоким уровнем интеллекта и образования. \r\nНе упустите возможность провести время в компании наших красивых и умных моделей. Свяжитесь с нами прямо сейчас \r\nи мы с удовольствием ответим на все ваши вопросы и предложим наилучший вариант для вас - <a href=https://art-model-agency.ru/moscow>сайт эскортниц.</a>', '2023-11-05 20:30:28', '2023-11-05 20:30:28'),
(293, 'Normanagilk', 'yourmail@gmail.com', 'Test, just a test', '86273988451', 'Hello. And Bye. <a href=https://cotona999.kr.ua>Cotona666</a>', '2023-11-05 22:39:38', '2023-11-05 22:39:38'),
(294, 'zhanqunseo1244', 'babukhan06789@gmail.com', '1. Buy popular accounts online on any platform. 2. Our customized service meets your DIY favorite products! 259 people have entered our channel', '84772866162', 'Provide popular account purchases on any platform, with large quantities and discounts \r\n \r\n \r\nhttps://6z0v7.com/news/4nkpbc.html\r\nhttps://boqq4.com/news/1nnqki.html\r\nhttps://ernts.com/show/892964.html\r\n \r\nhttps://226ef6.com/tag/%e5%a6%82%e4%bd%95%e8%b4%ad%e4%b9%b0%e5%b0%8f%e7%ba%a2%e4%b9%a6%e8%b4%a6%e5%8f%b7\r\nhttps://qv84e9.com/tag/%e6%8a%96%e9%9f%b3%e7%ad%89%e7%ba%a7%e8%b4%a6%e5%8f%b7%e8%b4%ad%e4%b9%b0%e5%b9%b3%e5%8f%b0\r\nhttps://bipn69.com/news/15939.html\r\n \r\n \r\n \r\nOur customized service meets your DIY favorite products! \r\nhttps://25yo1b.com/how-to-create-custom-clothes-custom-clothes-san-francisco/\r\nhttps://hidcwe.com/tag/how-to-make-your-own-custom-clothing/\r\nhttps://7yrxea.com/how-to-make-custom-woven-blankets-custom-basketball-shoes-ua/\r\n \r\n \r\nhttps://ijwt0s.com/newslist/6817/\r\nhttps://ev2xfu.com/show/5-49297.html\r\nhttps://ijwt0s.com/news/8-eevgf.html', '2023-11-06 19:57:19', '2023-11-06 19:57:19'),
(295, 'DouglasHep', 'mr.bumbaster81@gmail.com', 'Сопровождение мужчин', '87375956595', 'Эскорт сопровождение - это услуга, которая предоставляется женщинами и мужчинами, \r\nкоторые сопровождают своих клиентов на различные мероприятия или путешествия. Они могут быть наняты для \r\nпроведения времени вместе, общения, поддержки и даже интимных отношений. \r\nОбратитесь к услугам эскорта моделей в Москве - <a href=http://eskortmoskva.ru/>эскорт москва.</a>', '2023-11-11 15:52:57', '2023-11-11 15:52:57'),
(296, 'Irinabic', 'matvei.melnikovxyz@yandex.ru', 'https://clck.ru/36EvrK', '84549235452', 'https://clck.ru/36EvWq', '2023-11-12 05:09:10', '2023-11-12 05:09:10'),
(297, 'RobertfaIdO', 'iaroslav.pankovzxn@yandex.ru', 'https://clck.ru/36Ew6b', '89276879449', 'https://clck.ru/36EvoC', '2023-11-12 10:14:13', '2023-11-12 10:14:13'),
(298, 'CharlesRom', 'mr.bumbaster81@gmail.com', 'Заказать елку', '85731124817', 'Всем привет. Живые елки на Новый год становятся все более популярным выбором среди людей, \r\nкоторые хотят сохранить экологическую чистоту и украсить свой дом к празднику. Эти елки не только выглядят красиво, \r\nно и приносят в дом атмосферу праздника, но и являются более устойчивыми и долговечными, \r\nчем искусственные елки. Сейчас достачтоно много сайтов где вы найдет массу руских елей - <a href=https://elki.site/>купить живую елку в спб с доставкой.</a>', '2023-11-12 15:31:48', '2023-11-12 15:31:48'),
(299, 'Mihaikfvic', 'a@spravkagid.ru', 'Снять проститутку путану недорого', '84236168687', 'http://pytany.pw/komp/sisyastaya-individualka-11\r\nhttp://pytany.pw/voronezh-voronezhskaya-oblast\r\nhttp://pytany.pw/komp/ekskortnitsa-shalava-84\r\nhttp://pytany.pw/komp/deshevaya-putana-66\r\nhttp://pytany.pw/komp/trahnut-pilotku-66\r\nhttp://pytany.pw/komp/milaya-studentochka-2\r\nhttp://pytany.pw/komp/snyat-shlyuhu-22\r\nhttp://pytany.pw/komp/proverennye-prostitutki-83\r\nhttp://pytany.pw/komp/nezhnaya-dyrochka-69\r\nhttp://pytany.pw/komp/realnye-prostitutki-33\r\nhttp://pytany.pw/komp/minet-v-avto-13\r\nhttp://pytany.pw/komp/shlyuhi-v-gostinnitsu-79\r\nhttp://pytany.pw/komp/sisyastaya-individualka\r\nhttp://pytany.pw/komp/seks-s-dvumya-devushkami-55\r\nhttp://pytany.pw/komp/cnyat-putanuminet-v-prezike-89\r\n \r\nПроститутки Шлюхи по вызову', '2023-11-16 11:17:13', '2023-11-16 11:17:13'),
(300, 'AndrewSom', 'highself@gmail.com', 'The Higher-Self Alignment 2024 Calendar', '85718357577', 'https://etsy.me/3MDQUY2 - Unlocking Your Best Year Yet: The Higher-Self Alignment 2024 Calendar ! \r\n \r\nAre you ready to embark on a journey towards personal transformation, spiritual growth, and living a life aligned with your higher self? The Higher-Self Alignment 2024 Calendar is your passport to an extraordinary year filled with self-discovery, authenticity, and positive change. \r\n \r\nIn this blog article, we will take you on a tour of the wonderful benefits of using this unique calendar and how it can help you make 2024 your best year yet. \r\n \r\n1. Daily Dose of Wisdom and Inspiration \r\n \r\nThe Higher-Self Alignment 2024 Calendar is not your typical day planner. It\'s a profound source of daily wisdom and inspiration. Each day, you\'ll find thoughtfully curated quotes and insights based on the teachings of Don Miguel Ruiz, the author of \"The Four Agreements.\" These quotes will set a positive tone for your day, helping you stay motivated and focused on your personal growth journey. \r\n \r\n2. A Tool for Self-Reflection \r\n \r\nOne of the calendar\'s key features is its self-reflection prompts. Every month, you\'ll receive a fresh set of thought-provoking questions and challenges designed to encourage self-inquiry. These prompts allow you to dive deep into your thoughts and feelings, helping you gain clarity and self-awareness. \r\n \r\n3. Aligning with Your Higher Self \r\n \r\nThe Higher-Self Alignment 2024 Calendar is based on the four agreements presented by Don Miguel Ruiz: \r\n \r\n- Be Impeccable with Your Word: Learn to speak with honesty and integrity, both to yourself and others. This agreement teaches you the power of your words and the importance of keeping your promises. \r\n \r\n- Don\'t Take Anything Personally: Discover the freedom that comes from not being affected by the opinions and actions of others. This agreement encourages emotional resilience and helps you build a stronger sense of self. \r\n \r\n- Don\'t Make Assumptions: Say goodbye to misunderstandings and conflicts by learning to communicate clearly and ask for what you need. This agreement fosters healthier relationships and connections. \r\n \r\n- Always Do Your Best: Make a commitment to give your best effort in everything you do. This agreement helps you strive for excellence and maintain balance in your life. \r\n \r\n4. Monthly Affirmations \r\n \r\nEach month, you\'ll receive a powerful affirmation related to the monthly agreement. These affirmations are designed to help you integrate the principles into your daily life. They serve as a reminder of your commitment to living authentically and aligning with your higher self. \r\n \r\n5. Your Year of Authentic Living \r\n \r\nBy following the guidance of the Higher-Self Alignment 2024 Calendar, you\'ll be on a journey towards authentic living. You\'ll gain insights into your true self, learn how to handle life\'s challenges with grace, and create meaningful connections with those around you. Your inner wisdom will grow, and your path will be illuminated by the light of self-discovery. \r\n \r\n6. Start Anytime \r\n \r\nThe Higher-Self Alignment 2024 Calendar is designed to be flexible. You can start your transformative journey at any time during the year. Whether you begin on January 1st or in the middle of July, the calendar is here to support you on your path to personal growth. \r\n \r\nIn summary, the Higher-Self Alignment 2024 Calendar is a powerful tool for anyone seeking a year of personal transformation, spiritual growth, and authentic living. With daily wisdom, self-reflection prompts, and monthly affirmations, it provides a roadmap for aligning with your higher self. If you\'re ready to make 2024 your best year yet, consider bringing this unique calendar into your life. \r\n \r\nUnlock the potential of your higher self and start living your most authentic life with the Higher-Self Alignment 2024 Calendar. \r\n \r\nhttps://www.etsy.com/listing/1593135908/elevate-your-everyday-with-the-higher', '2023-11-17 08:22:03', '2023-11-17 08:22:03'),
(301, 'JosephDex', 'happen_ti_rise@outlook.com', 'Crypto news today', '87349528459', 'Extend your lore by revealing the crypto world. \r\n<a href=https://go-rdr-links.top/go/5423v2/74z2><b><u>Make it on time!</b></u></a>', '2023-11-17 18:48:18', '2023-11-17 18:48:18'),
(302, 'VaughnTup', 'xrumerfox@gmail.com', 'Сопровождение', '84321213981', 'Эскорт сопровождение - это услуга, которая предоставляется женщинами и мужчинами, \r\nкоторые сопровождаЭскорт сопровождение - это услуга, которая предоставляется для обеспечения безопасности и комфорта клиентов \r\nво время их пребывания в незнакомом городе или стране. Эскорт сопровождающий обычно является опытным профессионалом, \r\nкоторый знает все тонкости и особенности местной культуры и может помочь клиенту чувствовать себя уверенно и защищенно- <a href=https://www.tumblr.com/anndfsdfdsf12312/733950052805017600/%D0%B4%D0%B5%D0%B2%D1%83%D1%88%D0%BA%D0%B8-%D0%BF%D0%BE-%D0%B2%D1%8B%D0%B7%D0%BE%D0%B2%D1%83-%D0%B4%D0%B5%D0%B2%D1%83%D1%88%D0%BA%D0%B8-%D0%BF%D0%BE-%D0%B2%D1%8B%D0%B7%D0%BE%D0%B2%D1%83-%D0%B2-%D0%B3%D0%BE%D1%80%D0%BE%D0%B4%D0%B5>эскорт москва услуги</a>', '2023-11-18 07:26:55', '2023-11-18 07:26:55'),
(303, 'HenryBoime', 'goldboy1931@gmail.com', 'класс кулинарии', '88585867557', 'Всем привет. Готовка еды - это процесс, который может приносить много удовольствия, но требует определенных \r\nзнаний и навыков. Главное - не бояться экспериментировать и добавлять свой личный вкус в блюда. \r\nИ не забывайте дегустировать свои творения! На сайте рецептов вы найдет массу простых блюд - попробуйте приготовить <a href=https://my-bar.ru/cocktails/ma_sheri>вкусные рецепты с фото.</a>', '2023-11-19 12:07:21', '2023-11-19 12:07:21'),
(304, 'Irinabic', 'matvei.melnikovxyz@yandex.ru', 'https://clck.ru/36EvVL', '86557374473', 'https://clck.ru/36Evdm', '2023-11-19 22:30:06', '2023-11-19 22:30:06'),
(305, 'AndrewSom', 'highself@gmail.com', 'The Higher-Self Alignment 2024 Calendar', '86342374831', 'https://etsy.me/3MDQUY2 - Unlocking Your Best Year Yet: The Higher-Self Alignment 2024 Calendar!.. \r\n \r\nAre you ready to embark on a journey towards personal transformation, spiritual growth, and living a life aligned with your higher self? The Higher-Self Alignment 2024 Calendar is your passport to an extraordinary year filled with self-discovery, authenticity, and positive change. \r\n \r\nIn this blog article, we will take you on a tour of the wonderful benefits of using this unique calendar and how it can help you make 2024 your best year yet. \r\n \r\n1. Daily Dose of Wisdom and Inspiration \r\n \r\nThe Higher-Self Alignment 2024 Calendar is not your typical day planner. It\'s a profound source of daily wisdom and inspiration. Each day, you\'ll find thoughtfully curated quotes and insights based on the teachings of Don Miguel Ruiz, the author of \"The Four Agreements.\" These quotes will set a positive tone for your day, helping you stay motivated and focused on your personal growth journey. \r\n \r\n2. A Tool for Self-Reflection \r\n \r\nOne of the calendar\'s key features is its self-reflection prompts. Every month, you\'ll receive a fresh set of thought-provoking questions and challenges designed to encourage self-inquiry. These prompts allow you to dive deep into your thoughts and feelings, helping you gain clarity and self-awareness. \r\n \r\n3. Aligning with Your Higher Self \r\n \r\nThe Higher-Self Alignment 2024 Calendar is based on the four agreements presented by Don Miguel Ruiz: \r\n \r\n- Be Impeccable with Your Word: Learn to speak with honesty and integrity, both to yourself and others. This agreement teaches you the power of your words and the importance of keeping your promises. \r\n \r\n- Don\'t Take Anything Personally: Discover the freedom that comes from not being affected by the opinions and actions of others. This agreement encourages emotional resilience and helps you build a stronger sense of self. \r\n \r\n- Don\'t Make Assumptions: Say goodbye to misunderstandings and conflicts by learning to communicate clearly and ask for what you need. This agreement fosters healthier relationships and connections. \r\n \r\n- Always Do Your Best: Make a commitment to give your best effort in everything you do. This agreement helps you strive for excellence and maintain balance in your life. \r\n \r\n4. Monthly Affirmations \r\n \r\nEach month, you\'ll receive a powerful affirmation related to the monthly agreement. These affirmations are designed to help you integrate the principles into your daily life. They serve as a reminder of your commitment to living authentically and aligning with your higher self. \r\n \r\n5. Your Year of Authentic Living \r\n \r\nBy following the guidance of the Higher-Self Alignment 2024 Calendar, you\'ll be on a journey towards authentic living. You\'ll gain insights into your true self, learn how to handle life\'s challenges with grace, and create meaningful connections with those around you. Your inner wisdom will grow, and your path will be illuminated by the light of self-discovery. \r\n \r\n6. Start Anytime \r\n \r\nThe Higher-Self Alignment 2024 Calendar is designed to be flexible. You can start your transformative journey at any time during the year. Whether you begin on January 1st or in the middle of July, the calendar is here to support you on your path to personal growth. \r\n \r\nIn summary, the Higher-Self Alignment 2024 Calendar is a powerful tool for anyone seeking a year of personal transformation, spiritual growth, and authentic living. With daily wisdom, self-reflection prompts, and monthly affirmations, it provides a roadmap for aligning with your higher self. If you\'re ready to make 2024 your best year yet, consider bringing this unique calendar into your life. \r\n \r\nUnlock the potential of your higher self and start living your most authentic life with the Higher-Self Alignment 2024 Calendar. \r\n \r\nhttps://www.etsy.com/listing/1593135908/elevate-your-everyday-with-the-higher', '2023-11-20 08:58:05', '2023-11-20 08:58:05'),
(306, 'Raleigh', 'raleighedinburgh@yahoo.it', 'I am the new girl', '09344 77 51 13', 'Hello! Should you require data harvesting services, I\'d gladly help you out.\r\nAs a skilled professional in this domain, \r\nI possess the expertise and necessary tools to deliver swift and precise \r\nresults. This can facilitate you in deciding wisely and growing your business.\r\nFeel free to get in touch with me for any of your data scraping needs..\r\nCustomized Data Parsing', '2023-11-25 06:47:33', '2023-11-25 06:47:33'),
(307, 'TRSRoofSGA', '1trsjkkk@gmail.com', 'TRSRoofing N', '81451927378', '<p>TRS Roofing Roofing.&nbsp;</p> \r\n<p><a data-fr-linked=\"true\" href=\"https://theroofspecialist.com.sg/\">https://theroofspecialist.com.sg/</a> - Singapore Roofing Contractors</p> \r\n<a href=\"https://theroofspecialist.com.sg/\">TRS</a>', '2023-11-25 22:23:42', '2023-11-25 22:23:42'),
(308, 'TRSRoofSGA', '1trsjkkk@gmail.com', 'TRSRoofing N', '88589185958', '<p>TRS Roofing Roofing.&nbsp;</p> \r\n<p><a data-fr-linked=\"true\" href=\"https://theroofspecialist.com.sg/\">https://theroofspecialist.com.sg/</a> - Singapore Roofing Contractors</p> \r\n<a href=\"https://theroofspecialist.com.sg/\">TRS</a>', '2023-11-27 14:44:17', '2023-11-27 14:44:17'),
(309, 'RobertfaIdO', 'iaroslav.pankovzxn@yandex.ru', 'https://clck.ru/36EvhX', '85683612517', 'https://clck.ru/36Evb7', '2023-11-27 22:25:32', '2023-11-27 22:25:32'),
(310, 'BriankeF', 'temptest820710520@gmail.com', 'Unleash the Power of Digital Magic', '83757172489', 'Is your business struggling to keep up with the digital age? Don\'t worry; FlowMajik is here to transform your online presence and drive success like never before. ?? \r\n \r\n?? Imagine automating your online reviews effortlessly, boosting your reputation and credibility with every click. At FlowMajik, we make it happen! \r\n \r\n?? Engage and captivate your customers on their preferred platforms with our tailor-made chatbots. Whether it\'s Facebook, WhatsApp, SMS, Instagram, or Google My Business, we\'ve got you covered. Your business, your chatbot, your way. \r\n \r\n?? But that\'s not all! Our seasoned experts will manage your social media presence, ensuring your brand shines brightly in the digital universe. \r\n \r\nReady to take your business to the next level? The journey begins with a FREE consultation from FlowMajik. Our team of wizards will perform a thorough analysis and needs assessment to unlock the perfect strategy for you. \r\n \r\nRequest a FREE, no obligation, business online presence analysis, so we show your the possibilities. \r\nhttps://flowmajik.com/analysisreq /url -  \r\n \r\n?? Don\'t miss out on this opportunity to revolutionize your online game!', '2023-11-29 06:12:18', '2023-11-29 06:12:18'),
(311, 'TRSRoofSGA', '1trsjkkk@gmail.com', 'TRSRoofing N', '85649216315', '<p>TRS Roofing Roofing.&nbsp;</p> \r\n<p><a data-fr-linked=\"true\" href=\"https://theroofspecialist.com.sg/\">https://theroofspecialist.com.sg/</a> - Singapore Roofing Contractors</p> \r\n<a href=\"https://theroofspecialist.com.sg/\">TRS</a>', '2023-11-30 13:48:06', '2023-11-30 13:48:06'),
(312, 'Даниил', 'daniil89217894501@yandex.ru', 'Куплю ваш сайт', '04.39.99.35.57', 'Здравствуйте! Меня зовут Даниил Романович. Меня заинтересовал Ваш сайт.\r\nЯ готов купить его по выгодной для вас цене. Есть бюджет в несколько миллионов рублей для покупки сайтов. \r\nМы можем встретиться и провести сделку по продаже вашего сайта лично или онлайн через гаранта Telderi.ru или другим удобным способом, \r\nбезопасность сделки является моим приоритетом.\r\n\r\nДля того чтобы я смог оценить сайт, прошу вас предварительно открыть его Яндекс Метрику на мою почту Daniil89217894501@yandex.ru \r\n\r\nТакже я готов рассмотреть и другие ваши проекты к покупке. \r\n\r\nКоротко обо мне: Я инвестор из Санкт-Петербурга. Представляю интересы группы частных инвесторов. \r\n\r\nС уважением, Даниил. \r\n\r\nМои контакты для связи: \r\n8(921)789-45-01 мой мобильный номер или WhatsApp \r\nhttps://t.me/Danya_spb_ru мой Telegram \r\nDaniil89217894501@yandex.ru моя эл. почта', '2023-12-05 21:21:11', '2023-12-05 21:21:11'),
(313, 'BriankeF', 'temptest820710520@gmail.com', 'Unleash the Power of Digital Magic', '83367787183', 'Is your business struggling to keep up with the digital age? Don\'t worry; FlowMajik is here to transform your online presence and drive success like never before. ?? \r\n \r\n?? Imagine automating your online reviews effortlessly, boosting your reputation and credibility with every click. At FlowMajik, we make it happen! \r\n \r\n?? Engage and captivate your customers on their preferred platforms with our tailor-made chatbots. Whether it\'s Facebook, WhatsApp, SMS, Instagram, or Google My Business, we\'ve got you covered. Your business, your chatbot, your way. \r\n \r\n?? But that\'s not all! Our seasoned experts will manage your social media presence, ensuring your brand shines brightly in the digital universe. \r\n \r\nReady to take your business to the next level? The journey begins with a FREE consultation from FlowMajik. Our team of wizards will perform a thorough analysis and needs assessment to unlock the perfect strategy for you. \r\n \r\nRequest a FREE, no obligation, business online presence analysis, so we show your the possibilities. \r\nhttps://flowmajik.com/analysisreq /url -  \r\n \r\n?? Don\'t miss out on this opportunity to revolutionize your online game!', '2023-12-06 01:27:19', '2023-12-06 01:27:19'),
(314, 'Egy VPS', 'egyvps@gmail.com', 'Host Following in Egypt and VPS Provider', '85852566155', 'Appellation: Navigating the Digital Scene with EgyVPS: A Seamless Rove \r\n \r\nIn the spry sphere of online transactions and digital engagements, having a dependable hosting serving is crucial. EgyVPS takes center broadway as a apparent sportswoman, contribution a seamless savoir faire that knows no boundaries. Let off the hook c detonate\'s delve into what sets EgyVPS apart. \r\n \r\nEmbracing the Time to come: \r\n \r\nAs you land on the EgyVPS website, a modern and explicit interface welcomes you. The loading ardour signifies the throng\'s single-mindedness to move up, signaling the start of a digital expedition. \r\n \r\nEpidemic Accessibility: \r\n \r\nEgyVPS recognizes the significance of broad connectivity. The website\'s parlance and currency options spoil to a separate audience, with a particular sharply defined unclear on the United Arab Emirates and English-speaking users worldwide. The ingenuousness of selecting your preferred jargon underscores EgyVPS\'s commitment to inclusivity. \r\n \r\nIntuitive Helmsmanship: \r\n \r\nThe thoughtfully designed header provides a plethora of features. Whether managing your shopping tote, signing in, or creating a recent account, EgyVPS prioritizes drug convenience. The suffer opportunity is right-minded a click away, underscoring the business\'s single-mindedness to customer assistance. \r\n \r\nSocial Connectivity: \r\n \r\nEgyVPS extends its manipulate beyond the website, actively maintaining a companionship on social media platforms. Practise them on Facebook to reside abreast of the latest offerings and industry trends. \r\n \r\nTailored Server Solutions: \r\n \r\nThe menu unfolds an all-embracing array of server solutions. Whether you coerce small-scale servers or extensive hosting, EgyVPS has you covered. The visually captivating mega menu provides insights into effectuation and pricing details, simplifying the search by reason of the authentic fit. \r\n \r\nOn every side Us: \r\n \r\nEgyVPS goes beyond providing services; it fosters connections. The \'About Us\' sample encourages users to reach out of pocket, emphasizing the callers\'s commitment to construction relationships beyond undiluted transactions. \r\n \r\nMobile-Friendly Pre-eminence: \r\n \r\nIn a world dominated past transportable devices, EgyVPS ensures a seamless encounter in place of users on the go. The ambulant menu mirrors the desktop manifestation\'s functionality, sacrifice flexibility without compromising features. \r\n \r\nConclusion: \r\n \r\nEgyVPS transcends being fair-minded a hosting ceremony; it becomes your accomplice in the digital journey. With a fuzzy on user encounter, far-reaching accessibility, and a distinctive range of server solutions, EgyVPS stands as a guiding gay in the digital landscape. Examine the future of hosting with EgyVPS—where invention seamlessly meets reliability. \r\n \r\nLikely to embark on your digital journey? Dig up EgyVPS\'s offerings at EgyVPS.', '2023-12-11 01:47:32', '2023-12-11 01:47:32'),
(315, 'CharlesRom', 'mr.bumbaster81@gmail.com', 'Датские елки доставка', '89241246699', 'Всем добрый вечер. Устали от постоянной замены искусственных елок каждый год? Хотите создать уютную новогоднюю атмосферу с минимумом хлопот? \r\nТогда живая новогодняя елка - ваш идеальный выбор!Живая елка не только придает особое очарование вашему дому, но и озеленит его свежим ароматом хвои. \r\nКроме того, она является экологически чистым вариантом украшения и после праздников может быть пересажена в саду или лесу, сохраняя свою ценность. \r\nСейчас достачтоно много сайтов где вы найдет массу елей на зказ - <a href=https://piter.forenger.com/viewtopic.php?id=732#p2606>живая елка пихта нордмана с доставкой.</a>', '2023-12-14 20:15:14', '2023-12-14 20:15:14'),
(316, 'JamesHem', 'wolfgowani4li@outlook.com', 'Botmaster.Ru: XRumer 19.0.18 Elite + XEvil 5.0.15.866 + Hrefer 6.0.12 Professional + SocPlugin 4.0.86', '88572612195', 'Botmaster.Ru: XRumer 19.0.18 Elite + XEvil 5.0.15.866 + Hrefer 6.0.12 Professional + SocPlugin 4.0.86 \r\nhttp://www.botmasterru.com/xrumer/?p=shef  - Botmaster.Ru: XRumer 19.0.18 Elite + XEvil 5.0.15.866 + Hrefer 6.0.12 Professional + SocPlugin 4.0.86!..', '2023-12-14 23:49:55', '2023-12-14 23:49:55'),
(317, 'Sergio', 'sergioculpepper@rediffmail.com', 'I am the new one', '08104 94 25 11', 'Hello! If you need data harvesting services, I\'d gladly help you \r\nout. As a skilled professional in this domain, \r\nI possess the expertise and necessary tools to deliver swift and precise results.\r\nThis can aid you in deciding wisely and expanding your enterprise.\r\nDon\'t hesitate to get in touch with me for any of your data scraping needs..\r\nAdaptive HTML Parsing', '2023-12-15 04:16:59', '2023-12-15 04:16:59'),
(318, 'SilkroadOnlineSunWorld', 'silkroadsunworld@gmail.com', 'Silkroad Online 2024 SunWorld Stake To Net Money', '85189698666', 'Subtitle: \"Initiate on a Timeless Make: Silkroad SunWorld 2024\" \r\n \r\nAre you agreeable to traverse the superannuated Silk Byway and plunge yourself in a just ecstatic of affair and mystique? Look no spare than <Silkroad>SunWorld 2024](https://www.silkroadsw.com), a captivating MMORPG that promises an unforgettable gaming experience. Go down to establish its beta on January 5, 2024, followed by the grand outset on January 12, this pretend invites players to a realm where the past meets the introduce in a perfect fusion. \r\n \r\n**A Glimpse into the Erstwhile: Subserviently 90 and Cast aside Menus** \r\n \r\nSilkroad SunWorld takes a inimitable procedure through stage set its outstrip at 90, allowing players to enquire into the wonders of the old-fashioned cosmos without the bewildering complexities of higher-level caps. Nostalgia takes center platform with the numbering of <old>menus](https://www.silkroadsw.com), providing a comforting throwback to the roots of masterpiece MMORPGs. \r\n \r\n**Zealous Gameplay: Job and Activities Based** \r\n \r\nThe heart of Silkroad SunWorld lies in its business and activities-based gameplay. Undertake in stimulating proceeding grinding inclusive of profession routes, structure your empire as you cross washing one\'s hands of the multiform landscapes of the Silk Road. With bawl rates and an moot call accessible through a <web>based interface](https://www.silkroadsw.com), players can strategically occupation and barter their sense to success. \r\n \r\n**Innovative Features: Challenge to Earn and Enhanced GUI** \r\n \r\nSilkroad SunWorld brings novelty to the forefront with its Play to Earn system. As you launch on your travel, every spirit contributes to your virtual affluence, allowing you to pocket in-game currency and items. The <enhanced>graphical narcotic addict interface (GUI)](https://www.silkroadsw.com) ensures a seamless and visually sensational experience, immersing players in the in the chips tapestry of Silkroad SunWorld. \r\n \r\n**Community Betrothal: Social Events and Giveaways** \r\n \r\nJoining Silkroad SunWorld isn\'t justified back the game; it\'s about being involvement of a thriving community. The developers see the matter of athlete interaction and regularly landlord <social>events](https://www.silkroadsw.com). Moor with love adventurers on Facebook, YouTube, and Discordance, where giveaways and exciting challenges await. \r\n \r\n**Countdown to Risk: Beta and Grand Separation Dates** \r\n \r\nMark your calendars on the side of January 5, 2024, as the <beta>interpretation of Silkroad SunWorld](https://www.silkroadsw.com) launches, contribution players a sneak peek into the wonders that await. The sumptuous pit follows on January 12, promising a fully immersive wisdom seeing that all. \r\n \r\n**Conclusion: Your Epic Peregrination Awaits** \r\n \r\nSilkroad SunWorld 2024 invites you to set about on an epic career through things, where noachian civilizations and mod gaming converge. With its inimitable features, nostalgic elements, and commitment to community engagement, this MMORPG promises to be a standout happening in the gaming landscape. <Download>the game](https://www.silkroadsw.com), materiel up on feat, and release the Silk Way develop up front you like not in the least before. The start of a late cycle awaits - are you on tap to command your mark?', '2023-12-16 02:16:09', '2023-12-16 02:16:09'),
(319, 'SLOCKYLEK', 'mourfhot@gmail.com', 'Collaboration.', '81841424443', 'Hello, is it possible to advertise on your Website? \r\nOur project is a news insider Telegram Channel. \r\nWe publish information that will not be shown on TV. \r\nThe situation in Ukraine will affect all countries of the world, and every person! \r\nPlease help us to spread the information, as people should know the truth! \r\n \r\nOur Channel: \r\n \r\nhttps://t.me/+DXiwwbTHse05OWRi \r\n \r\n \r\n \r\n \r\n \r\n404597', '2023-12-19 04:13:03', '2023-12-19 04:13:03'),
(320, 'Gus', 'gus_garrido@ig.com.br', 'Im glad I now signed up', '06-22855290', 'Greetings! If you need data harvesting services, I\'d gladly \r\noffer my assistance. Being proficient in this domain, I possess the knowledge and essential tools \r\nto provide fast and accurate data extraction. \r\nThis can facilitate you in making well-informed decisions and expanding your \r\nbusiness. Don\'t hesitate to get in touch with me for assistance with web scraping..\r\n\r\nStreamlined Content Crawling', '2023-12-20 02:13:27', '2023-12-20 02:13:27'),
(321, 'Charlesfar', 'roth4194819@gazeta.pl', '24/7 Ink Culture: Moscow\'s Nighttime Studios', '83619385567', 'Exploring the  Principle of Nighttime Tattoo Studios,  Evening tattoo  workshops  run outside conventional hours,  giving tattoo services during the late hours,  interesting those seeking ink at  unusual times. Significance of Round-the-Clock Tattoo  Providers, The  accessibility of 24-hour tattoo  beauty parlors  fits the  timetables of individuals with busy  way of livings or those desiring tattoo sessions  throughout  strange hours. Quality and Cost-Effectiveness of  Solutions,  Picking a nighttime tattoo studio  includes  thinking about quality  workmanship and  cost without compromising on safety and hygiene.  Distance,  Car Parking, and  Availability of Tattoo Studios -  Area and  availability, including  elements like  auto parking availability, proximity to  houses, and ease of  gain access to, influence a  customer\'s choice of a nighttime tattoo salon. Highlighting  Leading Tattoo Studios with  High Quality and Affordable  Solutions. Several tattoo  beauty salons in Moscow  attract attention for their  extraordinary  high quality, diverse styles, and reasonable  rates, catering to a  large range of  choices. \r\n \r\n<a href=https://tattoo-shaman.online/>г москва тату салоны</a>', '2023-12-24 20:21:59', '2023-12-24 20:21:59'),
(322, 'iconicPem', 'iconic+Shuck@iconicompany.com', 'Boost Your Business with Developer Outsourcing: Unlocking Top Talent for Success', '85967423262', 'Dear businessmen, we offer you the opportunity for developer outsourcing \r\nto help enhance the efficiency and competitiveness of your \r\nbusiness. Our company specializes in providing highly skilled \r\nand experienced developers in various fields, including web development, \r\nmobile applications, software engineering, and technical support. \r\nWe understand the importance of quick and flexible access to talented professionals, \r\nand therefore, we offer flexible collaboration models, including \r\ntemporary engagement of developers in your projects or long-term \r\noutsourcing partnerships. \r\n \r\nOur team is ready to provide you with high-quality resources \r\nthat meet your specific requirements and adhere to deadlines. \r\nBy having developers working remotely, you can reduce costs associated \r\nwith hiring and maintaining in-house staff while maintaining the flexibility \r\nto scale your team according to your business needs. \r\n \r\nWe are prepared to discuss your needs and offer the best solution to \r\nsupport your success and growth. \r\n \r\nweb site: https://iconicompany.com \r\ntelegram: @iconicompanycom', '2023-12-27 22:21:23', '2023-12-27 22:21:23'),
(323, 'RobertfaIdO', 'iaroslav.pankovzxn@yandex.ru', 'https://clck.ru/36Evdm', '89658711446', 'https://clck.ru/36EwBi', '2023-12-28 00:58:17', '2023-12-28 00:58:17'),
(324, 'Irinabic', 'ilia.fokinrwc@yandex.ru', 'https://clck.ru/36EvWq', '83153987367', 'https://clck.ru/36Evgj', '2023-12-31 19:45:30', '2023-12-31 19:45:30');
INSERT INTO `contact_us` (`id`, `name`, `email`, `topic`, `phone`, `message`, `created_at`, `updated_at`) VALUES
(325, 'Patricktailm', 'barbariska8912@gmail.com', 'Минеральные удобрнеия', '86887665154', 'Всем доброго времени суток. Минеральные удобрения - это необходимый элемент для успешного роста и развития растений. \r\nЕсли вы занимаетесь сельским хозяйством, огородничеством или ландшафтным дизайном, то наша компания предлагает вам \r\nкупить минеральные удобрения оптом. Заказывая минеральные удобрения оптом у нас,  вы получаете не только качественную \r\nпродукцию, но и оперативную доставку в любой регион России. Мы гарантируем своевременное исполнение заказов и отличный сервис на \r\n- <a href=https://domfaq.com/kak-vybrat-sredstva-zashhity-rastenij-ot-sornyakov/>средства защиты растений - купить выгодно.</a>', '2024-01-04 12:43:06', '2024-01-04 12:43:06'),
(326, 'GeorgeBiz', 'kulikovnovomir6614@mail.ru', 'газобетонный блок блок d1100', '86431361458', 'Газоблоки собственного производства от компании БЛОКПРОМ. \r\n<a href=https://www.blokprom.ru/>газобетонный блок блок d1000</a> \r\nГазоблоки от ведущего производителя РФ всех марок плотности D400, D500, D600, D700, D800, D900, D1000, D1100, D1200 и классов прочности от В1,5 - В7,5. Конкурентнонизкая цена и самый большой ассортимент стеновых и перегородочных газосиликатных блоков. \r\nгазобетонный блок блок d1000 \r\nhttps://www.blokprom.ru/ \r\nГазобетонные блоки производится по уникальной технологии естественным методом твердения, ровной геометрии, контролем качества, любых размеров по заявке потребителя. Купить нашу продукцию можно напрямую с производства или с центральных складов в Москве и области. \r\nОбладая огромным техническим потенциалом и собственным парком машин, наша компания вышла в один из лидеров по производству и сбыту газоблоков (газобетонных блоков), противогололедных реагентов и строительных материалов по всей территории РФ. Так же мы предоставляем весь спектр услуг по строительству, проектированию, дизайну и функции технического заказчика. Потенциал компании ориентирован на увеличение производственных мощностей и расширение номенклатуры товара. \r\n \r\nЗа многолетнюю деятельность фирмы, значительно вырос список наших клиентов и партнёров в том числе региональных, которые доверяют нам, ценят нас и приводят новых клиентов.', '2024-01-05 17:22:27', '2024-01-05 17:22:27'),
(327, 'BriankeF', 'temptest820710520@gmail.com', 'Unleash the Power of Digital Magic', '89159449944', 'Is your business struggling to keep up with the digital age? Don\'t worry; FlowMajik is here to transform your online presence and drive success like never before. ?? \r\n \r\n?? Imagine automating your online reviews effortlessly, boosting your reputation and credibility with every click. At FlowMajik, we make it happen! \r\n \r\n?? Engage and captivate your customers on their preferred platforms with our tailor-made chatbots. Whether it\'s Facebook, WhatsApp, SMS, Instagram, or Google My Business, we\'ve got you covered. Your business, your chatbot, your way. \r\n \r\n?? But that\'s not all! Our seasoned experts will manage your social media presence, ensuring your brand shines brightly in the digital universe. \r\n \r\nReady to take your business to the next level? The journey begins with a FREE consultation from FlowMajik. Our team of wizards will perform a thorough analysis and needs assessment to unlock the perfect strategy for you. \r\n \r\nRequest a FREE, no obligation, business online presence analysis, so we show your the possibilities. \r\nhttps://flowmajik.com/analysisreq /url -  \r\n \r\n?? Don\'t miss out on this opportunity to revolutionize your online game!', '2024-01-08 06:38:12', '2024-01-08 06:38:12'),
(328, 'Sunwanasdkkdd', 'siva4911qxh@boozeclub.click', 'Test, just a test', '82742469585', 'Hello. And Bye.', '2024-01-08 12:53:01', '2024-01-08 12:53:01'),
(329, 'Sunwanasdkkdd', 'siva4911qxh@boozeclub.click', 'Test, just a test', '88113121723', 'Hello. And Bye.', '2024-01-10 12:10:55', '2024-01-10 12:10:55'),
(330, 'RobertfaIdO', 'iaroslav.pankovzxn@yandex.ru', 'https://clck.ru/36Evoa', '87689317616', 'https://clck.ru/36Evkh', '2024-01-11 08:01:55', '2024-01-11 08:01:55'),
(331, 'Sunwanasdkkdd', 'siva4911qxh@boozeclub.click', 'Test, just a test', '87298599937', 'Hello. And Bye.', '2024-01-12 13:57:29', '2024-01-12 13:57:29'),
(332, 'Lucillecot', 'igor.vavilovipv@yandex.ru', 'https://clck.ru/36EvZ9', '89511283336', 'https://clck.ru/36Ew4i', '2024-01-13 13:18:52', '2024-01-13 13:18:52'),
(333, 'Irinabic', 'ilia.fokinrwc@yandex.ru', 'https://clck.ru/36EvR3', '84661181324', 'https://clck.ru/36Evzx', '2024-01-13 21:02:36', '2024-01-13 21:02:36'),
(334, 'JamesSip', 'catch@prior.powds.com', 'epoxy floor covering', '86794291498', 'garage epoxy floors \r\n \r\nhttps://www.mrparticularmn.com', '2024-01-14 17:30:44', '2024-01-14 17:30:44'),
(335, 'DarebPoots', 'tisaklebum@mail.ru', 'Making Money the Easy Way: Buy Cloned Cards Now', '81999955983', '<a href=http://buy-cloned-cards.co.in>http://buy-cloned-cards.co.in</a> \r\n \r\n\r\nHackers Selling Stolen Visa and Mastercard Cards, Shop Here Now! \r\n\r\n Those looking to buy a cloned card or hacked credit card may want to look into certain online black markets on the dark web. There are many hackers who sell stolen Visa and Mastercard cards on the dark internet, usually in exchange for cryptocurrency payments. The cards offered usually contain a ccv and dumps, which are records of the card information stored in the magnetic strip on the back of the card. The process of purchasing a cloned card or hacked credit card can be dangerous, and it is important to understand the risks associated with it. It is important to do research and find a reputable and reliable hacker who will not take advantage of you. Additionally, it is important to understand the laws surrounding the purchase of stolen cards as well as the security protocols associated with them.\r\n\r\n\r\n    Join the Ranks of Professional Hackers: Selling Stolen Visa and Mastercard Cards \r\n\r\n\r\n \r\n \r\nItem 1 Card Total Balance: $3 100     - Price $ 110.00 \r\nItem 3 Cards Total Balance ? $9 600   - Price $ 180.00 \r\nItem PayPal Transfers $500            - Price $ 49.00 \r\nItem PayPal Transfers $2000           - Price $ 149.00 \r\nItem Western Union Transfers $1000    - Price $ 99.00 \r\nItem Western Union Transfers $300     - Price $ 249.00 \r\n \r\n*Prices on the website may vary slightly \r\n \r\n \r\n \r\n<a href=http://buy-cloned-cards.co.in>http://buy-cloned-cards.co.in</a>', '2024-01-16 00:33:52', '2024-01-16 00:33:52'),
(336, 'HenryBoime', 'goldboy1931@gmail.com', 'первые блюда', '85479322446', 'Всем доброго дня. Готовка еды - это процесс, который может приносить много удовольствия, но требует определенных \r\nзнаний и навыков. Главное - не бояться экспериментировать и добавлять свой личный вкус в блюда. \r\nИ не забывайте дегустировать свои творения! На сайте рецептов вы найдет массу простых блюд - подробно расскажем <a href=https://my-bar.ru/cocktails/ma_sheri>суп солянка мясная сборная рецепт классический.</a>', '2024-01-17 14:40:25', '2024-01-17 14:40:25'),
(337, 'Guadalupe', 'guadalupe_garris@hotmail.co.uk', 'I am the new one', '0506-7873190', 'Hello! If you need web scraping services, I\'d willingly help you out.\r\nBeing proficient in this domain, I possess the knowledge and essential tools to deliver swift and precise \r\nresults. This can facilitate you in deciding wisely \r\nand growing your enterprise. Feel free to get in touch \r\nwith me for assistance with web scraping.. Efficient Data \r\nExtraction Techniques', '2024-01-18 04:32:00', '2024-01-18 04:32:00'),
(338, 'RobertfaIdO', 'iaroslav.pankovzxn@yandex.ru', 'https://clck.ru/36Evxq', '84384418519', 'https://clck.ru/36Evpf', '2024-01-19 13:55:38', '2024-01-19 13:55:38'),
(339, 'DavidAniGe', 'vksutop@gmail.com', 'Смотреть фильмы онлайн в хорошем качестве Full HD 720 и 1080.', '84854397773', '<a href=https://vksu.top/sb/Strazhnik><img src=\"https://i.imgur.com/oaaW2IC.jpg\"></a> \r\nСтражник 1-16 серии смотреть онлайн боец спецназа Михаил Царёв приезжает в родные пенаты в Мурманской области, чтобы вместе с остальной родней отметить юбилей отца Николая Царёва, полковника полиции и начальника местного управления Росгвардии. Однако прямо в разгар застолья Николая берут под арест по подозрению в коррупции. Михаил вступается за отца и даже дает отпор группе захвата, его с трудом удается успокоить. Следователь Юлия Борисоглебская заявила, что якобы Николай, благодаря своему положению в Росгвардии, обложил данью половину бизнесменов в городе и должен за это сесть.', '2024-01-19 18:37:22', '2024-01-19 18:37:22'),
(340, 'AlonzoSQUAK', 'natberkany@gmail.com', 'Crypto near me', '89724868696', 'Revolutionary blowout in cryptocurrencies. Multipurpose means of increasing and saving your capital. \r\n<a href=https://binancepartners-btc-go.com/go/5423v2/74z2><b><u>Try it now!</b></u></a>', '2024-01-20 23:50:13', '2024-01-20 23:50:13'),
(341, 'Irinabic', 'ilia.fokinrwc@yandex.ru', 'https://clck.ru/36EvkF', '82357948394', 'https://clck.ru/36EvR3', '2024-01-21 15:30:33', '2024-01-21 15:30:33'),
(342, 'Lavillgorie', 'revers@1ti.ru', 'йопамидол ep примесь j купить онлайн в интернет-магазине химмед', '86149388265', '<a href=https://chimmed.ru/products/epa-524-rev-4-calibration-kit-4x1ml-id=712843>epa 524 rev-4 calibration kit, 4x1ml купить онлайн в интернет-магазине химмед </a> \r\nTegs: <u>yop (yersinia ptp), purified купить онлайн в интернет-магазине химмед </u> \r\n<i>йопамидол ep примесь j купить онлайн в интернет-магазине химмед </i> \r\n<b>йопамидол ep примесь j купить онлайн в интернет-магазине химмед </b> \r\n \r\nepa 524 rev. 4 update mix, 1x1ml, meoh 200ug ml купить онлайн в интернет-магазине химмед  https://chimmed.ru/products/epa-524-rev-4-update-mix-1x1ml-meoh-200ug-ml-id=710532', '2024-01-23 11:13:01', '2024-01-23 11:13:01'),
(343, NULL, NULL, NULL, NULL, NULL, '2024-01-23 11:30:40', '2024-01-23 11:30:40'),
(344, 'Patricktailm', 'barbariska8912@gmail.com', 'Минеральные удобрнеия', '88541116663', 'Всем доброго времени суток. Минеральные удобрения - это необходимый элемент для успешного роста и развития растений. \r\nЕсли вы занимаетесь сельским хозяйством, огородничеством или ландшафтным дизайном, то наша компания предлагает вам \r\nкупить минеральные удобрения оптом. Заказывая минеральные удобрения оптом у нас,  вы получаете не только качественную \r\nпродукцию, но и оперативную доставку в любой регион России. Мы гарантируем своевременное исполнение заказов и отличный сервис на \r\n<a href=https://okobzor.ru/raznoe-2/pochemu-stoit-brat-udobreniya-optom/>калийные удобрения купить оптом.</a>', '2024-01-23 21:31:34', '2024-01-23 21:31:34'),
(345, 'Lucillecot', 'igor.vavilovipv@yandex.ru', 'https://clck.ru/36Evyr', '87235198818', 'https://clck.ru/36Evyr', '2024-01-26 15:13:57', '2024-01-26 15:13:57'),
(346, 'AnthonyPaf', 'roborobo777@outlook.com', 'Coin distribution for Coinbase wallet !', '86975863253', 'La meilleure facon de s\'enrichir rapidement ! \r\n \r\n[url=]https://www.trustcrypro.com[/url]', '2024-01-26 20:10:51', '2024-01-26 20:10:51'),
(347, 'Irinabic', 'ilia.fokinrwc@yandex.ru', 'https://clck.ru/36EvuD', '84535637744', 'https://clck.ru/36EvvJ', '2024-01-27 13:48:28', '2024-01-27 13:48:28'),
(348, 'RamonPhads', 'barbariska8912@gmail.com', 'Сooking', '89487242982', 'Good evening. Write some website with recipes where you can find a lot of  creative dishes for both novice cooks and professionals. \r\nAs well as tips on cooking and other information. Thank you all in advance.', '2024-01-29 22:47:03', '2024-01-29 22:47:03'),
(349, 'EverettGor', 'goldboy1931@gmail.com', 'встраиваемые конвекторы отопления водяные', '83789215314', 'Конвертеры – это незаменимый инструмент в современном мире, где все больше и больше информации передается в электронном виде. \r\nОни позволяют легко и быстро переводить данные из одного формата в другой, что делает работу с информацией более удобной и эффективной. \r\nЕсли вы ищете надежный и эффективный инструмент для работы с информацией, то наши конвертеры – это именно то, что вам нужно. \r\nОбратитесь к нам сегодня, и мы поможем вам выбрать лучший конвертер для ваших потребностей -  <a href=https://www.t24.su/vnutripolnyj-vodyanoj-konvektor-preimushhestva-i-innovatsii/>конвекторы внутрипольные.</a>', '2024-01-30 20:55:37', '2024-01-30 20:55:37'),
(350, 'Robertjuilk', '9224214@mail.ru', 'Test, just a test', '82142754316', 'Вы искали хуепуталло? Вы меня нашли   напишите мне на полчту )) 9224214@mail.ru', '2024-02-01 07:12:39', '2024-02-01 07:12:39'),
(351, 'Irinabic', 'ilia.fokinrwc@yandex.ru', 'https://clck.ru/36Evsz', '88639747252', 'https://clck.ru/36EvmN', '2024-02-02 10:59:18', '2024-02-02 10:59:18'),
(352, 'VaughnTup', 'xrumerfox@gmail.com', 'Сопровождение', '86172526418', 'Эскорт сопровождение - это услуга, которая предоставляется женщинами и мужчинами,которые сопровождаЭскорт сопровождение - это услуга, которая предоставляется для обеспечения безопасности и комфорта клиентов \r\nво время их пребывания в незнакомом городе или стране. Эскорт сопровождающий обычно является опытным профессионалом, который знает все тонкости и особенности местной культуры и может помочь клиенту чувствовать себя уверенно и защищенно- <a href=https://salda.ws/meet/notes.php?id=12442>девушка на час</a>', '2024-02-02 18:13:49', '2024-02-02 18:13:49'),
(353, 'Jamespam', 'barbariska8912@gmail.com', 'Лицензия МЧС', '88682474928', 'Получите лицензию Министерства культуры на реставрацию сооружений культурного наследия и станьте частью сохранения и восстановления исторических памятников. \r\nНаша компания предлагает профессиональное сопровождение и помощь в получении всех необходимых документов для начала работ. \r\nОбращайтесь к нам, чтобы стать сертифицированным специалистом в области реставрации и привнести свой вклад в сохранение культурного наследия - <a href=https://make-1.ru/ponimanie-vliyaniya-litsenzii-ministerstva-kultury-na-kulturnuyu-deyatelnost/>лицензия минкульта.</a>', '2024-02-06 06:13:06', '2024-02-06 06:13:06'),
(354, 'DerekPrank', 'temptest492827068@gmail.com', 'Online Slot & Live Game', '84429535828', 'Online Slot & Live Game \r\nhttps://jusplays.com - Show more!', '2024-02-06 11:08:21', '2024-02-06 11:08:21'),
(355, 'John', 'john.1@gmail.com', 'Hello test query', '1234657980', 'i am john due', '2024-02-10 09:45:10', '2024-02-10 09:45:10'),
(356, 'Chirag', 'chirag.redixbit@gmail.com', 'hello doctor who', '1234567890', 't you are not possible to', '2024-03-14 06:33:52', '2024-03-14 06:33:52');

-- --------------------------------------------------------

--
-- Table structure for table `department`
--

CREATE TABLE `department` (
  `id` int(11) NOT NULL,
  `name` varchar(1000) DEFAULT NULL,
  `image` varchar(500) DEFAULT NULL,
  `description` varchar(5000) DEFAULT NULL,
  `emergency_no` varchar(500) DEFAULT NULL,
  `created_at` datetime NOT NULL DEFAULT current_timestamp(),
  `updated_at` datetime NOT NULL DEFAULT current_timestamp(),
  `is_deleted` enum('0','1') NOT NULL DEFAULT '0'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_general_ci;

--
-- Dumping data for table `department`
--

INSERT INTO `department` (`id`, `name`, `image`, `description`, `emergency_no`, `created_at`, `updated_at`, `is_deleted`) VALUES
(1, 'Cardiology', 'department_468444.png', 'It provides medical care to patients who have problems with their heart or circulation. Cardiology is a branch of medicine that deals with the disorders of the heart as well as some parts of the circulatory system. The field includes medical diagnosis and treatment of congenital heart defects, coronary artery disease, heart failure, valvular heart disease and electrophysiology.', '757-209-0953', '2020-06-30 06:54:36', '2022-01-12 06:22:07', '0'),
(2, 'Urology', 'department_867895.png', 'The urology department is run by consultant urology surgeons and investigates areas linked to kidney and bladder conditions.', '440-776-3274', '2020-06-30 06:55:12', '2022-01-12 06:22:58', '0'),
(3, 'Neurology', 'department_991456.png', 'Monitors and assesses patients with various kidney (renal) problems and conditions.', '281-481-6666', '2020-06-30 06:55:44', '2022-01-12 06:22:24', '0'),
(4, 'Dental', 'department_575472.png', 'Dentistry, also known as dental medicine and oral medicine, is a branch of medicine that consists of the study, diagnosis, prevention, and treatment of diseases, disorders, and conditions of the oral cavity, commonly in the dentition', '610-253-7878', '2020-06-30 06:57:07', '2022-01-12 08:53:12', '0'),
(5, 'Padiatrics', 'department_284608.png', 'Pediatrics is the branch of medicine that involves the medical care of infants, children, and adolescents.', '586-473-9162', '2021-01-09 04:34:05', '2022-01-12 06:24:20', '0'),
(6, 'Pulmonary', 'department_684761.png', 'The word pulmonary means \"pertaining to the lungs.\" It is derived from the Latin root word pulmo, which means lung. If someone has pulmonary disease, this means they have a lung disease, and that may affect their ability to breathe well.', '530-701-8783', '2021-01-09 04:35:50', '2022-01-12 06:24:35', '0'),
(7, 'Traumatology', 'department_475932.png', 'In medicine, traumatology (from Greek trauma, meaning injury or wound) is the study of wounds and injuries caused by accidents or violence to a person, and the surgical therapy and repair of the damage.', '507-473-3337', '2021-01-09 04:37:03', '2022-01-12 09:06:03', '0'),
(8, 'X-ray', 'department_415354.png', 'X-rays are a type of radiation called electromagnetic waves. X-ray imaging creates pictures of the inside of your body. The images show the parts of your body in different shades of black and white. This is because different tissues absorb different amounts of radiation.', '512-682-2963', '2021-01-09 04:38:09', '2022-01-12 08:53:24', '0'),
(9, 'Pregnancy', 'department_458456.png', 'En Español. Pregnancy is the term used to describe the period in which a fetus develops inside a woman\'s womb or uterus. Pregnancy usually lasts about 40 weeks, or just over 9 months, as measured from the last menstrual period to delivery.', '310-854-7320', '2021-01-09 04:39:41', '2022-01-12 08:53:35', '0'),
(10, 'For disabled', 'department_607721.png', 'A disability is any condition of the body or mind (impairment) that makes it more difficult for the person with the condition to do certain activities (activity limitation) and interact with the world around them (participation restrictions).', '734-372-6383', '2021-01-09 04:47:14', '2022-01-12 08:53:45', '0'),
(11, 'Prosthes', 'department_175575.png', 'Prosthesis, artificial substitute for a missing part of the body. ... The medical specialty that deals with prostheses is called prosthetics.', '540-445-7305', '2021-01-09 04:48:27', '2022-01-12 08:53:55', '0'),
(12, 'Nuclear magnetic', 'department_100709.png', 'Nuclear magnetic resonance (NMR) is a physical phenomenon in which nuclei in a strong constant magnetic field are perturbed by a weak oscillating magnetic field (in the near field) and respond by producing an electromagnetic signal with a frequency characteristic of the magnetic field at the nucleus.', '870-209-1834', '2021-01-09 04:49:20', '2022-01-12 09:05:45', '0');

-- --------------------------------------------------------

--
-- Table structure for table `department_service`
--

CREATE TABLE `department_service` (
  `id` int(11) NOT NULL,
  `department_id` int(11) NOT NULL,
  `name` varchar(5000) DEFAULT NULL,
  `price` varchar(500) DEFAULT NULL,
  `price_for` varchar(250) DEFAULT NULL COMMENT '1=>Investigations,2=>Treatments',
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_general_ci;

--
-- Dumping data for table `department_service`
--

INSERT INTO `department_service` (`id`, `department_id`, `name`, `price`, `price_for`, `created_at`, `updated_at`) VALUES
(1, 1, 'Alcohol Septal Ablation', '45.00', '2', '2020-06-29 20:02:23', '2020-06-29 20:02:23'),
(2, 1, 'Aneurysm Clipping', '65.00', '2', '2020-06-29 20:02:59', '2020-06-29 20:02:59'),
(3, 1, 'Balloon Valvuloplasty', '160.00', '2', '2020-06-29 20:03:19', '2020-06-29 20:03:19'),
(4, 1, 'Electrical Cardioversion', '150.00', '2', '2020-06-29 20:03:40', '2020-06-29 20:03:40'),
(5, 1, 'Electrocardiogram', '45.00', '1', '2020-06-29 20:04:28', '2020-06-29 20:04:28'),
(6, 1, 'Chest x-ray', '75.00', '2', '2020-06-29 20:04:48', '2020-09-07 23:26:53'),
(7, 2, 'Emergency Medicine', '45.00', '2', '2020-06-29 20:02:23', '2020-06-29 20:02:23'),
(8, 2, 'Endocrinology', '65.00', '2', '2020-06-29 20:02:59', '2020-06-29 20:02:59'),
(9, 2, 'General Surgery', '160.00', '2', '2020-06-29 20:03:19', '2020-06-29 20:03:19'),
(10, 2, 'Internal Medicine', '150.00', '2', '2020-06-29 20:03:40', '2020-06-29 20:03:40'),
(11, 2, 'Maxillofacial Surgery', '45.00', '1', '2020-06-29 20:04:28', '2020-06-29 20:04:28'),
(12, 3, 'Nephrology', '75.00', '2', '2020-06-29 20:04:48', '2020-09-07 23:26:53'),
(13, 3, 'Surgical Oncology', '45.00', '2', '2020-06-29 20:02:23', '2020-06-29 20:02:23'),
(14, 3, 'Rheumatology', '65.00', '2', '2020-06-29 20:02:59', '2020-06-29 20:02:59'),
(15, 3, 'Ophthalmology', '160.00', '2', '2020-06-29 20:03:19', '2020-06-29 20:03:19'),
(16, 3, 'Infectious Diseases', '150.00', '1', '2020-06-29 20:03:40', '2024-03-14 00:50:58'),
(17, 4, 'Cosmetic Fillings', '45.00', '2', '2020-06-29 20:04:28', '2021-12-13 07:09:43'),
(18, 4, 'Bridgework', '75.00', '1', '2020-06-29 20:04:48', '2021-12-13 07:09:22'),
(19, 4, 'Dental Crowns', '45.00', '1', '2020-06-29 20:02:23', '2021-12-13 07:09:09'),
(21, 4, 'Dental Bonding', '160.00', '1', '2020-06-29 20:03:19', '2021-12-13 07:08:52'),
(22, 5, 'Electrical Cardioversion', '150.00', '2', '2020-06-29 20:03:40', '2020-06-29 20:03:40'),
(23, 5, 'Electrocardiogram', '45.00', '1', '2020-06-29 20:04:28', '2020-06-29 20:04:28'),
(24, 5, 'Chest x-ray', '75.00', '2', '2020-06-29 20:04:48', '2020-09-07 23:26:53'),
(25, 5, 'Neurosurgery', '45.00', '2', '2020-06-29 20:02:23', '2020-06-29 20:02:23'),
(26, 5, 'Aneurysm Clipping', '65.00', '2', '2020-06-29 20:02:59', '2020-06-29 20:02:59'),
(27, 6, 'Balloon Valvuloplasty', '160.00', '2', '2020-06-29 20:03:19', '2020-06-29 20:03:19'),
(28, 6, 'Electrical Cardioversion', '150.00', '2', '2020-06-29 20:03:40', '2020-06-29 20:03:40'),
(29, 6, 'Neurosurgery', '45.00', '1', '2020-06-29 20:04:28', '2020-06-29 20:04:28'),
(30, 6, 'Chest x-ray', '75.00', '2', '2020-06-29 20:04:48', '2020-09-07 23:26:53'),
(31, 6, 'Alcohol Septal Ablation', '45.00', '2', '2020-06-29 20:02:23', '2020-06-29 20:02:23'),
(32, 7, 'Neurosurgery', '65.00', '2', '2020-06-29 20:02:59', '2020-06-29 20:02:59'),
(33, 7, 'Balloon Valvuloplasty', '160.00', '2', '2020-06-29 20:03:19', '2020-06-29 20:03:19'),
(34, 7, 'Electrical Cardioversion', '150.00', '2', '2020-06-29 20:03:40', '2020-06-29 20:03:40'),
(35, 7, 'Electrocardiogram', '45.00', '1', '2020-06-29 20:04:28', '2020-06-29 20:04:28'),
(36, 7, 'Neurosurgery', '75.00', '1', '2020-06-29 20:04:48', '2024-03-14 01:03:02'),
(37, 8, 'Alcohol Septal Ablation', '45.00', '2', '2020-06-29 20:02:23', '2020-06-29 20:02:23'),
(38, 8, 'Aneurysm Clipping', '65.00', '2', '2020-06-29 20:02:59', '2020-06-29 20:02:59'),
(39, 8, 'Balloon Valvuloplasty', '160.00', '2', '2020-06-29 20:03:19', '2020-06-29 20:03:19'),
(40, 8, 'Electrical Cardioversion', '150.00', '2', '2020-06-29 20:03:40', '2020-06-29 20:03:40'),
(41, 8, 'Neurosurgery', '45.00', '1', '2020-06-29 20:04:28', '2020-06-29 20:04:28'),
(42, 9, 'Chest x-ray', '75.00', '2', '2020-06-29 20:04:48', '2020-09-07 23:26:53'),
(43, 9, 'Alcohol Septal Ablation', '45.00', '2', '2020-06-29 20:02:23', '2020-06-29 20:02:23'),
(44, 9, 'Neurosurgery', '65.00', '2', '2020-06-29 20:02:59', '2020-06-29 20:02:59'),
(45, 9, 'Balloon Valvuloplasty', '160.00', '2', '2020-06-29 20:03:19', '2020-06-29 20:03:19'),
(46, 9, 'Electrical Cardioversion', '150.00', '2', '2020-06-29 20:03:40', '2020-06-29 20:03:40'),
(47, 10, 'Neurosurgery', '45.00', '1', '2020-06-29 20:04:28', '2020-06-29 20:04:28'),
(48, 10, 'Chest x-ray', '75.00', '2', '2020-06-29 20:04:48', '2020-09-07 23:26:53'),
(49, 10, 'Alcohol Septal Ablation', '45.00', '2', '2020-06-29 20:02:23', '2020-06-29 20:02:23'),
(50, 10, 'Aneurysm Clipping', '65.00', '2', '2020-06-29 20:02:59', '2020-06-29 20:02:59'),
(51, 10, 'Balloon Valvuloplasty', '160.00', '2', '2020-06-29 20:03:19', '2020-06-29 20:03:19'),
(52, 11, 'Artificial heart', '150.00', '1', '2020-06-29 20:03:40', '2021-12-13 07:22:01'),
(53, 11, 'Capua Leg', '45.00', '2', '2020-06-29 20:04:28', '2021-12-13 07:21:51'),
(54, 11, 'Cybernetics', '75.00', '1', '2020-06-29 20:04:48', '2021-12-13 07:21:42'),
(55, 11, 'Muscle control', '45.00', '2', '2020-06-29 20:02:23', '2024-03-14 01:01:24'),
(56, 11, 'Osseointegration', '65.00', '2', '2020-06-29 20:02:59', '2024-03-14 01:00:59'),
(59, 12, 'ESR', '45.00', '2', '2020-06-29 20:04:28', '2021-12-13 07:12:25'),
(60, 12, 'NQR', '75.00', '1', '2020-06-29 20:04:48', '2021-12-13 07:12:15'),
(61, 12, 'MRI', '45.00', '1', '2020-06-29 20:02:23', '2021-12-13 07:11:44'),
(62, 12, 'NMR', '65.00', '1', '2020-06-29 20:02:59', '2021-12-13 07:11:02'),
(63, 4, 'Routine Dental Check-up', '200.00', '2', '2024-03-14 00:53:05', '2024-03-14 00:53:05'),
(64, 4, 'Dental Implants', '50', '2', '2024-03-14 00:53:22', '2024-03-14 00:53:22'),
(65, 4, 'Root Canal Therapy', '100.00', '2', '2024-03-14 00:53:51', '2024-03-14 00:53:51'),
(66, 9, 'Blood Tests', '200.00', '1', '2024-03-14 00:55:36', '2024-03-14 00:55:36'),
(67, 9, 'Urinalysis', '50.00', '1', '2024-03-14 00:56:05', '2024-03-14 00:56:05'),
(68, 9, 'Genetic Testing', '50.00', '1', '2024-03-14 00:56:09', '2024-03-14 00:56:27'),
(69, 12, 'Hyperpolarized MRI', '30.00', '2', '2024-03-14 00:58:05', '2024-03-14 00:58:05'),
(70, 12, 'Magnetic Resonance Imaging (MRI)', '200.00', '2', '2024-03-14 00:58:18', '2024-03-14 00:58:18'),
(71, 12, 'Magnetic Resonance Spectroscopy (MRS)', '60.00', '2', '2024-03-14 00:58:38', '2024-03-14 00:58:38'),
(72, 3, 'MRI (Magnetic Resonance Imaging)', '200.00', '1', '2024-03-14 01:04:29', '2024-03-14 01:04:29'),
(73, 3, 'Genetic Testing', '150.00', '1', '2024-03-14 01:04:53', '2024-03-14 01:05:04'),
(74, 2, 'Genetic Testing', '20.00', '1', '2024-03-14 01:06:20', '2024-03-14 01:06:20'),
(75, 1, 'Electrocardiogram (ECG or EKG)', '200.00', '1', '2024-03-14 01:07:02', '2024-03-14 01:07:02'),
(76, 1, 'lectrophysiology Study (EPS)', '100.00', '1', '2024-03-14 01:07:32', '2024-03-14 01:07:51'),
(77, 5, 'Complete Blood Count (CBC)', '45.00', '1', '2024-03-14 01:08:52', '2024-03-14 01:08:52'),
(78, 5, 'Stool Analysis', '60.00', '1', '2024-03-14 01:09:08', '2024-03-14 01:09:08'),
(79, 6, 'Chest X-ray (CXR)', '200.00', '1', '2024-03-14 01:10:00', '2024-03-14 01:10:00'),
(80, 8, 'Chest X-ray (CXR)', '20.00', '1', '2024-03-14 01:10:33', '2024-03-14 01:10:33');

-- --------------------------------------------------------

--
-- Table structure for table `doctors`
--

CREATE TABLE `doctors` (
  `id` int(11) NOT NULL,
  `user_id` int(11) DEFAULT NULL,
  `department_id` int(11) NOT NULL,
  `name` varchar(500) DEFAULT NULL,
  `email` varchar(500) DEFAULT NULL,
  `password` varchar(500) DEFAULT NULL,
  `phone_no` varchar(250) DEFAULT NULL,
  `working_hour` varchar(500) DEFAULT NULL,
  `about_us` varchar(8000) DEFAULT NULL,
  `service` varchar(8000) DEFAULT NULL,
  `image` varchar(500) DEFAULT NULL,
  `facebook_id` varchar(500) DEFAULT NULL,
  `twitter_id` varchar(500) DEFAULT NULL,
  `google_id` varchar(1000) DEFAULT NULL,
  `instagram_id` varchar(1000) DEFAULT NULL,
  `created_at` datetime NOT NULL DEFAULT current_timestamp(),
  `updated_at` datetime NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_general_ci;

--
-- Dumping data for table `doctors`
--

INSERT INTO `doctors` (`id`, `user_id`, `department_id`, `name`, `email`, `password`, `phone_no`, `working_hour`, `about_us`, `service`, `image`, `facebook_id`, `twitter_id`, `google_id`, `instagram_id`, `created_at`, `updated_at`) VALUES
(1, 23, 9, 'Dr Mark Tescrothic', 'mark_tescrothic@gmail.com', '123', '+1-541-754-6785', '8:00 AM to 6:00 PM', 'Dr. Mark Tescrothic leads our Pregnancy department with unwavering commitment and expertise. With a passion for child health and well-being, our team prioritizes compassionate care and innovative solutions. \r\nWe strive to create a nurturing environment where families feel supported and children thrive under our dedicated guidance.', 'Our Pregnancy department, under the leadership of Dr. Mark Tescrothic, offers comprehensive care tailored to every child\'s unique needs. From routine check-ups to specialized treatments, we provide a range of services including vaccinations, developmental screenings, and personalized care plans. Your child\'s health and happiness are our top priorities.', '24.png', 'https://www.facebook.com/MarkTescrothic', 'https://twitter.com/MarkTescrothic', 'https://twitter.com/MarkTescrothic', 'https://www.facebook.com/MarkTescrothic', '2021-10-20 04:18:50', '2024-03-15 05:17:46'),
(2, 3, 8, 'Dr. Olivier Lund', 'Olivier@gmail.com', '123', '+1-541-754-7486', '12h', 'Dr. Olivier Lund leads our X-Ray department with a commitment to compassionate care and excellence. With a focus on child health and development, our team prioritizes personalized treatment plans and family-centered support. We strive to foster a nurturing environment where every child\'s well-being is paramount.', 'Under Dr. Olivier Lund\'s guidance, our X-Ray department offers comprehensive healthcare services tailored to infants, children, and adolescents. From routine check-ups to specialized treatments, we provide expert diagnosis and care for a wide range of pediatric conditions, ensuring the optimal health and development of every young patient we serve.', '6.jpg', 'https://www.facebook.com/', 'https://twitter.com/', 'https://twitter.com/', 'https://www.facebook.com/', '2021-10-20 04:18:50', '2024-03-15 05:17:37'),
(3, 4, 1, 'Dr. mahajan', 'mahajan@gmail.com', '123', '+1-541-754-7645', '09:00 am to 10:00 pm', 'Dr. Mahajan, a renowned cardiologist, leads our dedicated Cardiology department with expertise and compassion. With a commitment to excellence, our team prioritizes patient care, offering cutting-edge diagnostics and personalized treatment plans. We strive to empower individuals to achieve optimal heart health and lead fulfilling lives.', 'Under Dr. Mahajan\'s guidance, our Cardiology department provides comprehensive services including cardiac evaluations, stress testing, echocardiography, and interventional procedures. Whether diagnosing conditions or managing complex cases, we deliver top-tier care tailored to each patient\'s unique needs, ensuring the best possible outcomes for heart health.', 'doctor_346320.jpg', 'https://www.facebook.com/', 'https://twitter.com/', 'https://twitter.com/', 'https://www.facebook.com/', '2021-10-20 04:18:50', '2024-03-15 05:17:27'),
(4, 5, 3, 'Dr. Julia Jhones', 'Julia@gmail.com', '123', '+1-541-754-4542', '9:00 AM to 6:00 PM', 'Dr. Julia Jhones, a distinguished neurologist, leads our team dedicated to providing exceptional care in the field of neurology. With a commitment to patient well-being and cutting-edge research, our practice offers compassionate expertise in diagnosing and treating neurological disorders, ensuring every individual receives personalized attention and comprehensive support.', 'Under the guidance of Dr. Julia Jhones, our neurology department delivers a range of specialized services, including diagnostic evaluations, treatment planning, and ongoing management of neurological conditions. From addressing headaches and seizures to managing complex neurological diseases, we prioritize patient comfort and strive for optimal outcomes through advanced therapies and compassionate care.', '11.jpg', 'https://www.facebook.com/', 'https://twitter.com/', 'https://twitter.com/', 'https://www.facebook.com/', '2021-10-20 04:18:50', '2024-03-15 05:17:17'),
(5, 6, 12, 'Dr. Agnes Ayres', 'Agnes@gmail.com', '123', '+1-541-768-5774', '9:00 AM to 6:00 PM', 'Dr. Agnes Ayres leads the Nuclear Magnetic department with unwavering dedication to precision and innovation. With a rich background in nuclear medicine and magnet', 'Under the guidance of Dr. Agnes Ayres, the Nuclear Magnetic department offers a comprehensive array of services. From advanced imaging techniques to precise diagnostic assessments, our team utilizes state-of-the-art technology to provide accurate and timely results. With a focus on patient-centric care, we strive to exceed expectations and improve outcomes for every individual we serve.', '16.jpg', 'https://www.facebook.com/', 'https://twitter.com/', 'https://twitter.com/', 'https://www.facebook.com/', '2021-10-20 04:18:50', '2024-03-15 05:18:06'),
(6, 7, 7, 'Dr. Edward Asner', 'Edward@gmail.com', '123', '+1-541-775-3010', '9:00 AM to 6:00 PM', 'Led by Dr. Edward Asner, our Traumatology department is committed to providing exceptional care and support to patients facing orthopedic injuries and trauma. With a focus on compassionate treatment and cutting-edge solutions, our team strives to restore mobility and improve quality of life for every individual we serve.', 'Under the expert guidance of Dr. Edward Asner, our Traumatology department offers comprehensive orthopedic care, including diagnosis, surgical intervention, and post-operative rehabilitation. From fractures to complex injuries, we tailor personalized treatment plans to address each patient\'s unique needs, ensuring optimal recovery and long-term well-being.', '20.png', 'https://www.facebook.com/', 'https://twitter.com/', 'https://twitter.com/', 'https://www.facebook.com/', '2021-10-20 04:18:50', '2024-03-15 05:18:17'),
(7, 8, 5, 'Dr. Cate Blanchett', 'Cate@gmail.com', '123', '+1-541-457-3010', '9:00 AM to 6:00 PM', 'Dr. Cate Blanchett leads our Pediatrics department with a passion for children\'s health. \r\nWith years of expertise, we prioritize compassionate care and holistic well-being. Our team is dedicated to fostering a warm, supportive environment where families feel heard and empowered in their children\'s healthcare journey.', 'In our Pediatrics department under the guidance of Dr. Cate Blanchett, we offer comprehensive healthcare services tailored to children\'s unique needs. From routine check-ups to specialized treatments, we prioritize preventive care and early intervention. Our team ensures each child receives personalized attention and support for their optimal growth and development.', 'doctor_120595.jpg', 'https://www.facebook.com/', 'https://twitter.com/', 'https://twitter.com/', 'https://www.facebook.com/', '2021-10-20 04:18:50', '2024-03-15 05:18:30'),
(8, 9, 4, 'Dr. Leroy Anderson', 'Leroy@gmail.com', '123', '+1-541-275-3010', '9:00 AM to 6:00 PM', 'Led by Dr. Leroy Anderson, our Dental department is committed to providing exceptional care and personalized attention to every patient. With a focus on advanced techniques and compassionate service, we strive to create a comfortable and welcoming environment where your oral health needs are met with expertise and care.', 'At our Dental department, Dr. Leroy Anderson and our team offer a comprehensive range of services including routine cleanings, fillings, extractions, root canals, and cosmetic procedures. With state-of-the-art technology and a commitment to excellence, we ensure that each patient receives individualized treatment tailored to their unique needs, promoting optimal oral health and beautiful smiles.', '15.jpg', 'https://www.facebook.com/', 'https://twitter.com/', 'https://twitter.com/', 'https://www.facebook.com/', '2021-10-20 04:18:50', '2024-03-15 05:18:42'),
(9, 10, 1, 'Dr Chris Wogan', 'chriswogan@gmail.com', '123', '+1-541-345-3010', '09:00 AM To 09:00 PM', 'Dr. Chris Wogan leads our Cardiology department with a commitment to superior patient care and groundbreaking research. With decades of collective expertise, our team strives for excellence in cardiac health. \r\nWe prioritize patient well-being, offering compassionate care and innovative solutions to cardiovascular challenges.', 'Under the guidance of Dr. Chris Wogan, our Cardiology department provides comprehensive diagnostic evaluations, personalized treatment plans, and state-of-the-art interventions for various heart conditions. \r\nFrom routine screenings to advanced cardiac procedures, we are dedicated to ensuring optimal heart health for all our patients.', '16.jpg', 'https://www.facebook.com/', 'https://twitter.com/', 'https://twitter.com/', 'https://www.facebook.com/', '2021-10-20 04:18:50', '2024-03-15 05:19:41'),
(10, 11, 2, 'Dr Pol Woker', 'poll@gmail.com', '123', '+1-541-735-3010', '09:00 AM To 09:00 PM', 'Dr. Pol Woker, a distinguished name in Urology, leads our dedicated team committed to delivering unparalleled patient care. \r\nWith a blend of expertise and compassion, we prioritize individualized treatment plans tailored to each patient\'s unique needs, ensuring optimal outcomes and restoring quality of life with professionalism and integrity.', 'Under the leadership of Dr. Pol Woker, our Urology department offers comprehensive services encompassing diagnostics, treatments, and surgical interventions for a wide array of urological conditions. From routine check-ups to advanced procedures, we strive to provide the highest standard of care, utilizing cutting-edge technologies and evidence-based practices to promote wellness and improve patient outcomes.', '2.jpg', 'https://www.facebook.com/PolWoker', 'https://twitter.com/PolWoker', 'https://twitter.com/PolWoker', 'https://www.facebook.com/PolWoker', '2021-10-20 04:18:50', '2024-03-15 05:20:15'),
(11, 12, 3, 'Dr. Koureissi Carlos', 'Koureissi@gmail.com', '123', '+1-541-424-3010', '09:00 AM To 09:00 PM', 'Dr. Koureissi Carlos, a renowned figure in Neurology, leads our team with expertise and compassion. Our dedicated staff is committed to providing exemplary care, utilizing cutting-edge techniques and personalized treatment plans. \r\nWe prioritize patient well-being, striving to create a supportive environment where every individual feels valued and understood.', 'Under the guidance of Dr. Koureissi Carlos, our Neurology department offers comprehensive diagnostic evaluations and innovative treatments for a wide range of neurological conditions. From neurological consultations to advanced interventions, our services are tailored to address each patient\'s unique needs, ensuring optimal care and support throughout their journey to recovery.', '3.jpg', 'https://www.facebook.com/', 'https://twitter.com/', 'https://twitter.com/', 'https://www.facebook.com/', '2021-10-20 04:18:50', '2024-03-15 05:20:02'),
(12, 13, 4, 'Dr Juan Konare', 'juan.konare@gmail.com', '123', '+1-541-754-2461', '9 Am to 9 PM', 'Dr. Juan Konare leads the Dental Department with a passion for enhancing smiles and promoting oral health. With years of experience and a commitment to excellence, our team prioritizes patient care, offering personalized treatment plans tailored to each individual\'s needs, ensuring optimal dental health and confidence in every smile.', 'Under the guidance of Dr. Juan Konare, our Dental Department provides comprehensive oral care services, including preventive treatments, restorative procedures, and cosmetic enhancements. From routine cleanings to advanced treatments, we utilize cutting-edge technology and a patient-centric approach to deliver exceptional dental care, helping our patients achieve lasting oral wellness.', '11.jpg', 'https://www.facebook.com/JuanKonare', 'https://www.facebook.com/JuanKonare', 'https://www.facebook.com/JuanKonare', 'https://www.facebook.com/JuanKonare', '2021-10-20 04:18:50', '2024-03-15 05:20:32'),
(13, 14, 5, 'Dr Charles', 'chrles@gmail.com', '123', '+1-541-754-7654', '8:00 AM to 6:00 PM', 'Dr. Charles leads our esteemed Pediatrics department with a passion for compassionate care and a commitment to children\'s well-being. With years of experience, our dedicated team ensures personalized attention to every child, fostering a nurturing environment where families feel supported and empowered in their healthcare journey.', 'In our Pediatrics department, Dr. Charles and his team offer comprehensive medical care tailored to children\'s unique needs. From routine check-ups to specialized treatments, we prioritize preventive health measures and provide expert guidance to support the growth and development of each child under our care, ensuring their optimal health and happiness.', 'doctor_821654.jpg', 'https://www.facebook.com/Charles', 'https://twitter.com/Charles', 'https://twitter.com/Charles', 'https://www.facebook.com/Charles', '2021-10-20 04:18:50', '2024-03-15 05:20:43'),
(14, 15, 6, 'Dr Catholina Marin', 'Catholina@gmail.com', '123', '+1-541-754-3421', '10:0 AM to 8:00 PM', 'Dr. Catholina Marin leads our esteemed Pulmonary Department with a dedication to excellence in respiratory care. Our team is committed to providing comprehensive pulmonary services, ensuring patients receive personalized treatment plans tailored to their needs. With a focus on compassion and expertise, we strive to improve the respiratory health and quality of life for all our patients.', 'At our Pulmonary Department, led by Dr. Catholina Marin, we offer a range of specialized services aimed at diagnosing and treating respiratory conditions. From pulmonary function testing to advanced therapies, our team is equipped to address various pulmonary issues with precision and care. We prioritize patient well-being, striving for optimal outcomes and improved respiratory health.', '14.png', 'https://www.facebook.com/CatholinaMarin', 'https://twitter.com/CatholinaMarin', 'https://twitter.com/CatholinaMarin', 'https://www.facebook.com/CatholinaMarin', '2021-10-20 04:18:50', '2024-03-15 05:20:58'),
(15, 16, 7, 'DR Andrew Simons', 'Simonse@gmil.com', '123', '+1-541-154-3010', '8:30 AM to 5:30 PM', 'Dr. Andrew Simons leads our Traumatology department with a commitment to excellence in patient care. With extensive experience and a passion for healing, our team prioritizes compassionate treatment tailored to individual needs. \r\nWe strive to provide the highest quality of care, ensuring every patient receives the attention and expertise they deserve.', 'Under the guidance of Dr. Andrew Simons, our Traumatology department offers comprehensive services for a range of injuries and orthopedic conditions. From fractures to sports injuries, our team employs advanced diagnostic techniques and personalized treatment plans to facilitate swift recovery and restore optimal function. We are dedicated to delivering exceptional care with empathy and expertise.', '13.jpg', 'https://www.facebook.com/AndrewSimons', 'https://twitter.com/AndrewSimons', 'https://twitter.com/AndrewSimons', 'https://www.facebook.com/AndrewSimons', '2021-10-20 04:18:50', '2024-03-15 05:16:50'),
(16, 17, 8, 'Dr Amily Smith', 'Amily_smith@gmail.com', '123', '+1-541-954-3010', '8:00AM to 6:00 PM', 'Dr. Amily Smith leads our X-ray department with expertise and dedication. With a passion for precise diagnostics, Dr. Smith ensures every patient receives exceptional care. Our facility prioritizes cutting-edge technology and compassionate service, striving to enhance the well-being of our community through accurate and efficient medical imaging.', 'In our X-ray department, led by Dr. Amily Smith, we offer comprehensive diagnostic imaging services. From routine scans to specialized examinations, our team employs state-of-the-art technology to provide accurate and timely results. With a commitment to patient comfort and safety, we deliver precise diagnoses to support effective treatment plans.', '19.jpg', 'https://www.facebook.com/MarkSmith', 'https://twitter.com/MarkSmith', 'https://twitter.com/MarkSmith', 'https://www.facebook.com/MarkSmith', '2021-10-20 04:18:50', '2024-03-15 05:16:33'),
(17, 18, 9, 'Dr Joseph Martina', 'martina@gmail.com', '123', '+1-541-777-3010', '9:00 AM to 6:00 PM', 'Dr. Joseph Martina leads our Pregnancy department with compassion and expertise. With years of experience, we prioritize maternal and fetal health, providing personalized care for every stage of pregnancy. \r\nOur team is dedicated to ensuring a supportive environment where expectant parents feel empowered and informed throughout their journey to parenthood.', 'Under the guidance of Dr. Joseph Martina, our Pregnancy department offers comprehensive services tailored to meet the unique needs of each patient. From prenatal consultations and ultrasound examinations to labor and delivery support, we strive to provide exceptional care that prioritizes the health and well-being of both mother and baby.', '15.jpg', 'https://twitter.com/Martina', 'https://www.facebook.com/Martina', 'https://www.facebook.com/Martina', 'https://twitter.com/Martina', '2021-10-20 04:18:50', '2024-03-15 05:16:17'),
(18, 19, 10, 'Dr James Paul', 'jin_paul@gmail.com', '123', '+1-541-754-3010', '8:30 AM to 7:00 PM', 'Dr. James Paul leads our dedicated team in the Department for Disabled, committed to enhancing the lives of individuals with disabilities. With a compassionate approach, we provide comprehensive care and support tailored to meet each patient\'s unique needs. Our mission is to empower individuals to lead fulfilling lives and achieve their utmost potential.', 'At our department, Dr. James Paul and our team offer a range of specialized services catered to individuals with disabilities. From comprehensive assessments to personalized treatment plans, we strive to enhance mobility, independence, and overall well-being. Our services encompass physical therapy, assistive device provision, adaptive technology, and ongoing support to promote holistic health and empowerment.', '16.jpg', 'https://www.facebook.com/Jinpaul', 'https://twitter.com/Jinpaul', 'https://twitter.com/Jinpaul', 'https://www.facebook.com/Jinpaul', '2021-10-20 04:18:50', '2024-03-15 03:56:37'),
(19, 20, 2, 'Dr Ethan Noah', 'anthony@gmail.com', '123', '+1-541-764-3010', '9:00 AM to 6:00 PM', 'About Us:\r\nDr. Ethan Noah, a renowned figure in Urology, leads our team with unparalleled expertise and compassion. With a commitment to patient-centric care, our practice prioritizes individual needs and fosters a supportive environment. \r\nDr. Noah\'s dedication to innovation and excellence ensures that each patient receives the highest standard of urological care.', 'Under the leadership of Dr. Ethan Noah, our Urology department offers comprehensive services tailored to address a spectrum of urological conditions. From routine check-ups to advanced surgical procedures, our team provides personalized care using state-of-the-art technology. We strive to empower patients with knowledge and support throughout their healthcare journey.', '11.jpg', 'https://twitter.com/Anthonygonzalise', 'https://www.facebook.com/Anthonygonzalise', 'https://www.facebook.com/Anthonygonzalise', 'https://twitter.com/Anthonygonzalise', '2021-10-20 04:18:50', '2024-03-15 05:16:03'),
(20, 21, 11, 'Dr Michel Jonson', 'michel@gmail.com', '123', '+1-541-776-3010', '9:00 AM to 6:00 PM', 'Dr. Michel Jonson leads our Prosthetics department with a passion for improving lives through innovative solutions. With years of expertise and a commitment to excellence, our team strives to provide personalized care and cutting-edge prosthetic services, ensuring every patient receives the support they need to regain independence and confidence.', 'Our Prosthetics department, under the guidance of Dr. Michel Jonson, offers comprehensive solutions tailored to individual needs. From custom-fitted prosthetic limbs to advanced rehabilitation programs, we are dedicated to empowering our patients to live life to the fullest. With compassion and expertise, we provide holistic support throughout every step of the journey to recovery.', '22.jpg', 'http://www.Redixbit.com', 'http://www.Redixbit.com', 'http://www.Redixbit.com', 'http://www.Redixbit.com', '2021-10-20 04:18:50', '2024-03-15 05:15:51'),
(21, 22, 6, 'Dr Carlous Smith', 'Smth_carlous@gmail.com', '123456', '+1-541-766-3010', '10:00 AM to 7:00 PM', 'Dr. Carlous Smith leads our esteemed Pulmonary Department with a commitment to excellence and compassionate care. With years of experience, Dr. Smith brings expertise in various pulmonary procedures. \r\nOur team is dedicated to providing top-notch pulmonary services, ensuring each patient receives personalized treatment in a comfortable environment.', 'At our Pulmonary Department, we offer a comprehensive range of services tailored to meet your oral health needs. From routine check-ups and cleanings to advanced procedures such as implants and cosmetic dentistry, Dr. Smith and our skilled team are here to help you achieve a healthy and beautiful smile.', '23.jpg', 'https://www.facebook.com/CarlousSmith', 'https://www.twitter.com/CarlousSmith', 'https://twitter.com/CarlousSmith', 'https://www.instagram.com/CarlousSmith', '2021-10-20 04:18:50', '2024-03-15 05:15:41'),
(22, 433, 10, 'Dr. Emily Johnson', 'emily.johnson@gmail.com', '123', '+1-541-752-2040', NULL, 'Dr. Emily Johnson leads a compassionate team dedicated to enhancing the lives of disabled individuals through tailored medical services. With a profound commitment to holistic care, we strive to empower our patients, fostering independence and well-being. Our approach blends expertise with empathy, ensuring every individual receives personalized attention and support.', 'Under the guidance of Dr. Emily Johnson, our department for disabled individuals offers a comprehensive range of specialized medical services. From personalized treatment plans to adaptive equipment recommendations, we prioritize the unique needs of each patient. Our services encompass medical assessments, therapy sessions, and advocacy, fostering a nurturing environment for those we serve.', 'doctor_694365.jpg', 'https://www.facebook.com/EmilyJohnson', 'https://www.twitter.com/EmilyJohnson', 'https://www.google.com/EmilyJohnson', 'https://www.instagram.com/EmilyJohnson', '2024-03-15 04:50:45', '2024-03-15 04:52:56'),
(23, 436, 11, 'Dr. Andrew Simons', 'andrew@gmail.com', '123', '+1541-654-4125', NULL, 'Dr. Andrew Simons leads our esteemed Prosthetics Department, dedicated to enhancing lives through innovative solutions. With a passion for improving mobility and quality of life, our team prioritizes personalized care and cutting-edge technologies. \r\nWe strive to empower patients with tailored prosthetic solutions, ensuring comfort, functionality, and confidence in every step they take.', 'At our Prosthetics Department led by Dr. Andrew Simons, we offer comprehensive solutions for individuals seeking limb restoration and mobility enhancement. Our services encompass customized prosthetic fittings, advanced rehabilitation programs, and ongoing support to facilitate seamless adaptation and optimal function. With a patient-centered approach, we aim to empower individuals to reclaim their independence and pursue their passions with confidence.', 'doctor_451665.jpg', 'https://www.facebook.com/AndrewSimons', 'https://www.twitter.com/AndrewSimons', 'https://www.google.com/AndrewSimons', 'https://www.instagram.com/AndrewSimons', '2024-03-15 04:57:21', '2024-03-15 04:57:21'),
(24, 437, 12, 'Dr. Catholina Marin', 'catholina.m@gmail.com', '123', '+1-541-051-4615', NULL, 'Dr. Catholina Marin leads the Nuclear Magnetic Department, pioneering breakthroughs in diagnostic imaging. \r\nWith a commitment to excellence and patient-centric care, our team combines expertise with cutting-edge technology to deliver accurate diagnoses and personalized treatment plans. We strive to redefine healthcare standards through innovation and compassion, ensuring optimal outcomes for every patient.', 'At the forefront of medical innovation, Dr. Catholina Marin\'s Nuclear Magnetic Department offers comprehensive diagnostic imaging services. From precise scans for early disease detection to tailored treatment monitoring, we utilize state-of-the-art equipment and advanced techniques. Our dedicated team provides unparalleled expertise, delivering timely and accurate results to support optimal patient care and outcomes.', 'doctor_207572.png', 'https://www.facebook.com/CatholinaMarin', 'https://www.twitter.com/CatholinaMarin', 'https://www.google.com/CatholinaMarin', 'https://www.instagram.com/CatholinaMarin', '2024-03-15 04:59:50', '2024-03-15 04:59:50');

-- --------------------------------------------------------

--
-- Table structure for table `failed_jobs`
--

CREATE TABLE `failed_jobs` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `connection` text NOT NULL,
  `queue` text NOT NULL,
  `payload` longtext NOT NULL,
  `exception` longtext NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `gallery`
--

CREATE TABLE `gallery` (
  `id` int(11) NOT NULL,
  `album_id` int(11) NOT NULL,
  `image` varchar(500) DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_general_ci;

--
-- Dumping data for table `gallery`
--

INSERT INTO `gallery` (`id`, `album_id`, `image`, `created_at`, `updated_at`) VALUES
(3, 1, '5efb21eba7acb.jpg', '2020-06-30 05:58:43', '2020-06-30 05:58:43'),
(4, 1, '5efb2235c5f2d.jpg', '2020-06-30 05:59:57', '2020-06-30 05:59:57'),
(5, 2, '5efb228f242ab.jpg', '2020-06-30 06:01:27', '2020-06-30 06:01:27'),
(6, 2, '5efb2294a3cc2.jpg', '2020-06-30 06:01:32', '2020-06-30 06:01:32'),
(7, 2, '5efb2299ced89.jpg', '2020-06-30 06:01:37', '2020-06-30 06:01:37'),
(9, 3, '5efb22ed6248c.jpg', '2020-06-30 06:03:01', '2020-06-30 06:03:01'),
(10, 3, '5efb22f5d02b2.jpg', '2020-06-30 06:03:09', '2020-06-30 06:03:09'),
(12, 1, '5efc367c1dbb4.jpg', '2020-07-01 01:38:44', '2020-07-01 01:38:44'),
(13, 1, '5efc3691c44cc.jpg', '2020-07-01 01:39:05', '2020-07-01 01:39:05'),
(14, 1, '5efc4ae45f684.jpg', '2020-07-01 03:05:48', '2020-07-01 03:05:48'),
(15, 1, '5efc4ae763338.jpg', '2020-07-01 03:05:51', '2020-07-01 03:05:51'),
(16, 1, '5efc4aed11593.jpg', '2020-07-01 03:05:57', '2020-07-01 03:05:57'),
(18, 1, '5efc4b79028cf.jpg', '2020-07-01 03:08:17', '2020-07-01 03:08:17'),
(19, 4, '5ff938a1ca614.jpg', '2021-01-09 12:01:21', '2021-01-09 12:01:21'),
(20, 4, '5ff938a4bf508.jpg', '2021-01-09 12:01:24', '2021-01-09 12:01:24'),
(21, 4, '5ff938a628299.jpg', '2021-01-09 12:01:26', '2021-01-09 12:01:26'),
(22, 5, '5ff9394e8268a.jpg', '2021-01-09 12:04:14', '2021-01-09 12:04:14'),
(23, 5, '5ff939509ac0e.jpg', '2021-01-09 12:04:16', '2021-01-09 12:04:16');

-- --------------------------------------------------------

--
-- Table structure for table `migrations`
--

CREATE TABLE `migrations` (
  `id` int(10) UNSIGNED NOT NULL,
  `migration` varchar(191) NOT NULL,
  `batch` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_general_ci;

--
-- Dumping data for table `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(1, '2014_10_12_000000_create_users_table', 1),
(2, '2019_08_19_000000_create_failed_jobs_table', 1);

-- --------------------------------------------------------

--
-- Table structure for table `notification`
--

CREATE TABLE `notification` (
  `id` int(11) NOT NULL,
  `message` varchar(10000) DEFAULT NULL,
  `created_at` datetime NOT NULL DEFAULT current_timestamp(),
  `updated_at` datetime NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `payment_gateway`
--

CREATE TABLE `payment_gateway` (
  `id` int(11) NOT NULL,
  `gateway_name` varchar(500) DEFAULT NULL,
  `Image` varchar(500) DEFAULT NULL,
  `key` varchar(1000) DEFAULT NULL,
  `merchant_key` varchar(500) DEFAULT NULL,
  `secert` varchar(1000) DEFAULT NULL,
  `mode` varchar(500) DEFAULT NULL,
  `is_active` enum('0','1') NOT NULL DEFAULT '0' COMMENT '1=>active,0=>deactive',
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_general_ci;

--
-- Dumping data for table `payment_gateway`
--

INSERT INTO `payment_gateway` (`id`, `gateway_name`, `Image`, `key`, `merchant_key`, `secert`, `mode`, `is_active`, `created_at`, `updated_at`) VALUES
(1, 'Authorize.net', 'pay_863455.png', '2w4YPn23', NULL, '225KJca8W7Y548ww', 'test', '0', '2020-07-20 09:39:47', '2023-12-24 08:00:09'),
(2, 'Mercado', 'pay_965070.png', 'xmdt5zcp75bdfnjf', 'qpj7hhj994nbzy5q', '48c75a472b66bf3c0bc1313466570f95', 'sandbox', '1', '2020-07-20 09:39:25', '2024-01-18 04:15:00');

-- --------------------------------------------------------

--
-- Table structure for table `price_package`
--

CREATE TABLE `price_package` (
  `id` int(11) NOT NULL,
  `name` varchar(1000) DEFAULT NULL,
  `price` varchar(250) DEFAULT NULL,
  `department_id` int(11) DEFAULT NULL,
  `description` varchar(10000) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  `is_delete` enum('0','1') NOT NULL DEFAULT '0' COMMENT '0=>no,1=>yes'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_general_ci;

--
-- Dumping data for table `price_package`
--

INSERT INTO `price_package` (`id`, `name`, `price`, `department_id`, `description`, `created_at`, `updated_at`, `is_delete`) VALUES
(1, 'Standard', '25', 2, 'Urea Creatinine TSH Blood Sugar (Fasting) Ultra Sonography (KUBP) Uroflowmetry', '2020-06-08 00:43:20', '2024-02-10 04:11:54', '0'),
(2, 'Premium', '49', 2, 'Urea\r\nCreatinine\r\nTSH\r\nBlood Sugar (Fasting)\r\nUltra Sonography (KUBP)\r\nUroflowmetry', '2020-06-30 00:32:14', '2024-02-10 04:12:12', '0'),
(3, 'Professional', '149', 4, 'Diagnostic Services\r\nProfessional Consultation\r\nTooth Implants\r\nSurgical Extractions\r\nTeeth Whitening', '2020-06-30 00:32:59', '2023-08-29 20:07:33', '1'),
(4, 'Platinum', '99', 4, 'To diagnose injuries.\r\nTo perform dental checks.\r\nTo diagnose cancer.\r\nTo identify joint changes.', '2024-02-10 03:55:42', '2024-02-10 04:12:49', '0');

-- --------------------------------------------------------

--
-- Table structure for table `reset_password`
--

CREATE TABLE `reset_password` (
  `id` int(11) NOT NULL,
  `user_id` int(11) DEFAULT NULL,
  `code` varchar(500) DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `reset_password`
--

INSERT INTO `reset_password` (`id`, `user_id`, `code`, `created_at`, `updated_at`) VALUES
(1, 38, '771451', '2021-12-08 10:07:34', '2021-12-08 10:07:34'),
(2, 75, '873686', '2022-01-06 10:34:00', '2022-01-06 10:34:00'),
(3, 75, '853251', '2022-01-06 10:34:54', '2022-01-06 10:34:54'),
(4, 215, '313696', '2023-06-04 22:11:07', '2023-06-04 22:11:07');

-- --------------------------------------------------------

--
-- Table structure for table `review`
--

CREATE TABLE `review` (
  `id` int(11) NOT NULL,
  `doctor_id` int(11) NOT NULL,
  `user_id` int(11) NOT NULL,
  `review` varchar(8000) NOT NULL,
  `ratting` varchar(250) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_general_ci;

--
-- Dumping data for table `review`
--

INSERT INTO `review` (`id`, `doctor_id`, `user_id`, `review`, `ratting`, `created_at`, `updated_at`) VALUES
(32, 3, 32, 'I have had nothing but wonderful service from them. I would highly recommend them and I would hire them again.', '4', '2021-10-23 05:41:24', '2021-10-23 05:41:24'),
(47, 4, 429, 'I came to get a smile makeover done for myself. Treatment was completely painless and took just 5 days.My smile.has changed completely and so has my life', '4', '2021-10-23 05:41:24', '2021-10-23 05:41:24'),
(83, 3, 427, 'It took me a while to find a doctor that made me feel comfortable and welcome! Dr. as well as staff are awesome, they listen and give the best advice.', '5', '2024-02-06 04:47:19', '2024-02-06 04:47:19'),
(84, 4, 415, 'Each time we have met, he has provided thorough examinations and has shown genuine concern. I’ve had nothing but great encounters with him.', '5', '2024-02-06 04:48:04', '2024-02-06 04:48:04'),
(85, 5, 32, 'I had a great visit and the doctor’s demeanor has really put me at ease so I highly recommend this doctor', '4', '2024-02-06 04:56:17', '2024-02-06 04:56:17'),
(86, 6, 32, 'I had a great visit and the doctor’s demeanor has really put me at ease so I highly recommend this doctor', '4', '2024-02-06 05:07:01', '2024-02-06 05:07:01'),
(87, 7, 32, 'He is an excellent colorectal surgeon as far as I know! He has great knowledge and experience. More than that he is a good human that he cares for each patient very personally. Thank You, doctor!', '3', '2024-02-06 05:07:53', '2024-02-06 05:07:53'),
(90, 8, 32, 'I came to get a smile makeover done for myself. Treatment was completely painless and took just 5 days.My smile.has changed completely and so has my life', '5', '2024-02-06 05:27:56', '2024-02-06 05:27:56'),
(91, 9, 32, 'I came to get a smile makeover done for myself. Treatment was completely painless and took just 5 days.My smile.has changed completely and so has my life', '4', '2024-02-10 08:50:58', '2024-02-10 08:50:58'),
(92, 10, 32, 'He is an excellent colorectal surgeon as far as I know! He has great knowledge and experience. More than that he is a good human that he cares for each patient very personally. Thank You, doctor!', '4', '2024-02-10 08:50:58', '2024-02-10 08:50:58'),
(93, 11, 429, 'I visited Dr  for concern of my severe hair fall sinse a long time, after the consultation and explaination and details given by him I was very sati', '5', '2024-02-10 08:51:29', '2024-02-10 08:51:29'),
(94, 12, 429, 'Wonderful experience with Dr K and the staff  for saving our life We write this note from the bottom of our hearts thanking with all our best wishes', '5', '2024-02-10 08:51:29', '2024-02-10 08:51:29'),
(95, 13, 429, 'He has been really professional and has shown true commitment to solve my health issues. We are still addressing them, but he has made me feel I’m in good hands.', '5', '2024-02-10 08:51:56', '2024-02-10 08:51:56'),
(96, 14, 429, 'He has been really professional and has shown true commitment to solve my health issues. We are still addressing them, but he has made me feel I’m in good hands.', '5', '2024-02-10 08:52:10', '2024-02-10 08:52:10'),
(97, 15, 429, 'Each time we have met, he has provided thorough examinations and has shown genuine concern. I’ve had nothing but great encounters with him.', '4', '2024-02-10 08:52:18', '2024-02-10 08:52:18'),
(98, 16, 429, 'He has been really professional and has shown true commitment to solve my health issues. We are still addressing them, but he has made me feel I’m in good hands.', '3', '2024-02-10 08:52:23', '2024-02-10 08:52:23'),
(99, 17, 429, 'Each time we have met, he has provided thorough examinations and has shown genuine concern. I’ve had nothing but great encounters with him.', '4', '2024-02-10 08:52:30', '2024-02-10 08:52:30'),
(100, 18, 429, 'I came to get a smile makeover done for myself. Treatment was completely painless and took just 5 days.My smile.has changed completely and so has my life', '2', '2024-02-10 08:52:37', '2024-02-10 08:52:37'),
(101, 19, 429, 'He has been really professional and has shown true commitment to solve my health issues. We are still addressing them, but he has made me feel I’m in good hands.', '4', '2024-02-10 08:52:55', '2024-02-10 08:52:55'),
(102, 20, 429, 'Each time we have met, he has provided thorough examinations and has shown genuine concern. I’ve had nothing but great encounters with him.', '3', '2024-02-10 08:53:05', '2024-02-10 08:53:05'),
(103, 21, 429, 'I came to get a smile makeover done for myself. Treatment was completely painless and took just 5 days.My smile.has changed completely and so has my life', '4', '2024-02-10 08:53:10', '2024-02-10 08:53:10'),
(104, 22, 429, 'He has been really professional and has shown true commitment to solve my health issues. We are still addressing them, but he has made me feel I’m in good hands.', '5', '2024-02-10 08:53:17', '2024-02-10 08:53:17'),
(105, 23, 32, 'Each time we have met, he has provided thorough examinations and has shown genuine concern. I’ve had nothing but great encounters with him.', '5', '2024-02-10 09:04:27', '2024-02-10 09:04:27');

-- --------------------------------------------------------

--
-- Table structure for table `service`
--

CREATE TABLE `service` (
  `id` int(11) NOT NULL,
  `icon` varchar(500) DEFAULT NULL,
  `name` varchar(1000) DEFAULT NULL,
  `description` varchar(5000) DEFAULT NULL,
  `created_at` datetime NOT NULL DEFAULT current_timestamp(),
  `updated_at` datetime NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_general_ci;

--
-- Dumping data for table `service`
--

INSERT INTO `service` (`id`, `icon`, `name`, `description`, `created_at`, `updated_at`) VALUES
(1, 'service_335711.png', 'Laboratory services', 'There are only 2 dental specialties that only focus on dental esthetics.', '2020-06-30 05:35:23', '2022-01-12 07:18:24'),
(2, 'service_451010.png', 'Heart Disease', 'There are only 2 dental specialties that only focus on dental esthetics.', '2020-06-30 05:35:49', '2022-01-12 07:17:58'),
(3, 'service_440329.png', 'Dental Care', 'There are only 2 dental specialties that only focus on dental esthetics.', '2020-06-30 05:36:14', '2022-01-12 07:17:43'),
(4, 'service_255652.png', 'Body Surgery', 'There are only 2 dental specialties that only focus on dental esthetics.', '2020-06-30 05:36:40', '2022-01-12 07:17:19'),
(6, 'service_906074.png', 'Neurology Surgery', 'There are only 2 dental specialties that only focus on dental esthetics.', '2023-10-19 04:57:59', '2023-10-19 05:25:33'),
(7, 'service_638132.png', 'Gynaecology', 'There are only 2 dental specialties that only focus on dental esthetics.', '2023-10-19 05:01:49', '2023-10-19 05:26:41');

-- --------------------------------------------------------

--
-- Table structure for table `setting`
--

CREATE TABLE `setting` (
  `id` int(11) NOT NULL,
  `is_demo` enum('0','1') NOT NULL DEFAULT '1' COMMENT '0=>live,1=>demo',
  `android_server_key` varchar(1000) DEFAULT NULL,
  `logo` varchar(500) DEFAULT NULL,
  `is_web` enum('1','2') NOT NULL DEFAULT '1',
  `is_rtl` enum('0','1') NOT NULL DEFAULT '0',
  `ios_server_key` varchar(500) DEFAULT NULL,
  `email` varchar(250) DEFAULT NULL,
  `address` varchar(500) DEFAULT NULL,
  `phone_no` varchar(250) DEFAULT NULL,
  `timezone` varchar(50) DEFAULT NULL,
  `currency` varchar(50) DEFAULT NULL,
  `facebook_id` varchar(500) DEFAULT NULL,
  `twitter_id` varchar(500) DEFAULT NULL,
  `instagram_id` varchar(500) DEFAULT NULL,
  `google_id` varchar(500) DEFAULT NULL,
  `happy_client` varchar(100) DEFAULT NULL,
  `surgery_complete` varchar(100) DEFAULT NULL,
  `expert_doctor` varchar(100) DEFAULT NULL,
  `worldwide_branch` varchar(100) DEFAULT NULL,
  `created_at` datetime NOT NULL DEFAULT current_timestamp(),
  `updated_at` datetime NOT NULL DEFAULT current_timestamp(),
  `terms_condition` varchar(5000) DEFAULT NULL,
  `privacy_policy` varchar(5000) DEFAULT NULL,
  `TWILIO_ACCOUNT_SID` varchar(250) DEFAULT NULL,
  `TWILIO_API_KEY` varchar(250) DEFAULT NULL,
  `TWILIO_API_SECRET` varchar(250) DEFAULT NULL,
  `TWILIO_CHAT_SERVICE_SID` varchar(250) DEFAULT NULL,
  `TWILIO_AUTH_TOKEN` varchar(250) DEFAULT NULL,
  `APNCredentialSid` varchar(250) DEFAULT NULL,
  `GCM_or_FCM_Credential_Sid` varchar(250) DEFAULT NULL,
  `working_day` varchar(500) DEFAULT NULL,
  `main_banner` varchar(250) DEFAULT NULL,
  `web_key` varchar(1000) DEFAULT NULL,
  `fav_icone` varchar(255) DEFAULT NULL,
  `title` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_general_ci;

--
-- Dumping data for table `setting`
--

INSERT INTO `setting` (`id`, `is_demo`, `android_server_key`, `logo`, `is_web`, `is_rtl`, `ios_server_key`, `email`, `address`, `phone_no`, `timezone`, `currency`, `facebook_id`, `twitter_id`, `instagram_id`, `google_id`, `happy_client`, `surgery_complete`, `expert_doctor`, `worldwide_branch`, `created_at`, `updated_at`, `terms_condition`, `privacy_policy`, `TWILIO_ACCOUNT_SID`, `TWILIO_API_KEY`, `TWILIO_API_SECRET`, `TWILIO_CHAT_SERVICE_SID`, `TWILIO_AUTH_TOKEN`, `APNCredentialSid`, `GCM_or_FCM_Credential_Sid`, `working_day`, `main_banner`, `web_key`, `fav_icone`, `title`) VALUES
(1, '0', 'AAAAO2Co7iU:APA91bHzp5j7Do_A_LAFUpwLzqNESEYUUC_At6nLZoB6yH1wmWFsfsvKjOplY9cYH-pJzpVfYTZl68oFkip9F-VlXqr4oB-NA9QuJ1ZMBLPLfXh_mn4taaQR7cXEtw1j2Ryqka2kAlqy', '64ee3d82a655d.png', '2', '1', 'gfdgfdgfd', 'daniyalaftab2199@gmail.com', '202 New Hampshire Avenue, Northwest #100, New York-2573', '0310-1015293', '219', 'TRY - ₤', 'https://www.facebook.com', 'https://twitter.com/explore', 'https://www.instagram.com', 'https://www.google.com/', '1000', '625', '125', '2', '2020-06-05 15:08:34', '2024-03-14 05:21:50', 'Terms & Condition', 'Privacy Policy', 'AC6c81eacd31b421cd19ab57c35e26e52f', 'SKefd6c096e583fe2593ca8fbd8ab99119', 'QzMcRvBCRykyyVcZDnR83yBpDggpv5gS', 'ISfd4b5706ee5c47038bca8e5501f6b2f8', '8df28588d290e4bbac6e05129e3ad868', 'CR2b174e9c91a48b551ed0d58eba596a44', 'CRff3771829f9cb9a5b6e875fd85c441d8', 'Monday - Friday ,8am to 10pm', '1691495763.jpg', 'AAAAO2Co7iU:APA91bHzp5j7Do_A_LAFUpwLzqNESEYUUC_At6nLZoB6yH1wmWFsfsvKjOplY9cYH-pJzpVfYTZl68oFkip9F-VlXqr4oB-NA9QuJ1ZMBLPLfXh_mn4taaQR7cXEtw1j2Ryqka2kAlqy', '1706465653.png', 'single clinic');

-- --------------------------------------------------------

--
-- Table structure for table `subscriber`
--

CREATE TABLE `subscriber` (
  `id` int(11) NOT NULL,
  `email` varchar(1000) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_general_ci;

--
-- Dumping data for table `subscriber`
--

INSERT INTO `subscriber` (`id`, `email`, `created_at`, `updated_at`) VALUES
(1, 'redixbit.user10@gmail.com', '2020-06-30 23:45:22', '2020-06-30 23:45:22'),
(2, 'fgy@gmail.com', '2023-08-05 05:31:45', '2023-08-05 05:31:45'),
(3, 'bioq@outlook.com', '2023-08-27 10:29:41', '2023-08-27 10:29:41'),
(4, 'vermajitenderguitar@gmail.com', '2023-10-22 00:49:19', '2023-10-22 00:49:19');

-- --------------------------------------------------------

--
-- Table structure for table `subscription`
--

CREATE TABLE `subscription` (
  `id` int(11) NOT NULL,
  `user_id` int(11) DEFAULT NULL,
  `package_id` int(11) DEFAULT NULL,
  `transaction_id` varchar(250) DEFAULT NULL,
  `name` varchar(500) DEFAULT NULL,
  `payment_type` int(11) DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `amount` varchar(250) DEFAULT NULL,
  `date` varchar(250) DEFAULT NULL,
  `time` varchar(250) DEFAULT NULL,
  `status` int(11) NOT NULL DEFAULT 1 COMMENT '1=>receive,2=>accept,3=>cancel,4=>inprogress,5=>complete,6=>refund	'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_general_ci;

--
-- Dumping data for table `subscription`
--

INSERT INTO `subscription` (`id`, `user_id`, `package_id`, `transaction_id`, `name`, `payment_type`, `created_at`, `updated_at`, `amount`, `date`, `time`, `status`) VALUES
(1, 29, 1, '2hzkp3rr', 'Freaktemplate', 2, '2021-10-25 11:01:23', '2024-01-29 10:35:42', '25', '2022-04-08', '09:00', 5),
(2, 10, 1, 'dp4m1jx4', 'Dr Chris Wogan', 2, '2021-12-03 04:36:06', '2023-11-01 04:54:58', '25', '03-12-2021', '10:04 Am', 6),
(3, 29, 2, 'k17x7dqc', 'Freaktemplate', 2, '2021-12-07 09:43:50', '2024-01-03 10:20:53', '99', '2021-12-09', '15:13', 6),
(4, 42, 2, 'h12mxn7e', 'testing', 2, '2021-12-09 17:57:25', '2024-01-09 10:33:57', '99', '09-12-2021', '11:26 Pm', 5),
(5, 42, 3, '1sr9ke3y', 'testing', 2, '2021-12-09 17:58:03', '2021-12-15 15:55:51', '149', '09-12-2021', '11:27 Pm', 5),
(6, 54, 1, '8ge8rzdb', 'pary', 2, '2021-12-15 16:38:53', '2023-07-15 11:10:24', '25', '15-12-2021', '10:08 Pm', 6),
(7, 58, 3, 'ds38bsm6', 'walid', 2, '2021-12-18 14:42:37', '2021-12-18 14:43:26', '149', '18-12-2021', '05:41 Pm', 5),
(8, 66, 1, 'q6f0b7nb', 'abc', 2, '2021-12-23 22:30:08', '2021-12-23 22:36:33', '25', '24-12-2021', '03:59 Am', 5),
(9, 67, 1, '5n536qvn', 'OWBE WEST', 2, '2021-12-26 18:35:28', '2022-02-28 16:55:25', '25', '26-12-2021', '09:35 Pm', 6),
(11, 51, 2, 'gysr6zr0', 'Cnu', 2, '2022-01-06 09:39:21', '2023-04-26 08:12:11', '99', '06-01-2022', '03:08 Pm', 5),
(12, 74, 1, '14rp26ne', 'Rashi', 2, '2022-01-10 12:02:34', '2023-04-01 09:49:18', '25', '10-01-2022', '05:32 Pm', 5),
(19, 276, 1, '3wgcap66', 'Test', 2, '2023-08-03 01:56:48', '2023-08-04 23:32:53', '25', '03-08-2023', '00:55 Pm', 5),
(20, 415, 1, 'fy5n1c8b', 'john', 2, '2024-02-06 03:36:35', '2024-02-08 15:38:34', '25', '06-02-2024', '02:36 Pm', 4),
(21, 415, 1, '1vm559ep', 'John', 2, '2024-02-10 04:05:37', '2024-02-10 04:05:37', '25', '10-02-2024', '03:05 Pm', 1),
(22, 428, 2, 'nwk3wyzd', 'Chirag', 2, '2024-02-10 04:47:29', '2024-02-10 04:47:29', '49', '10-02-2024', '03:46 Pm', 1),
(23, 428, 1, '5bcs8ymq', 'Chirag', 2, '2024-03-14 01:02:47', '2024-03-14 01:02:47', '25', '14-03-2024', '00:02 Pm', 1);

-- --------------------------------------------------------

--
-- Table structure for table `time_table`
--

CREATE TABLE `time_table` (
  `id` int(11) NOT NULL,
  `doctor_id` int(11) DEFAULT NULL,
  `day` int(11) DEFAULT NULL,
  `from` varchar(250) DEFAULT NULL,
  `to` varchar(250) DEFAULT NULL,
  `created_at` datetime NOT NULL DEFAULT current_timestamp(),
  `updated_at` datetime NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_general_ci;

--
-- Dumping data for table `time_table`
--

INSERT INTO `time_table` (`id`, `doctor_id`, `day`, `from`, `to`, `created_at`, `updated_at`) VALUES
(43, 8, 1, '09:00', '22:00', '2021-10-20 04:18:50', '2021-10-20 04:18:50'),
(44, 8, 2, '09:00', '22:00', '2021-10-20 04:18:50', '2021-10-20 04:18:50'),
(45, 8, 3, '09:00', '22:00', '2021-10-20 04:18:50', '2021-10-20 04:18:50'),
(46, 8, 4, '09:00', '22:00', '2021-10-20 04:18:50', '2021-10-20 04:18:50'),
(47, 8, 5, '09:00', '22:00', '2021-10-20 04:18:50', '2021-10-20 04:18:50'),
(48, 8, 6, '09:00', '22:00', '2021-10-20 04:18:50', '2021-10-20 04:18:50'),
(49, 8, 7, '09:00', '22:00', '2021-10-20 04:18:50', '2021-10-20 04:18:50'),
(71, 12, 1, '09:00', '22:00', '2021-10-20 04:18:50', '2021-10-20 04:18:50'),
(72, 12, 2, '09:00', '22:00', '2021-10-20 04:18:50', '2021-10-20 04:18:50'),
(73, 12, 3, '09:00', '22:00', '2021-10-20 04:18:50', '2021-10-20 04:18:50'),
(74, 12, 4, '09:00', '22:00', '2021-10-20 04:18:50', '2021-10-20 04:18:50'),
(75, 12, 5, '09:00', '22:00', '2021-10-20 04:18:50', '2021-10-20 04:18:50'),
(76, 12, 6, '09:00', '22:00', '2021-10-20 04:18:50', '2021-10-20 04:18:50'),
(77, 12, 7, '09:00', '22:00', '2021-10-20 04:18:50', '2021-10-20 04:18:50'),
(134, 21, 1, '09:00', '22:00', '2021-10-20 04:18:50', '2021-10-20 04:18:50'),
(135, 21, 2, '09:00', '22:00', '2021-10-20 04:18:50', '2021-10-20 04:18:50'),
(136, 21, 3, '09:00', '22:00', '2021-10-20 04:18:50', '2021-10-20 04:18:50'),
(137, 21, 4, '09:00', '22:00', '2021-10-20 04:18:50', '2021-10-20 04:18:50'),
(138, 21, 5, '09:00', '22:00', '2021-10-20 04:18:50', '2021-10-20 04:18:50'),
(139, 21, 6, '09:00', '22:00', '2021-10-20 04:18:50', '2021-10-20 04:18:50'),
(140, 21, 7, '09:00', '22:00', '2021-10-20 04:18:50', '2021-10-20 04:18:50'),
(155, 24, 1, '09:00', '18:00', '2021-10-20 04:18:50', '2024-03-15 05:00:27'),
(156, 24, 2, '09:00', '18:00', '2021-10-20 04:18:50', '2024-03-15 05:00:27'),
(157, 24, 3, '09:00', '18:00', '2021-10-20 04:18:50', '2024-03-15 05:00:27'),
(158, 24, 4, '09:00', '18:00', '2021-10-20 04:18:50', '2024-03-15 05:00:27'),
(159, 24, 5, '09:00', '18:00', '2021-10-20 04:18:50', '2024-03-15 05:00:27'),
(160, 24, 6, '09:00', '18:00', '2021-10-20 04:18:50', '2024-03-15 05:00:27'),
(161, 24, 7, '10:00', '14:00', '2021-10-20 04:18:50', '2024-03-15 05:00:27'),
(176, 27, 1, '09:00', '22:00', '2021-10-20 04:18:50', '2021-10-20 04:18:50'),
(177, 27, 2, '09:00', '22:00', '2021-10-20 04:18:50', '2021-10-20 04:18:50'),
(178, 27, 3, '09:00', '22:00', '2021-10-20 04:18:50', '2021-10-20 04:18:50'),
(179, 27, 4, '09:00', '22:00', '2021-10-20 04:18:50', '2021-10-20 04:18:50'),
(180, 27, 5, '09:00', '22:00', '2021-10-20 04:18:50', '2021-10-20 04:18:50'),
(181, 27, 6, '09:00', '22:00', '2021-10-20 04:18:50', '2021-10-20 04:18:50'),
(182, 27, 7, '09:00', '22:00', '2021-10-20 04:18:50', '2021-10-20 04:18:50'),
(183, 29, 1, '06:30', '17:30', '2021-12-18 14:32:42', '2021-12-18 14:32:42'),
(184, 29, 2, '06:00', '17:30', '2021-12-18 14:32:42', '2021-12-18 14:32:42'),
(185, 29, 3, '05:31', '17:31', '2021-12-18 14:32:42', '2021-12-18 14:32:42'),
(186, 29, 4, '05:31', '17:31', '2021-12-18 14:32:42', '2021-12-18 14:32:42'),
(187, 29, 5, '05:31', '17:31', '2021-12-18 14:32:42', '2021-12-18 14:32:42'),
(188, 29, 6, '05:32', '17:32', '2021-12-18 14:32:42', '2021-12-18 14:32:42'),
(189, 29, 7, '05:32', '17:32', '2021-12-18 14:32:42', '2021-12-18 14:32:42'),
(190, 22, 1, '09:00', '18:30', '2023-09-20 10:10:28', '2024-03-15 04:52:43'),
(191, 22, 2, '09:30', '18:00', '2023-09-20 10:10:28', '2024-03-15 04:52:43'),
(192, 22, 3, '09:30', '19:00', '2023-09-20 10:10:28', '2024-03-15 04:52:43'),
(193, 22, 4, '09:00', '18:00', '2023-09-20 10:10:28', '2024-03-15 04:52:43'),
(194, 22, 5, '09:00', '18:00', '2023-09-20 10:10:28', '2024-03-15 04:52:43'),
(195, 22, 6, '09:00', '18:30', '2023-09-20 10:10:28', '2024-03-15 04:52:43'),
(196, 22, 7, '10:00', '14:00', '2023-09-20 10:10:28', '2024-03-15 04:52:43'),
(197, 3, 1, '03:42', '16:42', '2023-12-01 21:14:00', '2023-12-01 21:14:00'),
(198, 3, 2, '02:42', '14:42', '2023-12-01 21:14:00', '2023-12-01 21:14:00'),
(199, 3, 3, '02:42', '14:42', '2023-12-01 21:14:00', '2023-12-01 21:14:00'),
(200, 3, 4, '02:43', '14:43', '2023-12-01 21:14:00', '2023-12-01 21:14:00'),
(201, 3, 5, '18:46', '19:47', '2023-12-01 21:14:00', '2023-12-01 21:14:00'),
(202, 3, 6, '02:43', '14:43', '2023-12-01 21:14:00', '2023-12-01 21:14:00'),
(203, 3, 7, '10:43', '22:43', '2023-12-01 21:14:00', '2023-12-23 18:20:43'),
(204, 1, 1, '09:00', '18:00', '2024-02-09 08:42:46', '2024-02-09 08:42:46'),
(205, 1, 2, '09:30', '18:30', '2024-02-09 08:42:46', '2024-02-09 08:42:46'),
(206, 1, 3, '09:00', '18:00', '2024-02-09 08:42:46', '2024-02-09 08:42:46'),
(207, 1, 4, '09:00', '18:30', '2024-02-09 08:42:46', '2024-02-09 08:42:46'),
(208, 1, 5, '09:00', '18:00', '2024-02-09 08:42:46', '2024-02-09 08:42:46'),
(209, 1, 6, '09:00', '18:00', '2024-02-09 08:42:46', '2024-02-09 08:42:46'),
(210, 1, 7, '10:00', '14:00', '2024-02-09 08:42:46', '2024-02-09 08:42:46'),
(211, 2, 1, '09:30', '19:30', '2024-02-09 09:58:29', '2024-02-09 09:58:29'),
(212, 2, 2, '09:30', '19:30', '2024-02-09 09:58:29', '2024-02-09 09:58:29'),
(213, 2, 3, '09:30', '19:30', '2024-02-09 09:58:29', '2024-02-09 09:58:29'),
(214, 2, 4, '09:30', '19:30', '2024-02-09 09:58:29', '2024-02-09 09:58:29'),
(215, 2, 5, '09:30', '19:30', '2024-02-09 09:58:29', '2024-02-09 09:58:29'),
(216, 2, 6, '09:30', '20:00', '2024-02-09 09:58:29', '2024-02-09 09:58:29'),
(217, 2, 7, '09:00', '14:00', '2024-02-09 09:58:29', '2024-02-09 09:58:29'),
(218, 4, 1, '08:30', '18:30', '2024-02-09 10:00:13', '2024-02-09 10:00:13'),
(219, 4, 2, '09:00', '18:00', '2024-02-09 10:00:13', '2024-02-09 10:00:13'),
(220, 4, 3, '09:00', '18:00', '2024-02-09 10:00:13', '2024-02-09 10:00:13'),
(221, 4, 4, '08:30', '18:30', '2024-02-09 10:00:13', '2024-02-09 10:00:13'),
(222, 4, 5, '09:00', '18:30', '2024-02-09 10:00:13', '2024-02-09 10:00:13'),
(223, 4, 6, '09:00', '18:00', '2024-02-09 10:00:13', '2024-02-09 10:00:13'),
(224, 4, 7, '10:00', '13:00', '2024-02-09 10:00:13', '2024-02-09 10:00:13'),
(225, 5, 1, '10:00', '18:30', '2024-02-09 10:02:05', '2024-02-09 10:02:05'),
(226, 5, 2, '10:00', '18:00', '2024-02-09 10:02:05', '2024-02-09 10:02:05'),
(227, 5, 3, '10:00', '18:30', '2024-02-09 10:02:05', '2024-02-09 10:02:05'),
(228, 5, 4, '10:00', '18:30', '2024-02-09 10:02:05', '2024-02-09 10:02:05'),
(229, 5, 5, '10:00', '18:00', '2024-02-09 10:02:05', '2024-02-09 10:02:05'),
(230, 5, 6, '10:00', '14:00', '2024-02-09 10:02:05', '2024-02-09 10:02:05'),
(231, 5, 7, '10:00', '13:00', '2024-02-09 10:02:06', '2024-02-09 10:02:06'),
(232, 6, 1, '10:00', '18:00', '2024-02-09 10:04:48', '2024-02-09 10:04:48'),
(233, 6, 2, '10:00', '18:00', '2024-02-09 10:04:48', '2024-02-09 10:04:48'),
(234, 6, 3, '10:00', '18:00', '2024-02-09 10:04:48', '2024-02-09 10:04:48'),
(235, 6, 4, '10:00', '18:00', '2024-02-09 10:04:48', '2024-02-09 10:04:48'),
(236, 6, 5, '10:00', '18:00', '2024-02-09 10:04:48', '2024-02-09 10:04:48'),
(237, 6, 6, '10:00', '18:00', '2024-02-09 10:04:48', '2024-02-09 10:04:48'),
(238, 6, 7, '11:00', '14:00', '2024-02-09 10:04:48', '2024-02-09 10:04:48'),
(239, 7, 1, '08:30', '18:30', '2024-02-09 10:07:05', '2024-02-09 10:07:05'),
(240, 7, 2, '08:30', '18:30', '2024-02-09 10:07:05', '2024-02-09 10:07:05'),
(241, 7, 3, '08:30', '18:30', '2024-02-09 10:07:05', '2024-02-09 10:07:05'),
(242, 7, 4, '08:30', '18:30', '2024-02-09 10:07:05', '2024-02-09 10:07:05'),
(243, 7, 5, '08:30', '18:30', '2024-02-09 10:07:05', '2024-02-09 10:07:05'),
(244, 7, 6, '08:30', '14:30', '2024-02-09 10:07:05', '2024-02-09 10:07:05'),
(245, 7, 7, '08:30', '14:30', '2024-02-09 10:07:05', '2024-02-09 10:07:05'),
(246, 9, 1, '09:00', '18:30', '2024-02-09 10:23:24', '2024-02-09 10:23:24'),
(247, 9, 2, '09:00', '18:30', '2024-02-09 10:23:24', '2024-02-09 10:23:24'),
(248, 9, 3, '09:00', '18:30', '2024-02-09 10:23:24', '2024-02-09 10:23:24'),
(249, 9, 4, '09:00', '18:30', '2024-02-09 10:23:24', '2024-02-09 10:23:24'),
(250, 9, 5, '09:00', '18:30', '2024-02-09 10:23:24', '2024-02-09 10:23:24'),
(251, 9, 6, '09:00', '18:30', '2024-02-09 10:23:25', '2024-02-09 10:23:25'),
(252, 9, 7, '10:00', '14:00', '2024-02-09 10:23:25', '2024-02-09 10:23:25'),
(253, 10, 1, '08:30', '18:30', '2024-02-09 10:25:16', '2024-02-09 10:25:16'),
(254, 10, 2, '08:30', '18:00', '2024-02-09 10:25:16', '2024-02-09 10:25:16'),
(255, 10, 3, '08:30', '18:30', '2024-02-09 10:25:16', '2024-02-09 10:25:16'),
(256, 10, 4, '08:30', '18:30', '2024-02-09 10:25:16', '2024-02-09 10:25:16'),
(257, 10, 5, '08:30', '18:30', '2024-02-09 10:25:16', '2024-02-09 10:25:16'),
(258, 10, 6, '08:30', '18:30', '2024-02-09 10:25:16', '2024-02-09 10:25:16'),
(259, 10, 7, '09:00', '14:00', '2024-02-09 10:25:16', '2024-02-09 10:25:16'),
(260, 11, 1, '09:30', '18:00', '2024-02-09 10:26:37', '2024-02-09 10:26:37'),
(261, 11, 2, '09:00', '18:00', '2024-02-09 10:26:37', '2024-02-09 10:26:37'),
(262, 11, 3, '09:00', '18:30', '2024-02-09 10:26:37', '2024-02-09 10:26:37'),
(263, 11, 4, '09:00', '18:30', '2024-02-09 10:26:37', '2024-02-09 10:26:37'),
(264, 11, 5, '09:30', '18:00', '2024-02-09 10:26:37', '2024-02-09 10:26:37'),
(265, 11, 6, '09:00', '18:00', '2024-02-09 10:26:37', '2024-02-09 10:26:37'),
(266, 11, 7, '10:00', '14:00', '2024-02-09 10:26:37', '2024-02-09 10:26:37'),
(267, 13, 1, '10:00', '19:30', '2024-02-09 10:37:10', '2024-02-09 10:37:10'),
(268, 13, 2, '10:00', '19:30', '2024-02-09 10:37:10', '2024-02-09 10:37:10'),
(269, 13, 3, '10:00', '19:30', '2024-02-09 10:37:10', '2024-02-09 10:37:10'),
(270, 13, 4, '10:00', '19:30', '2024-02-09 10:37:10', '2024-02-09 10:37:10'),
(271, 13, 5, '10:00', '19:30', '2024-02-09 10:37:10', '2024-02-09 10:37:10'),
(272, 13, 6, '10:00', '19:30', '2024-02-09 10:37:10', '2024-02-09 10:37:10'),
(273, 13, 7, '10:00', '14:00', '2024-02-09 10:37:10', '2024-02-09 10:37:10'),
(274, 14, 1, '09:00', '18:30', '2024-02-09 10:40:46', '2024-02-09 10:40:46'),
(275, 14, 2, '09:00', '18:30', '2024-02-09 10:40:46', '2024-02-09 10:40:46'),
(276, 14, 3, '09:00', '18:30', '2024-02-09 10:40:46', '2024-02-09 10:40:46'),
(277, 14, 4, '09:00', '18:30', '2024-02-09 10:40:46', '2024-02-09 10:40:46'),
(278, 14, 5, '09:00', '18:30', '2024-02-09 10:40:46', '2024-02-09 10:40:46'),
(279, 14, 6, '09:00', '18:30', '2024-02-09 10:40:46', '2024-02-09 10:40:46'),
(280, 14, 7, '10:00', '13:00', '2024-02-09 10:40:46', '2024-02-09 10:40:46'),
(281, 15, 1, '09:30', '18:30', '2024-02-09 10:43:13', '2024-02-09 10:43:13'),
(282, 15, 2, '09:30', '18:30', '2024-02-09 10:43:14', '2024-02-09 10:43:14'),
(283, 15, 3, '09:30', '18:30', '2024-02-09 10:43:14', '2024-02-09 10:43:14'),
(284, 15, 4, '09:30', '18:30', '2024-02-09 10:43:14', '2024-02-09 10:43:14'),
(285, 15, 5, '09:30', '18:30', '2024-02-09 10:43:14', '2024-02-09 10:43:14'),
(286, 15, 6, '09:30', '18:30', '2024-02-09 10:43:14', '2024-02-09 10:43:14'),
(287, 15, 7, '10:00', '14:00', '2024-02-09 10:43:14', '2024-02-09 10:43:14'),
(288, 16, 1, '10:00', '18:00', '2024-02-09 10:44:04', '2024-02-09 10:44:04'),
(289, 16, 2, '10:00', '18:00', '2024-02-09 10:44:04', '2024-02-09 10:44:04'),
(290, 16, 3, '10:00', '18:00', '2024-02-09 10:44:04', '2024-02-09 10:44:04'),
(291, 16, 4, '10:00', '18:00', '2024-02-09 10:44:04', '2024-02-09 10:44:04'),
(292, 16, 5, '10:00', '18:00', '2024-02-09 10:44:04', '2024-02-09 10:44:04'),
(293, 16, 6, '10:00', '18:00', '2024-02-09 10:44:04', '2024-02-09 10:44:04'),
(294, 16, 7, '10:00', '13:00', '2024-02-09 10:44:04', '2024-02-09 10:44:04'),
(295, 17, 1, '09:30', '18:30', '2024-02-09 10:45:00', '2024-02-09 10:45:00'),
(296, 17, 2, '09:30', '18:30', '2024-02-09 10:45:00', '2024-02-09 10:45:00'),
(297, 17, 3, '09:30', '18:30', '2024-02-09 10:45:00', '2024-02-09 10:45:00'),
(298, 17, 4, '09:30', '18:30', '2024-02-09 10:45:00', '2024-02-09 10:45:00'),
(299, 17, 5, '09:30', '18:30', '2024-02-09 10:45:00', '2024-02-09 10:45:00'),
(300, 17, 6, '09:30', '18:30', '2024-02-09 10:45:00', '2024-02-09 10:45:00'),
(301, 17, 7, '09:30', '14:30', '2024-02-09 10:45:00', '2024-02-09 10:45:00'),
(302, 18, 1, '09:00', '18:00', '2024-02-09 10:45:47', '2024-02-09 10:45:47'),
(303, 18, 2, '09:00', '18:00', '2024-02-09 10:45:47', '2024-02-09 10:45:47'),
(304, 18, 3, '09:00', '18:00', '2024-02-09 10:45:47', '2024-02-09 10:45:47'),
(305, 18, 4, '09:00', '18:00', '2024-02-09 10:45:47', '2024-02-09 10:45:47'),
(306, 18, 5, '09:00', '18:00', '2024-02-09 10:45:47', '2024-02-09 10:45:47'),
(307, 18, 6, '09:00', '18:00', '2024-02-09 10:45:47', '2024-02-09 10:45:47'),
(308, 18, 7, '09:00', '14:00', '2024-02-09 10:45:47', '2024-02-09 10:45:47'),
(309, 19, 1, '09:30', '18:30', '2024-02-09 10:46:39', '2024-02-09 10:46:39'),
(310, 19, 2, '09:30', '18:30', '2024-02-09 10:46:39', '2024-02-09 10:46:39'),
(311, 19, 3, '09:30', '18:30', '2024-02-09 10:46:39', '2024-02-09 10:46:39'),
(312, 19, 4, '09:30', '18:30', '2024-02-09 10:46:39', '2024-02-09 10:46:39'),
(313, 19, 5, '09:30', '18:30', '2024-02-09 10:46:39', '2024-02-09 10:46:39'),
(314, 19, 6, '09:30', '18:30', '2024-02-09 10:46:39', '2024-02-09 10:46:39'),
(315, 19, 7, '09:30', '18:30', '2024-02-09 10:46:39', '2024-02-09 10:46:39'),
(316, 20, 1, '09:30', '18:30', '2024-02-09 10:47:21', '2024-02-09 10:47:21'),
(317, 20, 2, '09:30', '18:00', '2024-02-09 10:47:21', '2024-02-09 10:47:21'),
(318, 20, 3, '09:30', '18:30', '2024-02-09 10:47:21', '2024-02-09 10:47:21'),
(319, 20, 4, '09:00', '18:00', '2024-02-09 10:47:21', '2024-02-09 10:47:21'),
(320, 20, 5, '09:00', '17:30', '2024-02-09 10:47:21', '2024-02-09 10:47:21'),
(321, 20, 6, '09:00', '18:30', '2024-02-09 10:47:21', '2024-02-09 10:47:21'),
(322, 20, 7, '10:00', '15:00', '2024-02-09 10:47:21', '2024-02-09 10:47:21'),
(323, 23, 1, '09:00', '18:00', '2024-03-15 04:57:46', '2024-03-15 04:57:46'),
(324, 23, 2, '09:00', '18:00', '2024-03-15 04:57:46', '2024-03-15 04:57:46'),
(325, 23, 3, '09:00', '18:00', '2024-03-15 04:57:46', '2024-03-15 04:57:46'),
(326, 23, 4, '09:00', '18:00', '2024-03-15 04:57:46', '2024-03-15 04:57:46'),
(327, 23, 5, '09:00', '18:00', '2024-03-15 04:57:46', '2024-03-15 04:57:46'),
(328, 23, 6, '09:00', '18:00', '2024-03-15 04:57:46', '2024-03-15 04:57:46'),
(329, 23, 7, '10:00', '14:00', '2024-03-15 04:57:46', '2024-03-15 04:57:46');

-- --------------------------------------------------------

--
-- Table structure for table `token`
--

CREATE TABLE `token` (
  `id` int(11) NOT NULL,
  `token` varchar(5000) DEFAULT NULL,
  `type` enum('1','2') NOT NULL DEFAULT '1',
  `user_id` int(11) DEFAULT NULL,
  `doctor_id` int(11) DEFAULT NULL,
  `created_at` datetime NOT NULL DEFAULT current_timestamp(),
  `updated_at` datetime NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_general_ci;

--
-- Dumping data for table `token`
--

INSERT INTO `token` (`id`, `token`, `type`, `user_id`, `doctor_id`, `created_at`, `updated_at`) VALUES
(1, 'abc', '1', NULL, NULL, '2020-06-09 04:15:55', '2020-06-09 04:15:55'),
(2, 'abc', '1', 2, NULL, '2020-06-09 04:25:04', '2020-06-09 04:25:04'),
(3, 'abc', '1', 9, NULL, '2020-06-30 08:49:36', '2020-06-30 08:49:36'),
(4, 'abc', '1', 10, NULL, '2020-06-30 08:50:35', '2020-06-30 08:50:35'),
(5, 'dsfdsfdsfdfdg', '1', 77, NULL, '2020-07-16 04:06:03', '2021-02-12 12:40:06'),
(6, 'DeviceToken', '2', 14, NULL, '2020-08-08 02:02:31', '2020-10-24 14:26:52'),
(7, '05e9da9258ffaf27f71f8d13518090a2d13b56e92844ea71236269089c7662f6', '2', 14, NULL, '2020-08-14 15:06:37', '2020-08-14 15:06:37'),
(8, '3ffd4b8a2e74c61bb0d295df84c338b00306c8091c564b35385193b4c4d72e16', '2', 14, NULL, '2020-08-14 15:33:18', '2020-08-14 15:33:18'),
(9, 'c95a3f9dab37cfde1d929895964d1f78a9cf1b9e01228789b8bd9ce92bbe30d9', '2', 6, NULL, '2020-08-14 15:44:18', '2020-08-14 15:44:18'),
(10, 'bcb05a8e54ea9717bbe860712279870b272c2508cf1a20563874b52317855dc1', '2', 6, NULL, '2020-08-14 18:21:10', '2020-08-14 18:21:10'),
(11, 'dd5fd21bc6cf7a5472402a09d02dfedc392a4962ff813091d0c92d9ca6c99429', '2', 6, NULL, '2020-08-14 19:25:35', '2020-08-14 19:25:35'),
(12, 'test', '2', 14, NULL, '2020-08-14 21:28:41', '2020-08-14 21:28:41'),
(13, 'gsgsdgdgdfgdfgdf', '2', 14, NULL, '2020-08-14 21:28:48', '2020-08-14 21:28:48'),
(14, 'abc', '1', 23, NULL, '2020-08-25 06:03:31', '2020-08-25 06:03:31'),
(15, 'abc', '1', 24, NULL, '2020-08-25 06:05:52', '2020-08-25 06:05:52'),
(16, 'abc', '1', 25, NULL, '2020-08-25 06:07:33', '2020-08-25 06:07:33'),
(17, 'abc', '1', 26, NULL, '2020-09-24 05:46:46', '2020-09-24 05:46:46'),
(18, 'abc', '1', 27, NULL, '2020-09-24 06:03:38', '2020-09-24 06:03:38'),
(19, '9e9270dddd505184', '1', 28, NULL, '2020-09-24 06:25:32', '2020-09-24 11:37:32'),
(20, '9e9270dddd505184', '1', 28, NULL, '2020-09-24 09:53:56', '2020-09-24 09:53:56'),
(21, '9e9270dddd505184', '1', 29, NULL, '2020-09-24 09:59:36', '2020-09-24 09:59:36'),
(22, 'abc', '1', 30, NULL, '2020-09-24 10:07:15', '2020-09-24 10:07:15'),
(23, 'abc', '1', 31, NULL, '2020-09-24 10:07:29', '2020-09-24 10:07:29'),
(24, '9e9270dddd505184', '1', 32, NULL, '2020-09-24 10:08:17', '2020-09-24 10:08:17'),
(25, '9e9270dddd505184', '1', 33, NULL, '2020-09-24 10:10:33', '2020-09-24 10:10:33'),
(26, 'abc', '1', 34, NULL, '2020-09-24 10:10:39', '2020-09-24 10:10:39'),
(27, '9e9270dddd505184', '1', 35, NULL, '2020-09-24 10:16:56', '2020-09-24 10:16:56'),
(28, '9e9270dddd505184', '1', 36, NULL, '2020-09-24 10:21:02', '2020-09-24 10:21:02'),
(29, '9e9270dddd505184', '1', 37, NULL, '2020-09-24 10:26:13', '2020-09-24 10:26:13'),
(30, '7NB9GRE', '1', 38, NULL, '2020-09-24 10:28:27', '2020-09-24 10:28:27'),
(31, '166516165', '1', 39, NULL, '2020-09-24 10:31:22', '2020-09-24 10:31:22'),
(32, 'WR0ZA17', '1', 40, NULL, '2020-09-24 10:33:14', '2020-09-24 10:33:14'),
(33, '7NZWMIL', '1', 41, NULL, '2020-09-24 10:36:05', '2020-09-24 10:36:05'),
(34, '43c0ac744330b320', '1', 51, NULL, '2020-10-22 09:03:05', '2020-12-14 06:26:29'),
(35, 'skfdj;gfjgfjd', '1', 49, NULL, '2020-10-26 11:50:47', '2020-10-26 11:50:47'),
(36, 'abc', '1', 50, NULL, '2020-10-27 07:22:58', '2020-10-27 07:22:58'),
(37, '359092050465370', '1', 51, NULL, '2020-10-30 04:51:51', '2020-10-30 04:51:51'),
(38, '43c0ac744330b320', '1', 52, NULL, '2020-10-30 06:08:59', '2020-10-30 06:08:59'),
(39, '43c0ac744330b320', '1', 53, NULL, '2020-10-30 06:11:08', '2020-10-30 06:11:08'),
(40, '43c0ac744330b320', '1', 54, NULL, '2020-10-30 06:12:51', '2020-10-30 06:12:51'),
(41, '43c0ac744330b320', '1', 55, NULL, '2020-10-30 06:14:29', '2020-10-30 06:14:29'),
(42, '43c0ac744330b320', '1', 56, NULL, '2020-10-30 07:02:42', '2020-10-30 07:02:42'),
(43, '43c0ac744330b320', '1', 57, NULL, '2020-10-30 07:03:36', '2020-10-30 07:03:36'),
(44, '359092050465370', '1', 58, NULL, '2020-10-30 07:09:16', '2020-10-30 07:09:16'),
(45, '43c0ac744330b320', '1', 59, NULL, '2020-10-30 07:15:24', '2020-10-30 07:15:24'),
(46, '43c0ac744330b320', '1', 60, NULL, '2020-10-30 07:20:53', '2020-10-30 07:20:53'),
(47, '43c0ac744330b320', '1', 61, NULL, '2020-10-30 07:36:03', '2020-10-30 07:36:03'),
(48, '43c0ac744330b320', '1', 62, NULL, '2020-10-30 08:41:17', '2020-10-30 08:41:17'),
(49, '43c0ac744330b320', '1', 63, NULL, '2020-10-30 08:45:53', '2020-10-30 08:45:53'),
(50, '359092050465370', '1', 64, NULL, '2020-10-30 08:47:19', '2020-10-30 08:47:19'),
(51, '43c0ac744330b320', '1', 65, NULL, '2020-10-30 08:57:06', '2020-10-30 08:57:06'),
(52, '43c0ac744330b320', '1', 66, NULL, '2020-10-30 09:08:59', '2020-10-30 09:08:59'),
(53, '43c0ac744330b320', '1', 67, NULL, '2020-10-30 09:18:47', '2020-10-30 09:18:47'),
(54, '43c0ac744330b320', '1', 68, NULL, '2020-11-02 08:27:39', '2020-11-02 08:27:39'),
(55, '4b2fcd1d5af27e7a', '1', 51, NULL, '2020-11-04 08:26:14', '2020-11-04 08:26:14'),
(56, '43c0ac744330b320', '1', 69, NULL, '2020-11-09 09:40:19', '2020-11-09 09:40:19'),
(57, 'e903dbf776b620f110200f1a0355de978e817cf6a94c93234b9de0a8649c24fa', '2', 14, NULL, '2020-11-24 18:28:11', '2020-11-24 18:28:11'),
(58, '182fc400108c0b3959fab37199f3d1c3ae1aced384e52cd6b5bb7c9ce0a02732', '2', 14, NULL, '2020-11-25 13:33:34', '2020-11-25 13:33:34'),
(59, 'e883a391f67451de9a4c0767d2f474c09f8a56bd3bd4fb4fa68ddaf5944101ab', '2', 14, NULL, '2020-11-25 13:45:29', '2020-11-25 13:45:29'),
(60, '394dcf55efcf4379d5af599ace5f7b6d3812f51c1986878b6cd41342c8a427eb', '2', 6, NULL, '2020-11-26 04:18:56', '2020-11-26 04:29:28'),
(61, '51a2be8bbd7ea8968e1c9e04957fd0d4b6a94342b3d0bc79aad5c2e8c4bb5e5b', '2', 14, NULL, '2020-11-26 04:19:08', '2020-11-26 04:19:08'),
(62, 'bd7cb6daa67bafd22c0c295bacc255c3943ed3dbb6a997bc41f8380557af94e7', '2', 14, NULL, '2020-11-26 04:43:29', '2020-11-26 04:43:29'),
(63, '593c3bc36cdd6a0403724319a4df929f6923c354e2aa9079875b9c7c6c356a6a', '2', 6, NULL, '2020-11-26 04:44:00', '2020-11-26 04:44:00'),
(64, 'abbc', '1', 6, NULL, '2020-11-26 05:13:50', '2020-11-26 05:13:50'),
(65, '85963aba856c0269a27106d41150c7a101102c8716638d0eb7cd16e20e6f656d', '2', 14, NULL, '2020-11-26 05:40:41', '2020-11-26 05:40:41'),
(66, '9dca279e898d997103d522359da012b901429bcb4a28fadbf4139a6a02a0d966', '2', 6, NULL, '2020-11-26 05:42:44', '2020-11-26 05:42:44'),
(67, 'b1188807accd13a3ed5d512053b12048a66548a4ba661ec1fbc3544515f035e2', '2', 6, NULL, '2020-11-26 05:47:13', '2020-11-26 05:47:13'),
(68, 'ac4997522deeda7b288635d9063701a5368e3dc00dd933059a552bbf642f7282', '2', 14, NULL, '2020-11-26 05:47:40', '2020-11-26 05:47:40'),
(69, '641112fd0033c26fc6ba0c7c203177ca3a68d795b0705936a344209c45a9a3c5', '2', 14, NULL, '2020-12-01 16:44:05', '2020-12-01 16:44:05'),
(70, '7723f4a0a0766ec753a21f93dec7dbac655e6e8d34614d2afecafa216b5437a7', '2', 14, NULL, '2020-12-01 17:06:19', '2020-12-01 17:06:19'),
(71, 'eeeE70jQS2uCXMes9Vb4q1:APA91bHlfODN_ZUtPWjZkAH8jw4iTEZWCw4mtM2puNl3xpaRzN4s_RzVOReJKhRGDCr4A0g7Jku5jBBvxt_yVhMcs-0LtXxKEOZMWM7Bp3oDPqkNWhKbNSTOEek3MFzAX-hPgVWkMxm6', '1', 75, NULL, '2021-01-11 12:04:51', '2021-01-21 18:03:25'),
(72, 'eeeE70jQS2uCXMes9Vb4q1:APA91bHlfODN_ZUtPWjZkAH8jw4iTEZWCw4mtM2puNl3xpaRzN4s_RzVOReJKhRGDCr4A0g7Jku5jBBvxt_yVhMcs-0LtXxKEOZMWM7Bp3oDPqkNWhKbNSTOEek3MFzAX-hPgVWkMxm6', '1', 72, NULL, '2021-01-11 12:18:37', '2021-01-11 12:18:37'),
(73, 'eeeE70jQS2uCXMes9Vb4q1:APA91bHlfODN_ZUtPWjZkAH8jw4iTEZWCw4mtM2puNl3xpaRzN4s_RzVOReJKhRGDCr4A0g7Jku5jBBvxt_yVhMcs-0LtXxKEOZMWM7Bp3oDPqkNWhKbNSTOEek3MFzAX-hPgVWkMxm6', '1', 73, NULL, '2021-01-11 12:32:12', '2021-01-11 12:32:12'),
(74, 'eeeE70jQS2uCXMes9Vb4q1:APA91bHlfODN_ZUtPWjZkAH8jw4iTEZWCw4mtM2puNl3xpaRzN4s_RzVOReJKhRGDCr4A0g7Jku5jBBvxt_yVhMcs-0LtXxKEOZMWM7Bp3oDPqkNWhKbNSTOEek3MFzAX-hPgVWkMxm6', '1', NULL, NULL, '2021-01-18 12:28:03', '2021-01-18 12:28:03'),
(75, 'eeeE70jQS2uCXMes9Vb4q1:APA91bHlfODN_ZUtPWjZkAH8jw4iTEZWCw4mtM2puNl3xpaRzN4s_RzVOReJKhRGDCr4A0g7Jku5jBBvxt_yVhMcs-0LtXxKEOZMWM7Bp3oDPqkNWhKbNSTOEek3MFzAX-hPgVWkMxm6', '1', 74, NULL, '2021-01-18 12:31:15', '2021-01-18 12:31:15'),
(76, 'eeeE70jQS2uCXMes9Vb4q1:APA91bHlfODN_ZUtPWjZkAH8jw4iTEZWCw4mtM2puNl3xpaRzN4s_RzVOReJKhRGDCr4A0g7Jku5jBBvxt_yVhMcs-0LtXxKEOZMWM7Bp3oDPqkNWhKbNSTOEek3MFzAX-hPgVWkMxm6', '1', 75, NULL, '2021-01-21 05:32:38', '2021-01-21 05:32:38'),
(77, 'fXhmpAMxSvys56vShPeB-Z:APA91bFXsH22O_V5N9DO_3qNyQeRPn8i9nWx6prh-lvVKx2ijAdDGV8gHBn-4ikN3mXtI2GI3z97tt0rTZoKeXaKWBYEwHAkbhwQegxdtJ0sYGXkpy-__6POghHPwvlOBsIYvsUm_emQ', '1', 71, NULL, '2021-02-10 16:43:26', '2021-02-10 17:56:48'),
(78, 'fgKDg04gTVumKDgt1jAPH7:APA91bEvybV3EYlDWr6x1oHG0vHK9eo9MfBljNNMnob2TRV_lnxfF9kLiWo-5Q-FTgwA7V6Hz2VBOnsWUUqbUvStZbU-tNpVLhT4VQ35lS4H0cN6zV1kzx7KZ-k-Cv_L-EpLVvEDa-WJ', '1', NULL, NULL, '2021-02-11 13:35:59', '2021-02-11 13:35:59'),
(79, 'cz33ob8VTB-k99jJRpeVt2:APA91bFaDtCYdD9cEjHxhwV2xO7QTFcmuAd6hi8umpXIvgltZTX2h9j6WB-qNyNWRz0ZcZaiYY8lOIDOvB31xcTwnpMNJ4egK73uXop-c_uUvONjEFrD-JsPeotlwUG3wUggkobKkTNo', '1', NULL, NULL, '2021-02-11 14:02:48', '2021-02-11 14:02:48'),
(80, 'cz33ob8VTB-k99jJRpeVt2:APA91bFaDtCYdD9cEjHxhwV2xO7QTFcmuAd6hi8umpXIvgltZTX2h9j6WB-qNyNWRz0ZcZaiYY8lOIDOvB31xcTwnpMNJ4egK73uXop-c_uUvONjEFrD-JsPeotlwUG3wUggkobKkTNo', '1', NULL, NULL, '2021-02-11 14:04:07', '2021-02-11 14:04:07'),
(81, 'cz33ob8VTB-k99jJRpeVt2:APA91bFaDtCYdD9cEjHxhwV2xO7QTFcmuAd6hi8umpXIvgltZTX2h9j6WB-qNyNWRz0ZcZaiYY8lOIDOvB31xcTwnpMNJ4egK73uXop-c_uUvONjEFrD-JsPeotlwUG3wUggkobKkTNo', '1', NULL, NULL, '2021-02-11 14:08:54', '2021-02-11 14:08:54'),
(82, 'cz33ob8VTB-k99jJRpeVt2:APA91bFaDtCYdD9cEjHxhwV2xO7QTFcmuAd6hi8umpXIvgltZTX2h9j6WB-qNyNWRz0ZcZaiYY8lOIDOvB31xcTwnpMNJ4egK73uXop-c_uUvONjEFrD-JsPeotlwUG3wUggkobKkTNo', '1', NULL, NULL, '2021-02-11 14:11:36', '2021-02-11 14:11:36'),
(83, 'djo-75LCRoWNAfbI9a1g18:APA91bErLjU1KpizEmMGA1CLjv8NZjxplMpZ0DMQDexerSdAksUakF_uc1X_dQQ0nvZzssq9fSZBy4kERb28e6E1QTXw9NA0P1vlscJlWksAxssMeHCCnjyJJaV0RPEJdnciUCydn4vn', '1', 78, NULL, '2021-02-11 16:22:24', '2021-02-13 04:06:58'),
(84, 'eEZZfUauTTaxny48apQStN:APA91bFWf4SvzJLQcOEm5Mh5V2JFafgQTwwbGF82Q75vUbND70hknu-H9BoBTI7pLtX4IYBnB9oKgT_fdOlrojJcZLvjxjcbOlq1RweQ3uRJrEMFfIUkEq19V0cL1ecjR8SNLS1wrg4U', '1', 78, NULL, '2021-02-12 10:53:58', '2021-02-12 12:53:52'),
(85, 'cr6TvAKpRAugbQiLH7B9kB:APA91bEYVQDL_YdZc49EZgg9m8SwqGwgNblFRksPTBIFAA2i-G_NGO5buAWh473pzJ_IHF5V_f7ar8QjSE4ceSYoA83FPvyTKdbggm8B1lXL6TKlDD3XUpUuO0ULkS5_ArUwMqaRy71i', '1', 80, NULL, '2021-02-13 06:53:13', '2021-02-15 06:27:09'),
(86, 'eVwys-eET3eNzHANTzWD96:APA91bEFEHBxc0joX3Ac-Ttu-lWvZ3DN2KNzJpwSIdmW8khvJg6UiVSRvkN2xenlFoz0KmLCNSPDO9tGlheZsvmuqFs9r3mK888IVK0epIkjucJ5bXDfj5z9OS5vrH8sBQhRDq8MPY47', '1', 79, NULL, '2021-02-17 04:46:58', '2021-02-17 05:29:12'),
(87, 'eVwys-eET3eNzHANTzWD96:APA91bEFEHBxc0joX3Ac-Ttu-lWvZ3DN2KNzJpwSIdmW8khvJg6UiVSRvkN2xenlFoz0KmLCNSPDO9tGlheZsvmuqFs9r3mK888IVK0epIkjucJ5bXDfj5z9OS5vrH8sBQhRDq8MPY47', '1', 81, NULL, '2021-02-17 04:49:54', '2021-02-17 04:49:54'),
(88, 'eVwys-eET3eNzHANTzWD96:APA91bEFEHBxc0joX3Ac-Ttu-lWvZ3DN2KNzJpwSIdmW8khvJg6UiVSRvkN2xenlFoz0KmLCNSPDO9tGlheZsvmuqFs9r3mK888IVK0epIkjucJ5bXDfj5z9OS5vrH8sBQhRDq8MPY47', '1', 82, NULL, '2021-02-17 04:55:37', '2021-02-17 04:55:37'),
(89, 'damf7MgfTiKPLHyFXL7jIJ:APA91bG-Ex0wyJ4kVv3qX21HCnSykO7tslRgRCY_2rJt_bJcJIqDXS6xXVycGkG-DRAK_2LBJN3QsgIwdsontXnvvfKMFjcIxPTqGABb_aB8Q6apmJbjZfbI2OXKOM6Sk-qcb2MmHLN4', '1', 83, NULL, '2021-02-17 05:38:44', '2021-02-17 06:06:21'),
(90, 'cQqsOcCzRDWT6Xt2jCaATO:APA91bEU4ZPS0rdk8QesRm8qhIMFbuDknWUgf10paDvTCDd7tOlJ1iy7PxSBAdjE9D4vtEMk2U49EkoIbMOeBabrf0ItrBlyQzrAKRqVIHPgMfDhRvtODYS_f8Zdqv2bSYgVuhjOlVaM', '1', 84, NULL, '2021-02-17 06:27:10', '2021-02-17 06:41:03'),
(91, 'fZt66rxhSiesZJFdzBEk8M:APA91bEgHanM0plTqGnbP5r8JVTU7PNPl9hOBiraiKaW5NY8NQXfXKjumXEahxeSfcAoKLyrMBr1sSiObuu979uYpR7EmsZhn-8lHvwQkPLfVR4xyL4AZPB7paFP7fr6Mzy3yaYOQAsZ', '1', 79, NULL, '2021-02-17 06:43:05', '2021-02-17 06:43:21'),
(92, 'el-Jj6X1Q22Ps8UCWMtLk2:APA91bEh54Fbm4xuIbAcw8PUF-zwgevMIt_ebh4IEhw4rSwsiNl0SXuG-jyoQ91gHMRMNqQyIENQL_6o2OgitZP6IRJkIMdEbgbAba4ZsmD44OSFSCpFzp-uo3OKtBF3MyPYMInhJW0Z', '1', 78, NULL, '2021-02-17 07:22:14', '2021-02-17 07:22:51'),
(93, 'cvmqlOzvQ528doejRgCaAB:APA91bGxOe2Zdg_qJmxq-rJDjq0yQbnDlWB-iDFyFiKekVJfsi8CeTmjOMOQ3kBZ1DmV6bgQhbNvTyOYCbAab-om-6nHTqGqgzEzTvmYt7qr3EtN1bCJKnjIokFDziLBNcRlDZXNLrxl', '1', NULL, NULL, '2021-02-17 08:16:18', '2021-02-17 08:16:18'),
(94, 'cvmqlOzvQ528doejRgCaAB:APA91bGxOe2Zdg_qJmxq-rJDjq0yQbnDlWB-iDFyFiKekVJfsi8CeTmjOMOQ3kBZ1DmV6bgQhbNvTyOYCbAab-om-6nHTqGqgzEzTvmYt7qr3EtN1bCJKnjIokFDziLBNcRlDZXNLrxl', '1', 85, NULL, '2021-02-17 08:17:52', '2021-02-17 08:17:52'),
(95, 'd392USVoS5G5ma6Xv3ncod:APA91bF3O0ZhHl9CehHiBcGnbHuArnhl2AYCPUioKy3djgJM37vkYoVWzxr_Glt6wPiN_PJysQpCyG3t509KK0hhuFGxGF1cz07LG-kNAfONcqFBrIMknnwGjzmXSBCHHN--8H2G1uWy', '1', 80, NULL, '2021-02-17 08:36:41', '2021-02-17 11:57:15'),
(96, 'd392USVoS5G5ma6Xv3ncod:APA91bF3O0ZhHl9CehHiBcGnbHuArnhl2AYCPUioKy3djgJM37vkYoVWzxr_Glt6wPiN_PJysQpCyG3t509KK0hhuFGxGF1cz07LG-kNAfONcqFBrIMknnwGjzmXSBCHHN--8H2G1uWy', '1', 86, NULL, '2021-02-17 11:31:15', '2021-02-17 11:31:15'),
(97, 'fszRisgdRROFDspRvnshaF:APA91bGMprGfQeSI1XNaHnPlzrFPQLwnSJIbf5lnk2JFQp1slmjKpInPUhJqamV_iDaEtYpGa8bUE_aE4KzX-_Ds3czQm5Hj1cflyEP9v0HjP61f1ZAEKun18POYYKebBtLAPPZH-KVU', '1', 79, NULL, '2021-02-17 12:11:55', '2021-02-17 12:55:21'),
(98, 'ecFb8mcJReWAVs1VIe4koJ:APA91bG-ZafVeyRxkC0JrOCXPhiV1RhO15cTcfxhr07-DYRQB2JhOv8aU8W-Yk6-ox77aHdVtxljMQj_FsD45Ry_ilT0A7uPHJTkRCYib2SlfazLjTjH_rT5CfHwhmk053-f6o1x6wzA', '1', 80, NULL, '2021-02-17 13:19:37', '2021-02-17 13:22:35'),
(99, 'cGKiO1OhTC-1X25AKv-ywK:APA91bFcQcc1OweNrv1QGkcCWbD7_6ao9h4wlkFmQm8D4VaJwjviB_mdIe_uL45JFsmzgnk61DykOMmtkn4DInbA7m5Ax_A41QE9zYGazJJmAyhR5xSNI83_i0ahW4dL-GNVOZ_gvpPj', '1', 5, NULL, '2021-02-17 13:32:16', '2021-02-17 13:33:50'),
(100, 'f2men5USRD2aCi6fWppTW6:APA91bEsegfl4Gn-7n19OK9WLfRShvbqeDlG4vNoMSkIISrmhQEhNHATcSK-YKSPr-Vv94dZ7emdiM4eXxML1YCOMmzy4gw2Xbe1OG2tFEBANWpyS26ePDN2fh-hCXPVBWuWtmVTyPiK', '1', 6, NULL, '2021-02-17 14:31:34', '2021-02-18 04:38:53'),
(101, 'fpXhYviIQeGl6q8ETVfLdm:APA91bEM5ml1Cf4n3PMftoqo6OaajgmnMOABD4DSwgfzyxerFZbWOdJnI5-Ebr32CsYlwGsnij5AXym7sZjEaa8b9W_valwipeZM9kmUqCKV399EvTR_Wux--P0rbn5mLSaC4zwfT2Xe', '1', 83, NULL, '2021-02-18 05:10:51', '2021-02-18 05:12:32'),
(102, 'ee9i7PqXTeikkqAGa8absU:APA91bEvvBqUxGIAx40QJ9apb7msdIucazbdP26bJQufzA7NAap6PZdtcRPt1_v1RDJWC0A85WfTLoy5nnS7OL9xsNCWVM8N0gs5kzgWLRV7UB_udTgrAh-1RRLGbc_iGdEjfsYlclzo', '1', 20, NULL, '2021-02-18 05:29:48', '2021-02-19 14:59:04'),
(103, 'ePMFjCDGSnW4xs3ueTSGXK:APA91bFeU4WASjateCx9XdRAjV1tdeQuI25KCcOrSQ5GxfPjaQ1oJod5hD_kp1_WzpT0mHyo1QGd-VIvdELbhf5M5IQLeSgm-IFjxOegBElQd_5d4dZ24ldNx1rLn_1S1T3dE9_eGZC9', '1', 20, NULL, '2021-02-18 08:38:08', '2021-02-18 08:38:57'),
(104, 'cXVaMA_hQNmUvLDsCzv8oo:APA91bEmGHbPxZC3dJlriJutUh3TgKaTZGVicKSswHUqGsnR_qiYy7ZYoywqrhie9S3sIoSVIo2neK53xvsnKHi8hKFbGsbKCAufLd-blu-GA26aGcqfYr4pRfdzEyOwB6n4DZ5f5CPx', '1', 20, NULL, '2021-02-19 07:22:50', '2021-02-19 07:24:33'),
(105, 'eSRIo_HYQsCfQQQOwBoEWu:APA91bHhxkJ0aCyyYWTeL7XMeARHzTzCJgiN_n_gRfwpApIWjCrk7EzzWIdI0nrj6FW4WMnA1N4-G3Ld9O4ss8-ta3G_4GWInVoggZQYjaY-ZU5gTCz3c8CChOjnfWdQnXwGPjN5ppKt', '1', 88, NULL, '2021-09-15 09:52:02', '2021-09-17 06:26:34'),
(106, 'eSRIo_HYQsCfQQQOwBoEWu:APA91bHhxkJ0aCyyYWTeL7XMeARHzTzCJgiN_n_gRfwpApIWjCrk7EzzWIdI0nrj6FW4WMnA1N4-G3Ld9O4ss8-ta3G_4GWInVoggZQYjaY-ZU5gTCz3c8CChOjnfWdQnXwGPjN5ppKt', '1', 87, NULL, '2021-09-15 09:53:50', '2021-09-15 09:53:50'),
(107, 'cbPWozW7SjuJy9JuNVPoOG:APA91bHZNe6Drt1_Jt-MuyIPDKDsqKvxvw6dH3oNgocb44EteVrMaQSkRrzeEooFkXtnssdy0UQuZezwA5in0qOZ48q7fFMFEWmu_ro_ZAEFtrwuKiGBb-GlrWMsZYbY4EtohFYfOJ0O', '1', NULL, NULL, '2021-09-16 07:08:03', '2021-09-16 07:08:03'),
(108, 'fGGEBseyQ-yChKpwRjggfr:APA91bHBFGIzfrX8xAn6A1Eby6XeGmmzmioyFOPStTadnMs4YDW8ryHIRxg92yrN0KsvvR1NWZnW7JKfTiv4af6YoLFA3kYzP6LCEk5nGwCAitL82P-TlBpm-8Bz9Ry0B6GyJGagLMDV', '1', 19, NULL, '2021-09-16 13:36:18', '2021-09-20 09:19:54'),
(109, 'eSRIo_HYQsCfQQQOwBoEWu:APA91bHhxkJ0aCyyYWTeL7XMeARHzTzCJgiN_n_gRfwpApIWjCrk7EzzWIdI0nrj6FW4WMnA1N4-G3Ld9O4ss8-ta3G_4GWInVoggZQYjaY-ZU5gTCz3c8CChOjnfWdQnXwGPjN5ppKt', '1', NULL, NULL, '2021-09-17 05:04:37', '2021-09-17 05:04:37'),
(110, 'eSRIo_HYQsCfQQQOwBoEWu:APA91bHhxkJ0aCyyYWTeL7XMeARHzTzCJgiN_n_gRfwpApIWjCrk7EzzWIdI0nrj6FW4WMnA1N4-G3Ld9O4ss8-ta3G_4GWInVoggZQYjaY-ZU5gTCz3c8CChOjnfWdQnXwGPjN5ppKt', '1', 88, NULL, '2021-09-17 05:06:11', '2021-09-17 05:06:11'),
(111, 'eSRIo_HYQsCfQQQOwBoEWu:APA91bHhxkJ0aCyyYWTeL7XMeARHzTzCJgiN_n_gRfwpApIWjCrk7EzzWIdI0nrj6FW4WMnA1N4-G3Ld9O4ss8-ta3G_4GWInVoggZQYjaY-ZU5gTCz3c8CChOjnfWdQnXwGPjN5ppKt', '1', NULL, NULL, '2021-09-17 06:40:59', '2021-09-17 06:40:59'),
(112, 'eje2HTURSka0zIqEtxzlqS:APA91bFRY4GuKRs_TVwzXkK7Fbmjy3BJgLMhOMs_X6opbFcqlFX-1lEbHXTqsNCi68CzvkFmkKCTvOxEaQYDxk2PHkVpTIyfhilWPd1ng58NbLOnfCFCHRt_W_zUHcqdIFHKIBXIQH_F', '1', 88, NULL, '2021-09-17 08:37:53', '2021-09-17 08:38:22'),
(113, 'czEuuQeYTcyMJER8iA5oVu:APA91bG6V4XC5qE-jBqTsdTl0cMxVUcVjkatyhzATds20TwIOm4ujleBlOH9zoyiivB-LcSzh3RV975gqWOuzIZtq-Sh_J4Oqt4xLRm4Ufkisn2krX8Iv5OZ8bpaAq4KmtU6vCmzenvt', '1', 79, NULL, '2021-09-17 08:59:49', '2021-09-21 04:03:52'),
(114, 'fGGEBseyQ-yChKpwRjggfr:APA91bHBFGIzfrX8xAn6A1Eby6XeGmmzmioyFOPStTadnMs4YDW8ryHIRxg92yrN0KsvvR1NWZnW7JKfTiv4af6YoLFA3kYzP6LCEk5nGwCAitL82P-TlBpm-8Bz9Ry0B6GyJGagLMDV', '1', 89, NULL, '2021-09-20 09:22:38', '2021-09-20 09:22:38'),
(115, 'fl_x5hHNS22mtMDO0moFGX:APA91bGruSRSHoLFTjLCTT7EFNZGjlv_SDL2xrfNVpImaM-fj4yeclCwMob9WI3nopzit_hQa9wvDDC5oh1j8687J7jRZpf4V6-55hAr9PV7Ra5vLV-YYiP6unsky71Zcp0gFxbnMB9e', '1', 89, NULL, '2021-09-20 10:01:33', '2021-09-20 10:08:18'),
(116, 'czEuuQeYTcyMJER8iA5oVu:APA91bG6V4XC5qE-jBqTsdTl0cMxVUcVjkatyhzATds20TwIOm4ujleBlOH9zoyiivB-LcSzh3RV975gqWOuzIZtq-Sh_J4Oqt4xLRm4Ufkisn2krX8Iv5OZ8bpaAq4KmtU6vCmzenvt', '1', NULL, NULL, '2021-09-21 03:53:31', '2021-09-21 03:53:31'),
(117, 'czEuuQeYTcyMJER8iA5oVu:APA91bG6V4XC5qE-jBqTsdTl0cMxVUcVjkatyhzATds20TwIOm4ujleBlOH9zoyiivB-LcSzh3RV975gqWOuzIZtq-Sh_J4Oqt4xLRm4Ufkisn2krX8Iv5OZ8bpaAq4KmtU6vCmzenvt', '1', NULL, NULL, '2021-09-21 04:03:26', '2021-09-21 04:03:26'),
(118, 'czEuuQeYTcyMJER8iA5oVu:APA91bG6V4XC5qE-jBqTsdTl0cMxVUcVjkatyhzATds20TwIOm4ujleBlOH9zoyiivB-LcSzh3RV975gqWOuzIZtq-Sh_J4Oqt4xLRm4Ufkisn2krX8Iv5OZ8bpaAq4KmtU6vCmzenvt', '1', 91, NULL, '2021-09-21 04:05:43', '2021-09-21 04:05:43'),
(119, 'czEuuQeYTcyMJER8iA5oVu:APA91bG6V4XC5qE-jBqTsdTl0cMxVUcVjkatyhzATds20TwIOm4ujleBlOH9zoyiivB-LcSzh3RV975gqWOuzIZtq-Sh_J4Oqt4xLRm4Ufkisn2krX8Iv5OZ8bpaAq4KmtU6vCmzenvt', '1', NULL, NULL, '2021-09-21 04:28:12', '2021-09-21 04:28:12'),
(120, 'cFJnX2FhRXuK4uIJr40YS3:APA91bFq9T__3xj9WBkCJs4kcwb1kbmu-Mh1_0CdiLYpsRb189T1cAGXpN4uuZMJv1LA2jaYvBOOIOPRiXjHZ4VPec-18z8YSzIruFYwINnbIr2U6oDBrzAze0wWcQX72e1YThW7jSsg', '1', 90, NULL, '2021-09-21 07:05:34', '2021-09-21 07:06:07'),
(121, 'f2DPindGRHWzCJWcOqPt6q:APA91bHcvFbrYw5ohgx-zyfSMVjG776s2fgRGsuV7ddHT4B4pyKv1nXINgnR5eRGEwCxThSelQ2eYl6r-4-x-CfHWqraBL0dXvQVO3_Qmo0jCUwj2rFiQaWbAlKidJ90hc6CuNLP8903', '1', NULL, NULL, '2021-09-23 05:18:29', '2021-09-23 05:18:29'),
(122, 'dMSWUHjOTb6oYrPayaik78:APA91bGKeBLElVNEV-axGxxRYEouqwhWbFrZCAUtnv4mpYroqSDtgcoO9T4POR5Kcl72_MAFa-MREo2VlliLm79LZsmx6pYdRJEVr72v6TS-JgBjrNLD7rty3RQKze3srCP5ExmANFyR', '1', 79, NULL, '2021-09-23 12:34:57', '2021-09-23 12:44:20'),
(123, 'dwW-2TOwRWCiLznOCi7QPf:APA91bFCZVqatjJxwQwYZqLf2ccLNWLBGBclVEY897NXjiMm4gu4baPvpfk7YphOMXg773eVegRx7_tJksTq9efO1FR3SpaFuhkGMtg-MgwhPZUuRyjK4d7u9icYzACCL2KyQ1K44Zlj', '1', 19, NULL, '2021-09-23 13:01:30', '2021-09-24 08:36:31'),
(124, 'dy-FCH-aR1O5Q8smHYrakh:APA91bFnRloAfKkRX1yFo52ElA7n7zkRGNsiju4CtzSrKP3SqCWCu2IZNf4d5sef0LmEPQCUbpkzWi3dDkHzRiac7YDyPDyxuvH9nu260uBa7DN43GAxd9oM3MAWkwx_fuqhVzUMThGo', '1', 92, NULL, '2021-09-24 07:20:39', '2021-09-24 07:43:52'),
(125, 'dy-FCH-aR1O5Q8smHYrakh:APA91bFnRloAfKkRX1yFo52ElA7n7zkRGNsiju4CtzSrKP3SqCWCu2IZNf4d5sef0LmEPQCUbpkzWi3dDkHzRiac7YDyPDyxuvH9nu260uBa7DN43GAxd9oM3MAWkwx_fuqhVzUMThGo', '1', 92, NULL, '2021-09-24 07:43:25', '2021-09-24 07:43:25'),
(126, 'dy-FCH-aR1O5Q8smHYrakh:APA91bFnRloAfKkRX1yFo52ElA7n7zkRGNsiju4CtzSrKP3SqCWCu2IZNf4d5sef0LmEPQCUbpkzWi3dDkHzRiac7YDyPDyxuvH9nu260uBa7DN43GAxd9oM3MAWkwx_fuqhVzUMThGo', '1', NULL, NULL, '2021-09-24 07:45:05', '2021-09-24 07:45:05'),
(127, 'eiUodzi6RfurITgGbij4-t:APA91bEd6M6aH1G28y-b4ZUK3AE4bSPcuMqzHCkaNAbgjJgXjBa57DMlWL7VWMb4Fq89W-jFt0ugWmWsxyrZ855wcwbILuoCBkzhrS_n9_YhcPadAt5yJGDgZ1Q-jXQCTp4SvUEPqpB2', '1', 79, NULL, '2021-09-24 08:44:10', '2021-09-28 04:11:07'),
(128, 'eiUodzi6RfurITgGbij4-t:APA91bEd6M6aH1G28y-b4ZUK3AE4bSPcuMqzHCkaNAbgjJgXjBa57DMlWL7VWMb4Fq89W-jFt0ugWmWsxyrZ855wcwbILuoCBkzhrS_n9_YhcPadAt5yJGDgZ1Q-jXQCTp4SvUEPqpB2', '1', NULL, NULL, '2021-09-24 09:05:10', '2021-09-24 09:05:10'),
(129, 'dvXdTZDjQvq_P_h0XH6YNv:APA91bEBoghcw32Oa53gn1rqYrP0b5M7vPqvAZPgPs7Tg4RbDMRXwqhNmxH6F5c0i2xvTlkjZDjibYtLiu6eFOM9_kdhBPxRBOEXiTPBU5LNjkTfLdv2QfHr7UCj5qgDW0pHGiKzhIc6', '1', 19, NULL, '2021-09-25 10:45:45', '2021-09-25 10:59:57'),
(130, 'eiUodzi6RfurITgGbij4-t:APA91bEd6M6aH1G28y-b4ZUK3AE4bSPcuMqzHCkaNAbgjJgXjBa57DMlWL7VWMb4Fq89W-jFt0ugWmWsxyrZ855wcwbILuoCBkzhrS_n9_YhcPadAt5yJGDgZ1Q-jXQCTp4SvUEPqpB2', '1', NULL, NULL, '2021-09-25 11:58:53', '2021-09-25 11:58:53'),
(131, 'eiUodzi6RfurITgGbij4-t:APA91bEd6M6aH1G28y-b4ZUK3AE4bSPcuMqzHCkaNAbgjJgXjBa57DMlWL7VWMb4Fq89W-jFt0ugWmWsxyrZ855wcwbILuoCBkzhrS_n9_YhcPadAt5yJGDgZ1Q-jXQCTp4SvUEPqpB2', '1', 93, NULL, '2021-09-25 12:22:29', '2021-09-25 12:22:29'),
(132, 'eiUodzi6RfurITgGbij4-t:APA91bEd6M6aH1G28y-b4ZUK3AE4bSPcuMqzHCkaNAbgjJgXjBa57DMlWL7VWMb4Fq89W-jFt0ugWmWsxyrZ855wcwbILuoCBkzhrS_n9_YhcPadAt5yJGDgZ1Q-jXQCTp4SvUEPqpB2', '1', 94, NULL, '2021-09-25 12:27:52', '2021-09-25 12:27:52'),
(133, 'eiUodzi6RfurITgGbij4-t:APA91bEd6M6aH1G28y-b4ZUK3AE4bSPcuMqzHCkaNAbgjJgXjBa57DMlWL7VWMb4Fq89W-jFt0ugWmWsxyrZ855wcwbILuoCBkzhrS_n9_YhcPadAt5yJGDgZ1Q-jXQCTp4SvUEPqpB2', '1', NULL, NULL, '2021-09-25 12:36:54', '2021-09-25 12:36:54'),
(134, 'fFrZAXIHRze2062U0psMjX:APA91bFMgzDWkSws94RoLl-1cCIG-L_EVoSlknJpQ24TNZGzE7-iSqSBEZeyNGKM9q9Xjcuwe1nxkSgsbMtyzmMb8G-q8rH6x4jMha7dVPGS5UfM5efYhk7BYYPhV3ptKBDADr3Zrhep', '1', NULL, NULL, '2021-09-25 12:43:21', '2021-09-25 12:43:21'),
(135, 'dCE8bipvRp6cRTJwTOqyYs:APA91bHPAPJYjNwDA4wlnY-legq-sY3929CMRtctUC6dmip4ZRRbO4Ls50gP6nvSDjtRLkI_zNwPvnmJQEbpNxhJf79gUXwi5stMbDa0oR-6KVCZ1bVXjZyLJoUqVvnPb1QttmmWq5RJ', '1', NULL, NULL, '2021-09-25 12:44:11', '2021-09-25 12:44:11'),
(136, 'eOPxEZr8SZ6ZOnt2TKk5VD:APA91bH7UAmhVTaokT7Oc9Ld-opftm8BQ4Tw7Nx9RQ558--Cu6YQ76Q-9Tu90QyGFbAULgZudVZ0En5RCkdxzTHsJ-IoLqJW0ocVgDGAksU62IFc0d8m_qGaFg2Ao_kboRX8yfmGYGi-', '1', 79, NULL, '2021-10-02 09:29:57', '2021-10-02 09:30:18'),
(137, 'eOPxEZr8SZ6ZOnt2TKk5VD:APA91bH7UAmhVTaokT7Oc9Ld-opftm8BQ4Tw7Nx9RQ558--Cu6YQ76Q-9Tu90QyGFbAULgZudVZ0En5RCkdxzTHsJ-IoLqJW0ocVgDGAksU62IFc0d8m_qGaFg2Ao_kboRX8yfmGYGi-', '1', NULL, NULL, '2021-10-02 11:19:14', '2021-10-02 11:19:14'),
(138, 'eOPxEZr8SZ6ZOnt2TKk5VD:APA91bH7UAmhVTaokT7Oc9Ld-opftm8BQ4Tw7Nx9RQ558--Cu6YQ76Q-9Tu90QyGFbAULgZudVZ0En5RCkdxzTHsJ-IoLqJW0ocVgDGAksU62IFc0d8m_qGaFg2Ao_kboRX8yfmGYGi-', '1', 95, NULL, '2021-10-02 11:26:04', '2021-10-02 11:26:04'),
(139, 'c86m_Es3SzOtJczioBkXeo:APA91bEmGZi3zinrXvW9bB6SugY0Pp6YZtA39xYkYLt7oJPlOJQScB9xd6qOBJquY_u4isvodJCYQrVc60nVGbcZODsDkmMB47IjZ4EDrMTzDLiAWg025hHjSS7lssmpM_7OpvGi4jie', '1', 2, NULL, '2021-10-04 04:37:28', '2021-10-28 05:19:08'),
(140, 'c86m_Es3SzOtJczioBkXeo:APA91bEmGZi3zinrXvW9bB6SugY0Pp6YZtA39xYkYLt7oJPlOJQScB9xd6qOBJquY_u4isvodJCYQrVc60nVGbcZODsDkmMB47IjZ4EDrMTzDLiAWg025hHjSS7lssmpM_7OpvGi4jie', '1', NULL, NULL, '2021-10-04 05:16:16', '2021-10-04 05:16:16'),
(141, 'c86m_Es3SzOtJczioBkXeo:APA91bEmGZi3zinrXvW9bB6SugY0Pp6YZtA39xYkYLt7oJPlOJQScB9xd6qOBJquY_u4isvodJCYQrVc60nVGbcZODsDkmMB47IjZ4EDrMTzDLiAWg025hHjSS7lssmpM_7OpvGi4jie', '1', NULL, NULL, '2021-10-04 06:40:55', '2021-10-04 06:40:55'),
(142, 'c86m_Es3SzOtJczioBkXeo:APA91bEmGZi3zinrXvW9bB6SugY0Pp6YZtA39xYkYLt7oJPlOJQScB9xd6qOBJquY_u4isvodJCYQrVc60nVGbcZODsDkmMB47IjZ4EDrMTzDLiAWg025hHjSS7lssmpM_7OpvGi4jie', '1', NULL, NULL, '2021-10-20 04:07:00', '2021-10-20 04:07:00'),
(143, 'c86m_Es3SzOtJczioBkXeo:APA91bEmGZi3zinrXvW9bB6SugY0Pp6YZtA39xYkYLt7oJPlOJQScB9xd6qOBJquY_u4isvodJCYQrVc60nVGbcZODsDkmMB47IjZ4EDrMTzDLiAWg025hHjSS7lssmpM_7OpvGi4jie', '1', NULL, NULL, '2021-10-20 05:14:59', '2021-10-20 05:14:59'),
(144, 'ejswoQCjQBiQrcTjs3NoXz:APA91bETWs3MMkGcafxA6tXom1zKFUROKIgS0iCfHofe3ZsTuu17KpSHHmBsfFoplthk32a0hXaMGmeCKnI_GJpMO8K4mt7V7A5bvFJVfo5au_tKQSa0lFf4CsSWv-cRK3oBcEIh6XaO', '1', NULL, NULL, '2021-10-20 06:17:56', '2021-10-20 06:17:56'),
(145, 'ejswoQCjQBiQrcTjs3NoXz:APA91bETWs3MMkGcafxA6tXom1zKFUROKIgS0iCfHofe3ZsTuu17KpSHHmBsfFoplthk32a0hXaMGmeCKnI_GJpMO8K4mt7V7A5bvFJVfo5au_tKQSa0lFf4CsSWv-cRK3oBcEIh6XaO', '1', 29, NULL, '2021-10-20 06:19:18', '2021-10-20 06:19:18'),
(146, 'ew-AyzYgSPWD0MBp2xWrjh:APA91bHyqknNBc2-Xly74KONNSBcbBQmKPAKqmJWIvy9JBHjZQRoj79es82HLLKLrXZEEzW0Qp7cTZU9oowvC5pZoo7P_FqcYL3UCV6fOv9ncVg8SyDc4r_bp7wHu6o3RTfvvf1I742Z', '1', 2, NULL, '2021-10-20 06:43:34', '2021-10-20 09:00:58'),
(147, 'ew-AyzYgSPWD0MBp2xWrjh:APA91bHyqknNBc2-Xly74KONNSBcbBQmKPAKqmJWIvy9JBHjZQRoj79es82HLLKLrXZEEzW0Qp7cTZU9oowvC5pZoo7P_FqcYL3UCV6fOv9ncVg8SyDc4r_bp7wHu6o3RTfvvf1I742Z', '1', NULL, NULL, '2021-10-20 07:16:50', '2021-10-20 07:16:50'),
(148, 'ew-AyzYgSPWD0MBp2xWrjh:APA91bHyqknNBc2-Xly74KONNSBcbBQmKPAKqmJWIvy9JBHjZQRoj79es82HLLKLrXZEEzW0Qp7cTZU9oowvC5pZoo7P_FqcYL3UCV6fOv9ncVg8SyDc4r_bp7wHu6o3RTfvvf1I742Z', '1', NULL, NULL, '2021-10-20 07:16:54', '2021-10-20 07:16:54'),
(149, 'ew-AyzYgSPWD0MBp2xWrjh:APA91bHyqknNBc2-Xly74KONNSBcbBQmKPAKqmJWIvy9JBHjZQRoj79es82HLLKLrXZEEzW0Qp7cTZU9oowvC5pZoo7P_FqcYL3UCV6fOv9ncVg8SyDc4r_bp7wHu6o3RTfvvf1I742Z', '1', NULL, NULL, '2021-10-20 07:24:32', '2021-10-20 07:24:32'),
(150, 'ew-AyzYgSPWD0MBp2xWrjh:APA91bHyqknNBc2-Xly74KONNSBcbBQmKPAKqmJWIvy9JBHjZQRoj79es82HLLKLrXZEEzW0Qp7cTZU9oowvC5pZoo7P_FqcYL3UCV6fOv9ncVg8SyDc4r_bp7wHu6o3RTfvvf1I742Z', '1', 30, NULL, '2021-10-20 07:25:21', '2021-10-20 07:25:21'),
(151, 'ew-AyzYgSPWD0MBp2xWrjh:APA91bHyqknNBc2-Xly74KONNSBcbBQmKPAKqmJWIvy9JBHjZQRoj79es82HLLKLrXZEEzW0Qp7cTZU9oowvC5pZoo7P_FqcYL3UCV6fOv9ncVg8SyDc4r_bp7wHu6o3RTfvvf1I742Z', '1', 31, NULL, '2021-10-20 07:27:34', '2021-10-20 07:27:34'),
(152, 'ew-AyzYgSPWD0MBp2xWrjh:APA91bHyqknNBc2-Xly74KONNSBcbBQmKPAKqmJWIvy9JBHjZQRoj79es82HLLKLrXZEEzW0Qp7cTZU9oowvC5pZoo7P_FqcYL3UCV6fOv9ncVg8SyDc4r_bp7wHu6o3RTfvvf1I742Z', '1', NULL, NULL, '2021-10-20 07:30:08', '2021-10-20 07:30:08'),
(153, 'ew-AyzYgSPWD0MBp2xWrjh:APA91bHyqknNBc2-Xly74KONNSBcbBQmKPAKqmJWIvy9JBHjZQRoj79es82HLLKLrXZEEzW0Qp7cTZU9oowvC5pZoo7P_FqcYL3UCV6fOv9ncVg8SyDc4r_bp7wHu6o3RTfvvf1I742Z', '1', NULL, NULL, '2021-10-20 08:42:52', '2021-10-20 08:42:52'),
(154, 'ew-AyzYgSPWD0MBp2xWrjh:APA91bHyqknNBc2-Xly74KONNSBcbBQmKPAKqmJWIvy9JBHjZQRoj79es82HLLKLrXZEEzW0Qp7cTZU9oowvC5pZoo7P_FqcYL3UCV6fOv9ncVg8SyDc4r_bp7wHu6o3RTfvvf1I742Z', '1', NULL, NULL, '2021-10-20 08:52:22', '2021-10-20 08:52:22'),
(155, 'ew-AyzYgSPWD0MBp2xWrjh:APA91bHyqknNBc2-Xly74KONNSBcbBQmKPAKqmJWIvy9JBHjZQRoj79es82HLLKLrXZEEzW0Qp7cTZU9oowvC5pZoo7P_FqcYL3UCV6fOv9ncVg8SyDc4r_bp7wHu6o3RTfvvf1I742Z', '1', NULL, NULL, '2021-10-20 08:53:42', '2021-10-20 08:53:42'),
(156, 'ew-AyzYgSPWD0MBp2xWrjh:APA91bHyqknNBc2-Xly74KONNSBcbBQmKPAKqmJWIvy9JBHjZQRoj79es82HLLKLrXZEEzW0Qp7cTZU9oowvC5pZoo7P_FqcYL3UCV6fOv9ncVg8SyDc4r_bp7wHu6o3RTfvvf1I742Z', '1', NULL, NULL, '2021-10-20 08:54:36', '2021-10-20 08:54:36'),
(157, 'eh_WwmZwTKaN8qz7BH9MPr:APA91bE4zOcuTSJK-J5r1zVARwo7ITGPeLSIQzVTnC5vMElVrtgCWIVZ2VOt1jvjzW6ee4F_iNbTVH0SvpaEb1kRI5HJNbu5LUhuXR1akuYtlbalHhJ2cp1MeKInMniwddIb3oBUxAR4', '1', 2, NULL, '2021-10-20 09:08:50', '2021-10-20 09:09:45'),
(158, 'eh_WwmZwTKaN8qz7BH9MPr:APA91bE4zOcuTSJK-J5r1zVARwo7ITGPeLSIQzVTnC5vMElVrtgCWIVZ2VOt1jvjzW6ee4F_iNbTVH0SvpaEb1kRI5HJNbu5LUhuXR1akuYtlbalHhJ2cp1MeKInMniwddIb3oBUxAR4', '1', NULL, NULL, '2021-10-20 09:11:25', '2021-10-20 09:11:25'),
(159, 'eAL1p25VTdiBdLfJjQAApH:APA91bFaoCXueTb90t62SbNYXgKz_7dsE3l4a7qujt5uK12zHKU_b8-RMfokZD0CKUCSkH87vPjuqy3qXCm-WBBQs8KBtyQYPgz3qb4XzAvAw0JtTChYq4Hq3ybXCwGxJr__AtRgkaFT', '1', 2, NULL, '2021-10-20 09:15:08', '2021-10-20 09:36:58'),
(160, 'eAL1p25VTdiBdLfJjQAApH:APA91bFaoCXueTb90t62SbNYXgKz_7dsE3l4a7qujt5uK12zHKU_b8-RMfokZD0CKUCSkH87vPjuqy3qXCm-WBBQs8KBtyQYPgz3qb4XzAvAw0JtTChYq4Hq3ybXCwGxJr__AtRgkaFT', '1', NULL, NULL, '2021-10-20 09:20:54', '2021-10-20 09:20:54'),
(161, 'eAL1p25VTdiBdLfJjQAApH:APA91bFaoCXueTb90t62SbNYXgKz_7dsE3l4a7qujt5uK12zHKU_b8-RMfokZD0CKUCSkH87vPjuqy3qXCm-WBBQs8KBtyQYPgz3qb4XzAvAw0JtTChYq4Hq3ybXCwGxJr__AtRgkaFT', '1', NULL, NULL, '2021-10-20 09:35:18', '2021-10-20 09:35:18'),
(162, 'eAL1p25VTdiBdLfJjQAApH:APA91bFaoCXueTb90t62SbNYXgKz_7dsE3l4a7qujt5uK12zHKU_b8-RMfokZD0CKUCSkH87vPjuqy3qXCm-WBBQs8KBtyQYPgz3qb4XzAvAw0JtTChYq4Hq3ybXCwGxJr__AtRgkaFT', '1', NULL, NULL, '2021-10-20 09:39:36', '2021-10-20 09:39:36'),
(163, 'c8Zz0SbNSUuNoWP_U471T0:APA91bF2IqgArRpzMJ0ASo9SYjChlgx7xKramu7w6Sg66C3arpnoNc37Xv_96qY-9gim-1sJ_Fk4ukzH6GqSHe5beoqVbQEHxhHRTMdeZTY6TmPo8QAwgeg9Tt9ziniShw5IVJICfu_i', '1', 29, NULL, '2021-10-20 10:10:53', '2021-10-20 11:30:59'),
(164, 'c86m_Es3SzOtJczioBkXeo:APA91bEmGZi3zinrXvW9bB6SugY0Pp6YZtA39xYkYLt7oJPlOJQScB9xd6qOBJquY_u4isvodJCYQrVc60nVGbcZODsDkmMB47IjZ4EDrMTzDLiAWg025hHjSS7lssmpM_7OpvGi4jie', '1', NULL, NULL, '2021-10-20 10:26:09', '2021-10-20 10:26:09'),
(165, 'c86m_Es3SzOtJczioBkXeo:APA91bEmGZi3zinrXvW9bB6SugY0Pp6YZtA39xYkYLt7oJPlOJQScB9xd6qOBJquY_u4isvodJCYQrVc60nVGbcZODsDkmMB47IjZ4EDrMTzDLiAWg025hHjSS7lssmpM_7OpvGi4jie', '1', 32, NULL, '2021-10-20 10:30:47', '2021-10-20 10:30:47'),
(166, 'c8Zz0SbNSUuNoWP_U471T0:APA91bF2IqgArRpzMJ0ASo9SYjChlgx7xKramu7w6Sg66C3arpnoNc37Xv_96qY-9gim-1sJ_Fk4ukzH6GqSHe5beoqVbQEHxhHRTMdeZTY6TmPo8QAwgeg9Tt9ziniShw5IVJICfu_i', '1', NULL, NULL, '2021-10-20 10:31:43', '2021-10-20 10:31:43'),
(167, 'c8Zz0SbNSUuNoWP_U471T0:APA91bF2IqgArRpzMJ0ASo9SYjChlgx7xKramu7w6Sg66C3arpnoNc37Xv_96qY-9gim-1sJ_Fk4ukzH6GqSHe5beoqVbQEHxhHRTMdeZTY6TmPo8QAwgeg9Tt9ziniShw5IVJICfu_i', '1', NULL, NULL, '2021-10-20 10:43:39', '2021-10-20 10:43:39'),
(168, 'c8Zz0SbNSUuNoWP_U471T0:APA91bF2IqgArRpzMJ0ASo9SYjChlgx7xKramu7w6Sg66C3arpnoNc37Xv_96qY-9gim-1sJ_Fk4ukzH6GqSHe5beoqVbQEHxhHRTMdeZTY6TmPo8QAwgeg9Tt9ziniShw5IVJICfu_i', '1', NULL, NULL, '2021-10-20 11:30:23', '2021-10-20 11:30:23'),
(169, 'c8Zz0SbNSUuNoWP_U471T0:APA91bF2IqgArRpzMJ0ASo9SYjChlgx7xKramu7w6Sg66C3arpnoNc37Xv_96qY-9gim-1sJ_Fk4ukzH6GqSHe5beoqVbQEHxhHRTMdeZTY6TmPo8QAwgeg9Tt9ziniShw5IVJICfu_i', '1', NULL, NULL, '2021-10-20 11:39:11', '2021-10-20 11:39:11'),
(170, 'fIhpj7F4T1yEj0S1_un90l:APA91bFp2OcpAkPPkHkxnp9Pe7xANbV5KXo7-sHsvD5wZy4_4OMCwtcY0LjQitFL_apUa75ilbJwfbcbWlhsdYToTr2oKw8b0nFytF5GPcolIsv7ZPVefUDNdoEEulpRI7w8zJ_vAI8J', '1', 31, NULL, '2021-10-20 12:24:19', '2021-10-20 12:27:49'),
(171, 'f-87xH6mQr6t90IFD40Lho:APA91bFQom9zP2j6Ec0hBbrBNUbK7sFUhhDRr2YPAXemg0YRNX_gcPPDFd8bLlS223T8S95GsS4JLINpTrnCyxnFukcQqU0ZHurcKkhKo-pGqH-ZCqlHQMM1VajNGDP-lsjAps45kgMf', '1', 31, NULL, '2021-10-20 12:58:28', '2021-10-20 12:58:54'),
(172, 'f3iksMkyRaeufcdgOYoZX1:APA91bH1N8ia6jneubSb3x63Fgqr28N_bhLmNKi99PrFAG7q8hZHJdu8uXwQIUgg8s2pz2cQH8-74o1hzGg5hhJZLEJ72-sJQ8OlIvoqpeB4OaW2SvQeGh1T6KdN_0YVqkjXQ9TW1fui', '1', 31, NULL, '2021-10-21 05:55:11', '2021-10-21 06:49:28'),
(173, 'f3iksMkyRaeufcdgOYoZX1:APA91bH1N8ia6jneubSb3x63Fgqr28N_bhLmNKi99PrFAG7q8hZHJdu8uXwQIUgg8s2pz2cQH8-74o1hzGg5hhJZLEJ72-sJQ8OlIvoqpeB4OaW2SvQeGh1T6KdN_0YVqkjXQ9TW1fui', '1', NULL, NULL, '2021-10-21 06:48:19', '2021-10-21 06:48:19'),
(174, 'f3iksMkyRaeufcdgOYoZX1:APA91bH1N8ia6jneubSb3x63Fgqr28N_bhLmNKi99PrFAG7q8hZHJdu8uXwQIUgg8s2pz2cQH8-74o1hzGg5hhJZLEJ72-sJQ8OlIvoqpeB4OaW2SvQeGh1T6KdN_0YVqkjXQ9TW1fui', '1', NULL, NULL, '2021-10-22 03:57:42', '2021-10-22 03:57:42'),
(175, 'e09UmSX_TOaa4AY4h724E7:APA91bFGZzrTcjfPimyk0p27doDDPZcLdn58cxriCHQfvQhD7GcarLLgZYerwvOtodfIrY4F8nCD3MQ_vchrwbtlHnlVF_K4wr0hyGHOQo2raRGqM6O0wOfNVeYi4ThaOT0n5AZMu6sz', '1', 2, NULL, '2021-10-23 06:45:32', '2021-10-23 06:46:40'),
(176, 'dYhaPdsmTJ-0UtXXNn9Wu8:APA91bF_r9A7NYfv_jY9vVilifbIlPhtugJILUOYXip70WeyY_ehr-mqNkcuduui8DdLC-Aw7uTOhTdidH5U7OcG030fTy_m08CFjaUA4dcfj2ljRkjREt9E0w6k-VYMTmRZBy53YhXy', '1', 29, NULL, '2021-10-23 07:00:39', '2021-10-23 07:02:04'),
(177, 'e09UmSX_TOaa4AY4h724E7:APA91bFGZzrTcjfPimyk0p27doDDPZcLdn58cxriCHQfvQhD7GcarLLgZYerwvOtodfIrY4F8nCD3MQ_vchrwbtlHnlVF_K4wr0hyGHOQo2raRGqM6O0wOfNVeYi4ThaOT0n5AZMu6sz', '1', NULL, NULL, '2021-10-23 08:46:05', '2021-10-23 08:46:05'),
(178, 'c86m_Es3SzOtJczioBkXeo:APA91bEmGZi3zinrXvW9bB6SugY0Pp6YZtA39xYkYLt7oJPlOJQScB9xd6qOBJquY_u4isvodJCYQrVc60nVGbcZODsDkmMB47IjZ4EDrMTzDLiAWg025hHjSS7lssmpM_7OpvGi4jie', '1', NULL, NULL, '2021-10-25 04:27:18', '2021-10-25 04:27:18'),
(179, 'cImqVgRSReWk5qOg4V5b14:APA91bGPrsHTg1Ubtz9TZpqM655uVvT8o1_f-3Kcx_4K2A7ZAfVWallpFxgX0PAzGPLhe9q2EVBQQIoq9swpFI8RPUpc72AFr3HBHSwKm0vquy7NnnA7-6Xtk1FiHDvJYxP0zVrue2DA', '1', 31, NULL, '2021-10-25 07:21:30', '2021-10-25 07:22:07'),
(180, 'c86m_Es3SzOtJczioBkXeo:APA91bEmGZi3zinrXvW9bB6SugY0Pp6YZtA39xYkYLt7oJPlOJQScB9xd6qOBJquY_u4isvodJCYQrVc60nVGbcZODsDkmMB47IjZ4EDrMTzDLiAWg025hHjSS7lssmpM_7OpvGi4jie', '1', 34, NULL, '2021-10-25 09:32:11', '2021-10-25 09:32:11'),
(181, 'c86m_Es3SzOtJczioBkXeo:APA91bEmGZi3zinrXvW9bB6SugY0Pp6YZtA39xYkYLt7oJPlOJQScB9xd6qOBJquY_u4isvodJCYQrVc60nVGbcZODsDkmMB47IjZ4EDrMTzDLiAWg025hHjSS7lssmpM_7OpvGi4jie', '1', NULL, NULL, '2021-10-26 04:13:51', '2021-10-26 04:13:51'),
(182, 'cFjjmd80S-W1mP81J-wydU:APA91bHuP4e9cEkeXycKNWpqC4gC30obVOa9yCp3z_4ervt6WsXyBuPpQAvklt8ytSfxG09CqEHJ7EbFC7mMO3lHvHmO2C6jmUuUxsZZSEksnD_foiIKE0A_JO9tZGDdQMEyyTdoxME-', '1', 31, NULL, '2021-10-26 07:10:43', '2021-10-26 07:12:49'),
(183, 'cCmuXR-XSkqUVaOniYnHvu:APA91bEH35m-VtaMMEcGQVn5NWlRzdCR6TtSlWQ_IBoMJstW2f9AokBXHBfR4PRIWbbch6zBqU1O-mLCE8b7CWYsJlilHvY0Hp7i2E3RhoxE88V3RONiBpF0mjfnEceXRZzofK4YbZ8l', '1', NULL, NULL, '2021-10-27 12:57:55', '2021-10-27 12:57:55'),
(184, 'c13BjKF0hEyqn2CLwLVUOG:APA91bEvQunhkbhtVcrLQExUl_kFOI1jxsRfRs6PFL5YJ2t3G0PehuqQ35cWy6AHKMDcB4RRzvQxMlRLtygeZKKCqoOVzxkVFHOCz8XMDNyVyzflKKecb4xVuo5SNno5mIVmKLdGC11h', '1', NULL, NULL, '2021-10-28 05:01:36', '2021-10-28 05:01:36'),
(185, 'csfrhrxs5Ez0pDkYVxwC_G:APA91bGkz3rhRRbXTjC4QIQxlLZLRat05QiXXrf-P4fPP_sF7fLaTRXHKgtCBg9BXVUS7bebEZF6ie6gAdKGKpEMyM4kAHGuz2k_eFAIdO2RvC7qrWRyqf8gpkyN6jEmAXABOiV7F0x7', '1', NULL, NULL, '2021-10-28 05:11:55', '2021-10-28 05:11:55'),
(186, 'csfrhrxs5Ez0pDkYVxwC_G:APA91bGkz3rhRRbXTjC4QIQxlLZLRat05QiXXrf-P4fPP_sF7fLaTRXHKgtCBg9BXVUS7bebEZF6ie6gAdKGKpEMyM4kAHGuz2k_eFAIdO2RvC7qrWRyqf8gpkyN6jEmAXABOiV7F0x7', '1', 35, NULL, '2021-10-28 05:16:58', '2021-10-28 05:16:58'),
(187, 'cLL-443EQBueXqLMKNa7X1:APA91bEmwgtz1V4Kbl40fgewa5fxsn8RVbZyNTwqZz5z3TTvQcpl2YWyR6wgB0uGqLij-kCXhpbYwXYwDJP4g5iyxfPaSkYO_B9_7YRyTIczgI2goIOoPHdNzQq6uXqSkA3rngrSwVKa', '1', NULL, NULL, '2021-11-09 21:18:39', '2021-11-09 21:18:39'),
(188, 'eFmusI6AQo-POIoWSqPV-G:APA91bEinu7tq9DCUN6JLWsk7_SXVYmrV4FTOY5-RGhVNKoR-o4A2HIc-RU9ed2aImM7GZvz-xXPflVKThtjSfT5GnY8pkJ02GB7GondwtHFrfRF7h2AVWDA3K-eIFo-xoXplsWTz0y1', '1', NULL, NULL, '2021-11-30 11:45:13', '2021-11-30 11:45:13'),
(189, 'fGPzoZIsSwmpqV0l3Siq1j:APA91bHoKKkZyqc-wM8LxHJWrOxHpoZrISdVF0PV3ei3o6hRyrpzZ1ht0GAsrhSeo9B9qBbDwva--3wIvLA5p16m9yVo8RIFFLrkDXPiKizvqkHt-ZMZQdCyZ5ZmuJYXspRJlqrEysrP', '1', 10, NULL, '2021-12-01 09:46:01', '2021-12-01 10:11:42'),
(190, 'cPaq98R7S_WFCSrZabITmb:APA91bGHhKpwhVcaFTZMweboh6rRHfS0m-O5TlpT2JBhJmz1iM_zvbXubDNCKe_nDeTuhN03KvzFXlLVwW_WOhJtb79nSHvpd2ah0hQLP9uW2fVc2X83WkBOvtEN5n9zKoPPhfvEzaKk', '1', NULL, NULL, '2021-12-01 11:57:00', '2021-12-01 11:57:00'),
(191, 'cT-cyUW2RFezUVtYiJSWkQ:APA91bG--X5qyxaMd2qVRx6e4IgllSnDPrgTmKNXUaLKvzlAgQy33wFzLYgD-45ZtHuyT-UUko2_YRj-nTvb97yP30ybRFeWEa0PNxYjdI0hiIwLJPXhj7sAHJMxTXbKbYdTNM7y3rzl', '1', 10, NULL, '2021-12-03 04:33:24', '2021-12-03 04:33:53'),
(192, 'fvuum4gFQPK19exrlcCeyh:APA91bG8mVjL4QEGWANRicMZc3mzuCr6R4Pl3-xlKbVxwbtPcdYy9hl4FQIsTFmd_K0PSnAxGmC0G9axqK64k9oo8yfT9IN9OEQWV1m9z0tAsyJ0UegXs2vNk4J1K59aXr2hcDVKJrHR', '1', 28, NULL, '2021-12-07 04:53:45', '2021-12-07 05:10:42'),
(193, 'ek6BHdH_Sp-OoxqTrBAHUu:APA91bFqk3aKtHCJKcJTbaZwSrVsP0n_HGvK0ixMxS6FiMWyXQ4dn608TQqaCALNkltLj8NcWeH8q75TTeNDqguK52ZyMaqYR3vLoh6unnTWKR6yuqfwWSKn1XJUzzUaKQDiD8Y71_73', '1', 38, NULL, '2021-12-07 05:19:11', '2021-12-07 05:19:46'),
(194, 'e8bYVSoi8UAul_YmUvqmhe:APA91bE8M7-GWnWM_rNhs2k5GLKENf85jXIfLW15KMd5MOMQOojNQZOBJ3YgeuZjwkz8QiCA1ute431Ob80i-rvsqG-E-_PE8ycyx62-CBVoD7-EBbVM-pOoWOrNK6lQAbsges6pZNfW', '1', NULL, NULL, '2021-12-08 10:51:08', '2021-12-08 10:51:08'),
(195, 'd-fAmk-7R2qkzbDkx6VVxe:APA91bFvah97ysnu75EIzYgqc2c-KdZU9qiKBrYagPTuLaGQYwRQqv8k8zM7SzZY-lJ9yPqaKKH64kqAZuqDei7ScqeucdzVhd1jBsV4QJvi3lKs3GCMYiBnTFaNBZ5zHRP_gfd3-fcH', '1', 28, NULL, '2021-12-09 06:32:16', '2021-12-13 11:50:14'),
(196, 'd53YHRjwQ3K7MuiIP3X27w:APA91bFV584qxLwdQzwRxD95erKZCXkTYM-YIQ_07LIdoH9iIw6s3FN1WBQport4_NWaqfjHY7R4eWXUmrkcNpEEiFCtYh_KLvN-1bjZFi0MZ4z3RCPUddzXxuS1_fQ_gOgEKCdvX5OI', '1', NULL, NULL, '2021-12-09 15:50:15', '2021-12-09 15:50:15'),
(197, 'cCI0aQ6wTxW5Fw9VegK7y1:APA91bECP1JSQRSfJHI4EUc_ELKw0yQteIgmNivO0UN5DdDb7PqRXBB92lyylh7n5N2SAuy7T2Z1xxT6_2u_QVhMLRvFABHuiAs1L8LyxIY6k1OZDPykbdCZ-DHTVJwNIyl7YYpo6Dwe', '1', NULL, NULL, '2021-12-09 16:24:45', '2021-12-09 16:24:45'),
(198, 'd6BUq5-uQX2eUYq8pko03G:APA91bEi_z1OtOzNj4CjJENFopZ7MrHQBezngnKLUtmZ8I-KmnuS8azoQHSu1OgINHllOsyPXltr5xQvks9eA4uSAj_mdDGv0vJtKGwnloFVvm1-1B8KxP1V_SlQ-tdgOVhiCrmSKYNR', '1', NULL, NULL, '2021-12-09 16:33:49', '2021-12-09 16:33:49'),
(199, 'd6BUq5-uQX2eUYq8pko03G:APA91bEi_z1OtOzNj4CjJENFopZ7MrHQBezngnKLUtmZ8I-KmnuS8azoQHSu1OgINHllOsyPXltr5xQvks9eA4uSAj_mdDGv0vJtKGwnloFVvm1-1B8KxP1V_SlQ-tdgOVhiCrmSKYNR', '1', 39, NULL, '2021-12-09 16:36:18', '2021-12-09 16:36:18'),
(200, 'dNx8mRlyTQy--yY_TDBgHh:APA91bGTfeo5caLCco-hiAHZlcfaSB9_eVIVOwWtOc25UpFMDprJ6x-liimp9RRPoQrqugo3Zkb_Vg8v1Q3Zu_cO2P9RskRDWIh0bBpNi5ffPySDgXQph7cVHLYDvq5b1pfylbWjMPOh', '1', NULL, NULL, '2021-12-09 16:58:36', '2021-12-09 16:58:36'),
(201, 'dNx8mRlyTQy--yY_TDBgHh:APA91bGTfeo5caLCco-hiAHZlcfaSB9_eVIVOwWtOc25UpFMDprJ6x-liimp9RRPoQrqugo3Zkb_Vg8v1Q3Zu_cO2P9RskRDWIh0bBpNi5ffPySDgXQph7cVHLYDvq5b1pfylbWjMPOh', '1', 40, NULL, '2021-12-09 16:59:48', '2021-12-09 16:59:48'),
(202, 'dsj-VeGKSU6iJVFko82mip:APA91bHQpFbBlMc8rsIJ3ONQ5wTzeZhp6Rs2cwejrS7bFxGthJ2bMDMNPRD2pFH-Xg4HgtKx2dx_V5giXWoTGCLreyM9u9udvDpBD_17qjhlGNZ9y1wFtj5ISSpvBNk49SXG5GwhFI6i', '1', NULL, NULL, '2021-12-09 17:49:30', '2021-12-09 17:49:30'),
(203, 'dAOViabyRyqZCuHStjPr2_:APA91bHAz_ph5JIj9XtKl6IQfjzrsTuINVhMHSS2uw7ZqVkrdFU1GZVea30kO2iATZFZsGoDR9IRx9nxLfCkkvi9fvbzybhSHuOlc2AUma80LgIJCecpFnPybTP68w97sFuBAetniB1y', '1', NULL, NULL, '2021-12-09 17:52:42', '2021-12-09 17:52:42'),
(204, 'dAOViabyRyqZCuHStjPr2_:APA91bHAz_ph5JIj9XtKl6IQfjzrsTuINVhMHSS2uw7ZqVkrdFU1GZVea30kO2iATZFZsGoDR9IRx9nxLfCkkvi9fvbzybhSHuOlc2AUma80LgIJCecpFnPybTP68w97sFuBAetniB1y', '1', 41, NULL, '2021-12-09 17:55:38', '2021-12-09 17:55:38'),
(205, 'dsj-VeGKSU6iJVFko82mip:APA91bHQpFbBlMc8rsIJ3ONQ5wTzeZhp6Rs2cwejrS7bFxGthJ2bMDMNPRD2pFH-Xg4HgtKx2dx_V5giXWoTGCLreyM9u9udvDpBD_17qjhlGNZ9y1wFtj5ISSpvBNk49SXG5GwhFI6i', '1', 42, NULL, '2021-12-09 17:56:27', '2021-12-09 17:56:27'),
(206, 'dTqSJuRQROqPnMz8yPwc7t:APA91bElJzhmRJ2FyrWW6bE_Lam0OZMUgyO9xPVl_uMpzp5yysEm74vei295269Xn9TCkdmX3omb30FCeAMJVhOyhbb2mt23F0uQGjXf-_F6v0ddQPDB09BwnjMqn4lpwbQ4Z983Ak68', '1', NULL, NULL, '2021-12-10 23:53:23', '2021-12-10 23:53:23'),
(207, 'cgYiwZPgR9SmdjNA2uFpSy:APA91bG9WxcA73m1tpJf6pyVHAtyKfRp_buh16k8-PGUi8TcZ_ZsGiWAjRfN0SPCyQpc-h34mkJsXc_gywtzlNjPXRbQRUC62jiZaN-zV8AKF6gy4efJMsumT8Xo4zzJbWNbGQcByFRn', '1', NULL, NULL, '2021-12-11 09:16:00', '2021-12-11 09:16:00'),
(208, 'cgYiwZPgR9SmdjNA2uFpSy:APA91bG9WxcA73m1tpJf6pyVHAtyKfRp_buh16k8-PGUi8TcZ_ZsGiWAjRfN0SPCyQpc-h34mkJsXc_gywtzlNjPXRbQRUC62jiZaN-zV8AKF6gy4efJMsumT8Xo4zzJbWNbGQcByFRn', '1', 43, NULL, '2021-12-11 09:17:49', '2021-12-11 09:17:49'),
(209, 'eejAKT9lRYOmn1Wp94JTrN:APA91bGqj6Li7F6pSFf5go5XAnaVVCc5Wot3oRiUen2HpMGcbixuva1KkCVZuXerZF_mgYqdNWx_rxOXOtsykAr1CA7EepkoVIT1TSDvpG5pP7ydxmdBfjX1NnAdnE_3hB2ykgumUqTC', '1', NULL, NULL, '2021-12-11 10:32:44', '2021-12-11 10:32:44'),
(210, 'eejAKT9lRYOmn1Wp94JTrN:APA91bGqj6Li7F6pSFf5go5XAnaVVCc5Wot3oRiUen2HpMGcbixuva1KkCVZuXerZF_mgYqdNWx_rxOXOtsykAr1CA7EepkoVIT1TSDvpG5pP7ydxmdBfjX1NnAdnE_3hB2ykgumUqTC', '1', 44, NULL, '2021-12-11 10:37:00', '2021-12-11 10:37:00'),
(211, 'cwBS2hNIRa2TAToYebzLs6:APA91bEonssvG6UFOIiViMjLEEomLSvjdLVHbl13TpGPLxFmRKOUiwZojCMiTINGXOA4Y4X7XYGMWp7Zz7ePpOmHbXTiewx-Fa0D_JsxsNIOots8kmdfQTwfwxhN9VAoQhRsPoyFGUUx', '1', NULL, NULL, '2021-12-11 10:57:19', '2021-12-11 10:57:19'),
(212, 'dDhKSHqfQ-6milg70EaQKw:APA91bFJbVXO7VIRMwemO0wQS-1P-VGAUnwRNfLXnQ78909vLDQyFEBRt_t4t8j4IJunZxWU9oQdJVCQcg3YmpfPdDdcXlMOCKjQ-Af5hlYp0Say0pmPq1wwTnI6x8fG2cJF3rn3vj5Y', '1', NULL, NULL, '2021-12-11 11:44:48', '2021-12-11 11:44:48'),
(213, 'cwBS2hNIRa2TAToYebzLs6:APA91bEonssvG6UFOIiViMjLEEomLSvjdLVHbl13TpGPLxFmRKOUiwZojCMiTINGXOA4Y4X7XYGMWp7Zz7ePpOmHbXTiewx-Fa0D_JsxsNIOots8kmdfQTwfwxhN9VAoQhRsPoyFGUUx', '1', 45, NULL, '2021-12-11 11:49:22', '2021-12-11 11:49:22'),
(214, 'di3vp5UTQ3maeQBYznWWbq:APA91bEYtO3Jru0qxsG7x9aMy5d20AsFCmOcjKNxQTo0McbZpzZPnEflbV1LljGQxqANmlKsBAHxdxAoK4EornrBw8_h3eSIEshpaDxHP90xV_xfvLxsMd2TrkTlAjFp4thUI9k3BtTI', '1', 46, NULL, '2021-12-11 13:40:55', '2021-12-11 13:45:42'),
(215, 'di3vp5UTQ3maeQBYznWWbq:APA91bEYtO3Jru0qxsG7x9aMy5d20AsFCmOcjKNxQTo0McbZpzZPnEflbV1LljGQxqANmlKsBAHxdxAoK4EornrBw8_h3eSIEshpaDxHP90xV_xfvLxsMd2TrkTlAjFp4thUI9k3BtTI', '1', 46, NULL, '2021-12-11 13:42:30', '2021-12-11 13:42:30'),
(216, 'cD7eQ6cARmaJjjdlQ4anCQ:APA91bFufQXv1sBDxIG10XKmP1uQ2GAJeHAevETTuPUm8YZN5e0z6_QgWKaDD9paGand5FZGXST4bX9ZDhYR7C08mHAXPbb4EfrEo_REtI_J7u69-T3OQ-TXathOiOgerN_Mw_9BZvbl', '1', NULL, NULL, '2021-12-11 22:47:30', '2021-12-11 22:47:30'),
(217, 'cWcyk-jER2aWhA6Kf3s_TZ:APA91bFs9GssMnofgAJvjTzRqfJM5lWT17pXbBcLQCm1E_W2yG4Q9_VvcvYrCRJdXcNk48W97kiruXaemHCBEDsY-qge00-IQlNlhV40W01RJTgvkyYgzt_dV4yirRN18FbJvC3ziBA3', '1', NULL, NULL, '2021-12-12 03:07:27', '2021-12-12 03:07:27'),
(218, 'esa-HeJcSpmS9d2HLhgXj4:APA91bE9U2nMsTwj3NsrAEW2zrzP-5Tp1AWXwwAAT9C8furXx5THGUqVjS3AL96s4OuXPrJ9c-sz1aUVPT-U9XfPd83iYVRD4ttzRE2NW8wAW9xn9JGMR9wdsC4pM62hXglFMu3x-lQq', '1', NULL, NULL, '2021-12-12 08:22:47', '2021-12-12 08:22:47'),
(219, 'ejt_W71pSrGPXomS0-ucW5:APA91bH6Pb4oeJgaY5HAfrPTR2Nd7pa3VBzDkQS1NS-g-cBsP5SKyX0kKa99L5AbDEIwBZG0fzHOpERUrlFsQNY1MF4V9GGQo1t9EsZaZL8A5Nc1Bhx-eUrGEB8ck_wTLn0IT-1Zl88j', '1', NULL, NULL, '2021-12-12 19:00:42', '2021-12-12 19:00:42'),
(220, 'd3CyNDRST4mm2LDw1Klx5N:APA91bE11nSHk6yeZhOTz_0Z81DYx4skqPStpTQ_tPqqSu4Sow6Jm0apmdcRkOD9lFl6VS7ghMfY59Ubmsw-TjqKnBZvcdz0AIAVg74zQI8-_F85vZV0a3c4YLgf_U2fGdDf81W9GEBH', '1', NULL, NULL, '2021-12-13 10:13:40', '2021-12-13 10:13:40'),
(221, 'd3CyNDRST4mm2LDw1Klx5N:APA91bE11nSHk6yeZhOTz_0Z81DYx4skqPStpTQ_tPqqSu4Sow6Jm0apmdcRkOD9lFl6VS7ghMfY59Ubmsw-TjqKnBZvcdz0AIAVg74zQI8-_F85vZV0a3c4YLgf_U2fGdDf81W9GEBH', '1', 47, NULL, '2021-12-13 10:16:08', '2021-12-13 10:16:08'),
(222, 'eQx_kAiNTRqTHP4uHhQB_G:APA91bFz_O84nqVJMOgaYbSBJ-75ZcG845uYELkLkdHfJid6XJGXii84MRnV4r__BJ1gh4tXfuts0NBPg3inrv1Er7Y5XtBCV8MSx13sUsCHf0JcCii4pjYmgAaTLJQQxY4g-0DY-VNv', '1', 1, NULL, '2021-12-13 10:16:36', '2021-12-13 10:19:16'),
(223, 'eMxbe2BrToyvjq5Z_IWdzE:APA91bGkVVl2QkFzUQxh2zTJCHX_-dbkAuyKlSdmr_417KetsQHUz-0ZZtSqLiWfCu66P0rShsRemhT37OY2nWflKXHhIE_-1ekov9hK05r_Bqkni6ddMX6SIFazeeq0jyVPcS7lznV1', '1', NULL, NULL, '2021-12-13 11:15:58', '2021-12-13 11:15:58'),
(224, 'cYTWbegOTYye_8L6Gt42Z6:APA91bFkkl-eI4VH2NpGFkOlzKc4v2jcD81Hk49ruZG4wMLg3AYmBUr7az_sZ-cQ9iW_2jU-iWpNgj3tZ2v5snX_4XGmXyO-siaszngDb38x2AaeJqaM6Lvw39R5_Wi7krsgNzvVGecT', '1', 48, NULL, '2021-12-13 13:22:24', '2021-12-13 13:34:38'),
(225, 'cYTWbegOTYye_8L6Gt42Z6:APA91bFkkl-eI4VH2NpGFkOlzKc4v2jcD81Hk49ruZG4wMLg3AYmBUr7az_sZ-cQ9iW_2jU-iWpNgj3tZ2v5snX_4XGmXyO-siaszngDb38x2AaeJqaM6Lvw39R5_Wi7krsgNzvVGecT', '1', 48, NULL, '2021-12-13 13:23:26', '2021-12-13 13:23:26'),
(226, 'd2c-A_B1TGyoA1ojLp1jYb:APA91bEH8n-gWLguaxxmsGVE4qKpNznq42ZR5DtLpkqxm4bJEVLOlZ6nzBMKEIu0Yaq3AufVZ3iJ_oGtQSyRp1hHW-d9VZGOnX4d1C1Eoo24OKWsrSPQ0q-9EFds3DJ3GIg1NCzSBXYF', '1', 1, NULL, '2021-12-13 15:39:08', '2021-12-13 15:39:48'),
(227, 'eqQFv_PETVSvsI1ilrHtmp:APA91bFlJSkMnaXYA8ZYSpsDOyK_EL5ec_-craMZh8x5IOV_hKgw87ihfH9AVE03LSkczdHA-wvGlY5xGTWt_AWqQOCXVxi5hUY6QCNS-8ag0QduEYW01LgWIYrAJrnlN9I1ZR_g8nWa', '1', 2, NULL, '2021-12-13 16:43:58', '2021-12-16 07:10:55'),
(228, 'cYTWbegOTYye_8L6Gt42Z6:APA91bFkkl-eI4VH2NpGFkOlzKc4v2jcD81Hk49ruZG4wMLg3AYmBUr7az_sZ-cQ9iW_2jU-iWpNgj3tZ2v5snX_4XGmXyO-siaszngDb38x2AaeJqaM6Lvw39R5_Wi7krsgNzvVGecT', '1', NULL, NULL, '2021-12-13 16:45:06', '2021-12-13 16:45:06'),
(229, 'cmLv_VtwQz-lqNctGn3ldH:APA91bEXY5q70tuJWt7NN-noSnMlOgU_u-YaDuuTr4xdxdzaYPgb4OpOhJWLmcKRt8oeVUhNxwcqLuefP608SNTs789gvpM0YlwDMG-CAXWGgMjpffgk7NTAE4VSP3Z8tO1mmaamrQ_C', '1', 49, NULL, '2021-12-13 20:35:42', '2021-12-13 21:08:47'),
(230, 'cmLv_VtwQz-lqNctGn3ldH:APA91bEXY5q70tuJWt7NN-noSnMlOgU_u-YaDuuTr4xdxdzaYPgb4OpOhJWLmcKRt8oeVUhNxwcqLuefP608SNTs789gvpM0YlwDMG-CAXWGgMjpffgk7NTAE4VSP3Z8tO1mmaamrQ_C', '1', 49, NULL, '2021-12-13 20:41:09', '2021-12-13 20:41:09'),
(231, 'cmLv_VtwQz-lqNctGn3ldH:APA91bEXY5q70tuJWt7NN-noSnMlOgU_u-YaDuuTr4xdxdzaYPgb4OpOhJWLmcKRt8oeVUhNxwcqLuefP608SNTs789gvpM0YlwDMG-CAXWGgMjpffgk7NTAE4VSP3Z8tO1mmaamrQ_C', '1', 50, NULL, '2021-12-13 21:06:31', '2021-12-13 21:06:31'),
(232, 'dki6i1GDTN2x01grs_ffgR:APA91bHE1Pcg9w8n-ZWOTTZ1G7DgqUeBlSo7pCymiOlrrAuLCR6BuX43V1Fyzc8ybqy4pxGZlbZXbwYhfsSwMwA8T_aBbqIK5FSBwlKXvuY7vQTeWOC3UtB4__qe6lK6luVG3pAIZyK5', '1', NULL, NULL, '2021-12-13 23:34:52', '2021-12-13 23:34:52'),
(233, 'cmLv_VtwQz-lqNctGn3ldH:APA91bEXY5q70tuJWt7NN-noSnMlOgU_u-YaDuuTr4xdxdzaYPgb4OpOhJWLmcKRt8oeVUhNxwcqLuefP608SNTs789gvpM0YlwDMG-CAXWGgMjpffgk7NTAE4VSP3Z8tO1mmaamrQ_C', '1', NULL, NULL, '2021-12-14 13:28:59', '2021-12-14 13:28:59'),
(234, 'ccLPWPSwQWmsj4Mix8ANU-:APA91bFpVq3qQBqMQGIA4T2gPkXbIPFU7F57PW-epWe6nxuoDa0aUXnNOyORWP5cscvRffK9GXUVsaYn0JarNDilnITce_H0zaXatZieX0a3HrD_0XZH693beIJn1fLyHD9bNLJc7lF6', '1', NULL, NULL, '2021-12-14 14:27:53', '2021-12-14 14:27:53'),
(235, 'ccLPWPSwQWmsj4Mix8ANU-:APA91bFpVq3qQBqMQGIA4T2gPkXbIPFU7F57PW-epWe6nxuoDa0aUXnNOyORWP5cscvRffK9GXUVsaYn0JarNDilnITce_H0zaXatZieX0a3HrD_0XZH693beIJn1fLyHD9bNLJc7lF6', '1', 52, NULL, '2021-12-14 17:47:14', '2021-12-14 17:47:14'),
(236, 'eqQFv_PETVSvsI1ilrHtmp:APA91bFlJSkMnaXYA8ZYSpsDOyK_EL5ec_-craMZh8x5IOV_hKgw87ihfH9AVE03LSkczdHA-wvGlY5xGTWt_AWqQOCXVxi5hUY6QCNS-8ag0QduEYW01LgWIYrAJrnlN9I1ZR_g8nWa', '1', 54, NULL, '2021-12-15 09:18:36', '2021-12-15 09:18:36'),
(237, 'eBv-JnPdQ7yW_kmAFCyys5:APA91bGTaJX9eF6o-ocSwlPY691Jg65swuagsSsVcvQKWPc5_b-2Z8zP4wacxtGymDX6yEYotv4j85S_JVS9TbQR6N07uw5aqnAl6Fb3y6dXBQRbLiutUSf4JdIM2lsm0-V8mcunMwCM', '1', NULL, NULL, '2021-12-15 19:26:27', '2021-12-15 19:26:27'),
(238, 'eBv-JnPdQ7yW_kmAFCyys5:APA91bGTaJX9eF6o-ocSwlPY691Jg65swuagsSsVcvQKWPc5_b-2Z8zP4wacxtGymDX6yEYotv4j85S_JVS9TbQR6N07uw5aqnAl6Fb3y6dXBQRbLiutUSf4JdIM2lsm0-V8mcunMwCM', '1', 55, NULL, '2021-12-15 20:18:44', '2021-12-15 20:18:44'),
(239, 'fjhvzCRKSEKSkh0AUfhtlq:APA91bFf9SOklVL1yUgFlZE3E5V5dqUgcBNuxw6ai03qS7yWBLe9ATgybPoJS4MFBqTlTzkmzplR2V33nA7zTTgsuOReAvbaTqxduc8Yj7Nd6fhiwkOw7910Z_ywgEjGz_363FLb824U', '1', NULL, NULL, '2021-12-16 03:09:39', '2021-12-16 03:09:39'),
(240, 'eqQFv_PETVSvsI1ilrHtmp:APA91bFlJSkMnaXYA8ZYSpsDOyK_EL5ec_-craMZh8x5IOV_hKgw87ihfH9AVE03LSkczdHA-wvGlY5xGTWt_AWqQOCXVxi5hUY6QCNS-8ag0QduEYW01LgWIYrAJrnlN9I1ZR_g8nWa', '1', NULL, NULL, '2021-12-16 07:09:41', '2021-12-16 07:09:41'),
(241, 'eqQFv_PETVSvsI1ilrHtmp:APA91bFlJSkMnaXYA8ZYSpsDOyK_EL5ec_-craMZh8x5IOV_hKgw87ihfH9AVE03LSkczdHA-wvGlY5xGTWt_AWqQOCXVxi5hUY6QCNS-8ag0QduEYW01LgWIYrAJrnlN9I1ZR_g8nWa', '1', NULL, NULL, '2021-12-16 09:57:51', '2021-12-16 09:57:51'),
(242, 'f-xAbj1HRSKbwHrnTlSjML:APA91bE9PPKqYVWM0kyANF9ziqN9vBbWKgEbRaYBETKzvEZd2_21ZfJusHkAG2c4oPrEaMg156YcG542bST8f1IiNf2w4XcKBY0naJte28VCrlV537jDH40CWpDzvq62qaIAE1dCDxhY', '1', NULL, NULL, '2021-12-16 21:23:20', '2021-12-16 21:23:20'),
(243, 'f-xAbj1HRSKbwHrnTlSjML:APA91bE9PPKqYVWM0kyANF9ziqN9vBbWKgEbRaYBETKzvEZd2_21ZfJusHkAG2c4oPrEaMg156YcG542bST8f1IiNf2w4XcKBY0naJte28VCrlV537jDH40CWpDzvq62qaIAE1dCDxhY', '1', 57, NULL, '2021-12-17 10:03:49', '2021-12-17 10:03:49'),
(244, 'dzmQwpU9TBO2JufIETf7te:APA91bHMgH6CRDMHmvOsAqmXojBwHtSKZcRmL-OMbQLGx821qlVlrj4LOji9klJMbdMYqhKGGIKaXKXn3B2hVizx58DANSMdcn3rw3Hdgy84Zqs9-rsb1TrHJjeSHFrdL8BBTwW6oC4P', '1', NULL, NULL, '2021-12-18 00:14:51', '2021-12-18 00:14:51'),
(245, 'fIiyp3YXQtSolwtaBh9CR0:APA91bFhkGwDMux7FUM0lK23G_M-WRQdNy5m9mbH_yy2WECM61Pt_aJcVrxnMKb7b2svQLkpXxwlRjFrKOJpyasKyPcpTD_PlLcthele3BP-JW3KSpz9OmhfhWmFjS2SgJf_v5G1UJGi', '1', NULL, NULL, '2021-12-18 08:51:42', '2021-12-18 08:51:42'),
(246, 'dnDfioFWQ3KXYTS74r0kA0:APA91bEaJNKLmuE6nW44oGwcFTL5NDHLR_95iDjMeEbHWbtYGBQC7IDsmTWQqs4qfZ54kofx_cV_Iv0WqBHbS9BOt6L8HiEcZ-vEHrldukjdbe0PSRQTrTfX6S9tMziT6xBxEs5RMl1-', '1', NULL, NULL, '2021-12-18 14:22:18', '2021-12-18 14:22:18'),
(247, 'dnDfioFWQ3KXYTS74r0kA0:APA91bEaJNKLmuE6nW44oGwcFTL5NDHLR_95iDjMeEbHWbtYGBQC7IDsmTWQqs4qfZ54kofx_cV_Iv0WqBHbS9BOt6L8HiEcZ-vEHrldukjdbe0PSRQTrTfX6S9tMziT6xBxEs5RMl1-', '1', 58, NULL, '2021-12-18 14:24:37', '2021-12-18 14:24:37'),
(248, 'dgamY01RR4uqyj6gSfQpZR:APA91bHS0-Q_jyLr2ERuVfWskbdvGc_h8TNQERvkGCjGdm_94_8FzN1tKZuXRNu5-6YfLAJRDiOvWDmR-wo1m1MHnkH1bx4c_CRS2w5tndDXuzNAVNqoW5YratiVgnpBKtl67ongTzfk', '1', 60, NULL, '2021-12-19 10:17:20', '2021-12-20 09:13:14'),
(249, 'dgamY01RR4uqyj6gSfQpZR:APA91bHS0-Q_jyLr2ERuVfWskbdvGc_h8TNQERvkGCjGdm_94_8FzN1tKZuXRNu5-6YfLAJRDiOvWDmR-wo1m1MHnkH1bx4c_CRS2w5tndDXuzNAVNqoW5YratiVgnpBKtl67ongTzfk', '1', 60, NULL, '2021-12-19 10:20:29', '2021-12-19 10:20:29'),
(250, 'dgamY01RR4uqyj6gSfQpZR:APA91bHS0-Q_jyLr2ERuVfWskbdvGc_h8TNQERvkGCjGdm_94_8FzN1tKZuXRNu5-6YfLAJRDiOvWDmR-wo1m1MHnkH1bx4c_CRS2w5tndDXuzNAVNqoW5YratiVgnpBKtl67ongTzfk', '1', NULL, NULL, '2021-12-19 10:23:55', '2021-12-19 10:23:55'),
(251, 'ccSYtPwBTPiczvQ1b6tEOw:APA91bFSw0zJTqRefTmrH2mmKN41JorAXwhDqu7QJCzqRl-sIgFWLF_an8Gz7IqmCGj0evK9STbCd2LstgPdhrqnsOV5nAZ9CxPFiqXZLn7zFATh6zDaCJmFe87gWy_f_WfAP06UGnGU', '1', NULL, NULL, '2021-12-19 13:44:52', '2021-12-19 13:44:52'),
(252, 'ccSYtPwBTPiczvQ1b6tEOw:APA91bFSw0zJTqRefTmrH2mmKN41JorAXwhDqu7QJCzqRl-sIgFWLF_an8Gz7IqmCGj0evK9STbCd2LstgPdhrqnsOV5nAZ9CxPFiqXZLn7zFATh6zDaCJmFe87gWy_f_WfAP06UGnGU', '1', 61, NULL, '2021-12-19 13:46:33', '2021-12-19 13:46:33'),
(253, 'fPfRk2cPTiuZrAtFb0TFMu:APA91bG9ttaWeQ0yAci8XxQT8aMUeK25fqJWw4OqGs89VUDZ2rE_YLdtczVkbJHZkbec-eCE9dJSO8p8Pel2t011Tm0i5OgLunePn3yCCrV4ZUjOJ9T2nmGa1hmHTC_mmJ73RFpYyGFI', '1', NULL, NULL, '2021-12-20 00:12:42', '2021-12-20 00:12:42'),
(254, 'eEp1p-OBQN65-4Lv2ZoWBr:APA91bE_Rk-ILom7Zxmfkx9oNYZ03FEOMFspkfIEn0uDJ81IQ7NQuo5pfgtyVCAsjlmhydcmh6RZ6Wq7LezoUe4dn-ge1LUx_6pq_Wdxid3LVeAgeMAq0vIfIiRQ64Oa8mPYL9MKNqmi', '1', NULL, NULL, '2021-12-20 14:14:35', '2021-12-20 14:14:35'),
(255, 'eEp1p-OBQN65-4Lv2ZoWBr:APA91bE_Rk-ILom7Zxmfkx9oNYZ03FEOMFspkfIEn0uDJ81IQ7NQuo5pfgtyVCAsjlmhydcmh6RZ6Wq7LezoUe4dn-ge1LUx_6pq_Wdxid3LVeAgeMAq0vIfIiRQ64Oa8mPYL9MKNqmi', '1', 62, NULL, '2021-12-20 14:15:58', '2021-12-20 14:15:58');
INSERT INTO `token` (`id`, `token`, `type`, `user_id`, `doctor_id`, `created_at`, `updated_at`) VALUES
(256, 'cBWFW0nDTrSWVixKd84PVq:APA91bF_LdKvI65isnZYMPiGT9DN_zA1Vh0NIwqIPKMpr4urpFy8pP1NGY4MG4fAcHvJVdQzL4CuC39ecSB6WijzEHAfru7wTM-UF9okmnn3CmfopuAT_0YEgBLxipxm9mYihNN8vm3S', '1', NULL, NULL, '2021-12-20 15:02:27', '2021-12-20 15:02:27'),
(257, 'cBWFW0nDTrSWVixKd84PVq:APA91bF_LdKvI65isnZYMPiGT9DN_zA1Vh0NIwqIPKMpr4urpFy8pP1NGY4MG4fAcHvJVdQzL4CuC39ecSB6WijzEHAfru7wTM-UF9okmnn3CmfopuAT_0YEgBLxipxm9mYihNN8vm3S', '1', 63, NULL, '2021-12-20 15:04:33', '2021-12-20 15:04:33'),
(258, 'emb1M-N7Qbeoryp897iuum:APA91bGEjRB-MOBDxD0yIEK-VJHS2COE1vnL8HiSh4m9gLnZUf9X9eanR5vNOcULNctdJO-EygRV0KyreWQE8yEJyysUy_PX-NOLukOJtarnm5xKeyw-WItCZcogPp6poX2U1LSYycne', '1', NULL, NULL, '2021-12-20 15:54:35', '2021-12-20 15:54:35'),
(259, 'eCstT5tHS9K9QrOUmzWtW8:APA91bEtjJ7YETX44KiG6PvmS2vqjbLeS5zOBYCxMsz-nl1B-t_BBLHWj_ZmOXCv-4L6jReIbAr0e3i_BisBzTo_3ArDbKscH9mfBX4JPwhXduEKB02XlY--o6MxOlNqnVbLSoeX0r09', '1', NULL, NULL, '2021-12-21 05:03:12', '2021-12-21 05:03:12'),
(260, 'cqzWWk8cR_OJinNxgBTsqO:APA91bH8LUczFDM2F8LLAwISR3c-jPNApntn2ykP4sxO4sC2WBS2IXQaFUJUu7b4DZlTWF2BASmDPa1eHEcHC8rpVdwpPG-3_vuRmwGizJ21yEs0A0nyBFyRI0A8ptOdXPFtGd1-6pCP', '1', NULL, NULL, '2021-12-22 09:18:24', '2021-12-22 09:18:24'),
(261, 'cvUt5yXRQVmEKft-E7Ytzn:APA91bEt14P59FqqzkUns-EEoZhI98-SYZtrdSp4AsaQJGFi9SHwZP3N4Bx6kul8zCrzyTYIo0sueL1HT6d9yWoecfukqwQ5djgDSXuzjFbZugrbn0roDP4MxNQ2MJBFtPaesIoDEFKP', '1', NULL, NULL, '2021-12-22 11:34:38', '2021-12-22 11:34:38'),
(262, 'cvUt5yXRQVmEKft-E7Ytzn:APA91bEt14P59FqqzkUns-EEoZhI98-SYZtrdSp4AsaQJGFi9SHwZP3N4Bx6kul8zCrzyTYIo0sueL1HT6d9yWoecfukqwQ5djgDSXuzjFbZugrbn0roDP4MxNQ2MJBFtPaesIoDEFKP', '1', 64, NULL, '2021-12-22 12:49:21', '2021-12-22 12:49:21'),
(263, 'eaac_HThQf6HGxa0U-G8TR:APA91bFeH0YndMfiMaOmIvLbKA0aDfrfniDdOvOB-o0LdlBbRjma_1SbWzupG1rMS3JoI0vgnogJyQ1akRiAAfKYZQoIqQeHqzB7GFXKtcN335ZFXQv5RzBB9mdzXA_LVBlS478Wsc2m', '1', NULL, NULL, '2021-12-23 02:14:25', '2021-12-23 02:14:25'),
(264, 'e454gV5iTZSJh5MeIbCwu4:APA91bHbIe1ntnEcUVc3nDmGlGQYAftTWRuxTNgBDhuCUQKrcNI1HaifqdwMWh65JbJEs5UnY30Ao2NCIHWZoN_y66d93YX5E7XsSXPh5ZjSCQ7hYClydEESveLwUyI41TNhq6S8quTL', '1', NULL, NULL, '2021-12-23 17:07:02', '2021-12-23 17:07:02'),
(265, 'e454gV5iTZSJh5MeIbCwu4:APA91bHbIe1ntnEcUVc3nDmGlGQYAftTWRuxTNgBDhuCUQKrcNI1HaifqdwMWh65JbJEs5UnY30Ao2NCIHWZoN_y66d93YX5E7XsSXPh5ZjSCQ7hYClydEESveLwUyI41TNhq6S8quTL', '1', 65, NULL, '2021-12-23 17:10:21', '2021-12-23 17:10:21'),
(266, 'dMhemrqxR1Cp18Gubjpx-H:APA91bHMeDg_9tb6d1yW5Uv-hIUDp9rC034THPAKl1A1NlZb08OM70OsTdDqob7a9jtkl6lcwI5gmHO5dZ-y0IIIe4SmEE_1LOXfmFiZuC2GslU9UGJnGk5woOw7yJ8-GDRMf2knxG53', '1', 66, NULL, '2021-12-23 22:16:13', '2021-12-23 22:34:46'),
(267, 'dMhemrqxR1Cp18Gubjpx-H:APA91bHMeDg_9tb6d1yW5Uv-hIUDp9rC034THPAKl1A1NlZb08OM70OsTdDqob7a9jtkl6lcwI5gmHO5dZ-y0IIIe4SmEE_1LOXfmFiZuC2GslU9UGJnGk5woOw7yJ8-GDRMf2knxG53', '1', 66, NULL, '2021-12-23 22:25:49', '2021-12-23 22:25:49'),
(268, 'dMhemrqxR1Cp18Gubjpx-H:APA91bHMeDg_9tb6d1yW5Uv-hIUDp9rC034THPAKl1A1NlZb08OM70OsTdDqob7a9jtkl6lcwI5gmHO5dZ-y0IIIe4SmEE_1LOXfmFiZuC2GslU9UGJnGk5woOw7yJ8-GDRMf2knxG53', '1', NULL, NULL, '2021-12-23 22:32:17', '2021-12-23 22:32:17'),
(269, 'eh1sjglNS0SHtmDA-pZVdd:APA91bFzKsc_1rFwMGOCl93v6DJ_mCuGa1UZKfNx9hxrOGbIgWQvp-R5E95I4_2sqBh9go2n3aA3VYvis8lFfZOxW7S_1-TJuYUnEjPOuFyJUJacrcexysuPQYL-NZjG16gtbtUeBBY_', '1', NULL, NULL, '2021-12-24 14:52:15', '2021-12-24 14:52:15'),
(270, 'eojWqwmaQniI8f3DlW790i:APA91bEi3E06fY06lNpa7YLWuKJEftC7LZZtSsZ6nxjJAh3YL5ivQ35c2dz-KHhkpnQJPahzdalGJp0x_FjeGI_iSma7Z8D7-b_IasWuwX-f3qrCc5VeWJhkN-M2iIRBvhJRiQGTuzm5', '1', NULL, NULL, '2021-12-24 15:37:12', '2021-12-24 15:37:12'),
(271, 'cwD7A8F0RCi-uQHhE4QILc:APA91bFjbWLavZT6l6C6UiOsrvyBNFSUk8HFhcLg4_YxAEfZJsvwNraZbYBBQtGSU8G3KeckwDNnRlumBLdnb8VJjXHsTSp0F_embv4CKpW-0k7ziQpc-VqFY0eINvnjULZwhCYNkqtk', '1', NULL, NULL, '2021-12-25 02:12:40', '2021-12-25 02:12:40'),
(272, 'fgemAGS8TCOL08F2kQIPZ3:APA91bGrYO-lQhbxTRdnCZV7uVcv9pMJk0vql18ykuy6vsfJM_hTn_-nxLDYPPm1g-ty1OZamSKxdMwcZ_uXV1Basarqa-7fYCn4l8gBfkLhE3oc9K9CLoPM2I8v5uXNG_nHbF8N4X8u', '1', 52, NULL, '2021-12-25 04:14:32', '2021-12-25 23:02:00'),
(273, 'emuuctO9Sty7SDcks-CY3G:APA91bHQtcAWpVET7DLsLMkPMvV-vt9GzPaJHwe79RW0dSna4a4QArShD1MfiEZ5mq6hFtszihrTRlmkTTzJHRvdY0dU-L09W5PPmhpkvnpPCfvujfU0nVzRa5V76VnluQ-dAtVCfEZy', '1', NULL, NULL, '2021-12-26 18:32:27', '2021-12-26 18:32:27'),
(274, 'emuuctO9Sty7SDcks-CY3G:APA91bHQtcAWpVET7DLsLMkPMvV-vt9GzPaJHwe79RW0dSna4a4QArShD1MfiEZ5mq6hFtszihrTRlmkTTzJHRvdY0dU-L09W5PPmhpkvnpPCfvujfU0nVzRa5V76VnluQ-dAtVCfEZy', '1', 67, NULL, '2021-12-26 18:34:42', '2021-12-26 18:34:42'),
(275, 'fZTO8j1kQQyDbU1u8Bj-hY:APA91bF4gamazl7LAvogWbB_S9DJgqG2vk8mWniMf_3vHfWJ0reRp0Tm0oNDl1cUv3bylQ63jywQIXnd4WlTwlQug328aShCebqjsRtqEOpcukVVTuTnEuSVwHY7iygwpLb25JR51y7k', '1', NULL, NULL, '2021-12-27 13:11:22', '2021-12-27 13:11:22'),
(276, 'fZTO8j1kQQyDbU1u8Bj-hY:APA91bF4gamazl7LAvogWbB_S9DJgqG2vk8mWniMf_3vHfWJ0reRp0Tm0oNDl1cUv3bylQ63jywQIXnd4WlTwlQug328aShCebqjsRtqEOpcukVVTuTnEuSVwHY7iygwpLb25JR51y7k', '1', 68, NULL, '2021-12-27 13:13:10', '2021-12-27 13:13:10'),
(277, 'cgoGdmH-Q_eMWtbHpjp-Zs:APA91bEFKNQT1hW9DPt-X-0TFm8HmDzhfGD01ydsUYXVXZtJky-udUkuW0FZB0l4IDZ-hZ7z0TSPGfaHWLkLPI8VoKmE57sqpXxKRFIaeqmOstCrn1YmaeU7-mduztxKSgBY2dV3M0Py', '1', 2, NULL, '2021-12-28 01:57:52', '2021-12-28 02:35:57'),
(278, 'cgoGdmH-Q_eMWtbHpjp-Zs:APA91bEFKNQT1hW9DPt-X-0TFm8HmDzhfGD01ydsUYXVXZtJky-udUkuW0FZB0l4IDZ-hZ7z0TSPGfaHWLkLPI8VoKmE57sqpXxKRFIaeqmOstCrn1YmaeU7-mduztxKSgBY2dV3M0Py', '1', 69, NULL, '2021-12-28 01:59:34', '2021-12-28 01:59:34'),
(279, 'cgoGdmH-Q_eMWtbHpjp-Zs:APA91bEFKNQT1hW9DPt-X-0TFm8HmDzhfGD01ydsUYXVXZtJky-udUkuW0FZB0l4IDZ-hZ7z0TSPGfaHWLkLPI8VoKmE57sqpXxKRFIaeqmOstCrn1YmaeU7-mduztxKSgBY2dV3M0Py', '1', NULL, NULL, '2021-12-28 02:16:56', '2021-12-28 02:16:56'),
(280, 'fia1mshzSTu03cRqMfbAFv:APA91bGv_wcaKfTEKX_8KkrfCRJcDq-21Kf2vt5_np2ltI6o9Pe55rXwlqCMCgbsRgGZrbjGDDHmv964dtCytUTdtasuCEd-G8xXoUWGCsmwBPcfQLOjCoUEH56wrDPAlwZCrM_8DHiU', '1', NULL, NULL, '2021-12-28 02:42:25', '2021-12-28 02:42:25'),
(281, 'fia1mshzSTu03cRqMfbAFv:APA91bGv_wcaKfTEKX_8KkrfCRJcDq-21Kf2vt5_np2ltI6o9Pe55rXwlqCMCgbsRgGZrbjGDDHmv964dtCytUTdtasuCEd-G8xXoUWGCsmwBPcfQLOjCoUEH56wrDPAlwZCrM_8DHiU', '1', 70, NULL, '2021-12-28 02:44:01', '2021-12-28 02:44:01'),
(282, 'cgoGdmH-Q_eMWtbHpjp-Zs:APA91bEFKNQT1hW9DPt-X-0TFm8HmDzhfGD01ydsUYXVXZtJky-udUkuW0FZB0l4IDZ-hZ7z0TSPGfaHWLkLPI8VoKmE57sqpXxKRFIaeqmOstCrn1YmaeU7-mduztxKSgBY2dV3M0Py', '1', NULL, NULL, '2021-12-28 03:14:31', '2021-12-28 03:14:31'),
(283, 'cXCIr15NRta1wyKUeICikW:APA91bHCBfa8WGBrJsTczHfSfWJKCHlucUGwbcFP0B9qVBibg_gH33Ppdg31lzoADkUcCyWNIPK8IYOoW1BrutdRG3H2F637SHMW_eSbFNc2PxjNSRDgmLhgTKq9hqqf7t-3uNi36qnr', '1', NULL, NULL, '2021-12-30 03:19:30', '2021-12-30 03:19:30'),
(284, 'dxqXFAisRnmdlcCRmHAi_3:APA91bGP-1eyFZNAcdiO-WazlHCrcJtudZUJd6geEZB5E_rIt39F-cQFeN6twG5dpkbS-g1jwssF6FiEJD-0BNugojyf3OQh53aePy64tEAzM8qTxbY_0nhqIm2PKFh6yYMhl1ahgjH2', '1', NULL, NULL, '2021-12-30 08:29:43', '2021-12-30 08:29:43'),
(285, 'dg8quGmiTFebqiteQnV-RE:APA91bGP2flVuBIsRWeq-01dFp9SFNORjoD8oorNHcX51llS0eagvk8ObZs7BxGXo9UJpPYSzJAIA1Pk8sHlUsLhiHHwfgG4oQVLpwJ27IpyFqa9Fs4yVwIipUzM7GsZXiiiZr0nBobs', '1', 1, NULL, '2021-12-30 12:43:20', '2021-12-30 12:44:22'),
(286, 'eNiNUXF6R1WDTsmr4lhhsi:APA91bEDDSUeBk5zgeKSE7GCEVnI5iR32p20pr64IT91bUDoT4GWOftszCc8US73FSpUrcn-pPsPidj7Obr7WyALZI9ZMBrC72GROdMhWUnMRgWj9Wwb4IPEItk86kXtRm3nkV56YWk5', '1', NULL, NULL, '2021-12-30 13:18:54', '2021-12-30 13:18:54'),
(287, 'fJ_cXS1iSOqVlNEV8fmbDl:APA91bEN-H3aMo5eTaNsgb9zV1rYulCBCnXmbo_n6VtoM3IuHJVpIeUi-qdUXrngEddED4yrvjGyyLcurpvHJ3SWlXfNwFZSbR0B3uQwoLmacq5lgbpieYKkfY_YhRA0Up4b3cUl1B00', '1', 1, NULL, '2021-12-31 13:46:53', '2021-12-31 13:48:18'),
(288, 'f8y8MLckR2m2MBsz8geHA4:APA91bGpFXB_QWhv-XfTrPr8CinTRAQLwImFtSp1cwAj9eAuZxrsw5YNadxISvRJJZZQztfEml9xzz2Bnmxn7mC-LkbGcav1xpXgBFm_Eu1_Vvh0r7DRhudBBk7mlc3WlyLrkVuS1nYW', '1', 1, NULL, '2021-12-31 20:31:26', '2021-12-31 20:33:50'),
(289, 'fDsb0uWMQriCmeO3z_nMve:APA91bHfoDGOSQ_zobiNRap9UGDm9mL4k5MkYoAD0D7AiEKgADcgtS1fZZHfjFoOiuTkuoLd_0ZJQCbvR3bKCj2nURV_KGlSGzULgj5_-8mdEZ1CB1GBtfRkUTtTfOkTRh4cyhMfT_n8', '1', NULL, NULL, '2022-01-01 12:14:36', '2022-01-01 12:14:36'),
(290, 'fDsb0uWMQriCmeO3z_nMve:APA91bHfoDGOSQ_zobiNRap9UGDm9mL4k5MkYoAD0D7AiEKgADcgtS1fZZHfjFoOiuTkuoLd_0ZJQCbvR3bKCj2nURV_KGlSGzULgj5_-8mdEZ1CB1GBtfRkUTtTfOkTRh4cyhMfT_n8', '1', 71, NULL, '2022-01-01 12:16:43', '2022-01-01 12:16:43'),
(291, 'drnw6dnhTDWmdeQoADtPYV:APA91bFhtrTZ9PpZi8_sYYtUxLC1YKM4CJiqoVztFsSZrq0eKGYbvhXdyE_PEzCBo7ixmedQM2DP_-MVzRW4TKAh_LCTMzAsZ4dO0sDnvGTKU3tnH9HWeq2FufMnWEe_O_oRBD0O1TS8', '1', 2, NULL, '2022-01-02 10:59:31', '2022-01-02 11:08:35'),
(292, 'eM-6UGOJQFK42rEPoueATj:APA91bFInW6TjNpYadQAbfBhmJMplFjhF7DaH2pbFBe9pQdLOXjEQi17eLpTlgLApZjySA0HauQiQlbAyujEvUvxVf5E2WzEWEUYAgfPhao1qR-JSmJgL2_7V_u2AiSgXFNL9r8Nmk-0', '1', NULL, NULL, '2022-01-02 18:43:10', '2022-01-02 18:43:10'),
(293, 'eM-6UGOJQFK42rEPoueATj:APA91bFInW6TjNpYadQAbfBhmJMplFjhF7DaH2pbFBe9pQdLOXjEQi17eLpTlgLApZjySA0HauQiQlbAyujEvUvxVf5E2WzEWEUYAgfPhao1qR-JSmJgL2_7V_u2AiSgXFNL9r8Nmk-0', '1', 72, NULL, '2022-01-02 18:47:40', '2022-01-02 18:47:40'),
(294, 'dLjeiyn5SE2axFZi3-Gcss:APA91bFfWgC0uuBahczq82Sozp0fpyTEn0Jt8h6vgcaXowqjKdW8ey1quybyIEQPVVzY6zESJHKmzXyWqyFOx_y8xtFZ6lJlW47yNFIDucHZz0O1dGCAx0zjm1PC1LNtHozVy0ynTaMZ', '1', 1, NULL, '2022-01-03 03:38:41', '2022-01-03 03:39:34'),
(295, 'eUXsvq3xRNaxf0dp5oM7b1:APA91bEVZQNffb69Tf5Y7SiCWZJMkxJ_QBymI_bs23C3t1r2Sq21vq7wL-ztStl5kIby0cqAkZqI4VdSAM3s9m0PBXJBz4BP9aHr75KgLBJAh_5X1ulK6Ix4gje40nEyTto9vS2cWR3-', '1', 93, NULL, '2022-01-03 12:52:39', '2022-01-22 08:14:56'),
(296, 'eUXsvq3xRNaxf0dp5oM7b1:APA91bEVZQNffb69Tf5Y7SiCWZJMkxJ_QBymI_bs23C3t1r2Sq21vq7wL-ztStl5kIby0cqAkZqI4VdSAM3s9m0PBXJBz4BP9aHr75KgLBJAh_5X1ulK6Ix4gje40nEyTto9vS2cWR3-', '1', 73, NULL, '2022-01-03 12:55:10', '2022-01-03 12:55:10'),
(297, 'dOC2vzddRWKgTvi3er8AZ5:APA91bE_51K29ukcG8g9wIoHGDmY6iEWZjAvdfR0qddNavpvSqp7pogVyaNe_Kbb-j7qNGM3DJ5ujtttKdGpvdYvcSzUqmwECBY8Yu-HDX4YLOUgfMffSsL8UiaJ8bblP1DGhxu7vEhD', '1', NULL, NULL, '2022-01-04 08:38:08', '2022-01-04 08:38:08'),
(298, 'dOC2vzddRWKgTvi3er8AZ5:APA91bE_51K29ukcG8g9wIoHGDmY6iEWZjAvdfR0qddNavpvSqp7pogVyaNe_Kbb-j7qNGM3DJ5ujtttKdGpvdYvcSzUqmwECBY8Yu-HDX4YLOUgfMffSsL8UiaJ8bblP1DGhxu7vEhD', '1', NULL, NULL, '2022-01-04 08:38:21', '2022-01-04 08:38:21'),
(299, 'dOC2vzddRWKgTvi3er8AZ5:APA91bE_51K29ukcG8g9wIoHGDmY6iEWZjAvdfR0qddNavpvSqp7pogVyaNe_Kbb-j7qNGM3DJ5ujtttKdGpvdYvcSzUqmwECBY8Yu-HDX4YLOUgfMffSsL8UiaJ8bblP1DGhxu7vEhD', '1', NULL, NULL, '2022-01-04 08:38:48', '2022-01-04 08:38:48'),
(300, 'dOC2vzddRWKgTvi3er8AZ5:APA91bE_51K29ukcG8g9wIoHGDmY6iEWZjAvdfR0qddNavpvSqp7pogVyaNe_Kbb-j7qNGM3DJ5ujtttKdGpvdYvcSzUqmwECBY8Yu-HDX4YLOUgfMffSsL8UiaJ8bblP1DGhxu7vEhD', '1', NULL, NULL, '2022-01-04 08:39:28', '2022-01-04 08:39:28'),
(301, 'ctp-Xr_RR9q0VO79BUQ7-e:APA91bHnSgd1G4MG2yomtV2fuXIR6oIbxgC-LqLh8LQIBe08N8yJxYkQGuqMssHUzcQh-KDEnsrRFpXZxZAx6aFg5uQ1GPTy67FMiQ8JdLt6AM2NuDNDWx1Q-OVojYsZ5T_IaLW_IHWn', '1', NULL, NULL, '2022-01-04 13:27:50', '2022-01-04 13:27:50'),
(302, 'ctp-Xr_RR9q0VO79BUQ7-e:APA91bHnSgd1G4MG2yomtV2fuXIR6oIbxgC-LqLh8LQIBe08N8yJxYkQGuqMssHUzcQh-KDEnsrRFpXZxZAx6aFg5uQ1GPTy67FMiQ8JdLt6AM2NuDNDWx1Q-OVojYsZ5T_IaLW_IHWn', '1', NULL, NULL, '2022-01-04 13:28:45', '2022-01-04 13:28:45'),
(303, 'cW9b0drNTsy9ZrMWQLw9We:APA91bFH4YgQhjHx2088yVTm87UyoYtWFVDwh9LANQKlLD4b48LwAuVIx9RI0WmCNFaeCnGo7GBwSXm6drIuXCtxMyuf7xO-Nh8jQQYIvWNix4pzKM9aiX1MZDnzecKeVk3T70bibeeE', '1', NULL, NULL, '2022-01-04 14:11:51', '2022-01-04 14:11:51'),
(304, 'd0_vM2U1Trqka4WdS4BP63:APA91bEikPSKFEoPqwyKn66uox8hCbsnQgFxXx8g5vmEbS4qRbrkfwbRWyoM7ZNr4WOF_Q2OS9PBBEulaNnQDHi1RtXwaqgS1DpBk4xpB2-QulPeNtnZf1dAR3-5OQwD9GdFFptIm8JY', '1', NULL, NULL, '2022-01-04 15:07:38', '2022-01-04 15:07:38'),
(305, 'flb_1WGRRMCU5WAj32dAKN:APA91bEQUZNNUWoSp2BVta02km3tnypa8-O195Ne6mbCW-E4-1Bj7qlHrbidOKGFwXm2SjWwxnDzaKr6prkVPoA5TrlBiz7SmRCFs4BHJGv6WQk0US9YWWy1nV_6j1RLknufsZA2i5w-', '1', NULL, NULL, '2022-01-04 16:17:56', '2022-01-04 16:17:56'),
(306, 'flb_1WGRRMCU5WAj32dAKN:APA91bEQUZNNUWoSp2BVta02km3tnypa8-O195Ne6mbCW-E4-1Bj7qlHrbidOKGFwXm2SjWwxnDzaKr6prkVPoA5TrlBiz7SmRCFs4BHJGv6WQk0US9YWWy1nV_6j1RLknufsZA2i5w-', '1', NULL, NULL, '2022-01-04 16:21:59', '2022-01-04 16:21:59'),
(307, 'd0_vM2U1Trqka4WdS4BP63:APA91bEikPSKFEoPqwyKn66uox8hCbsnQgFxXx8g5vmEbS4qRbrkfwbRWyoM7ZNr4WOF_Q2OS9PBBEulaNnQDHi1RtXwaqgS1DpBk4xpB2-QulPeNtnZf1dAR3-5OQwD9GdFFptIm8JY', '1', NULL, NULL, '2022-01-04 20:34:38', '2022-01-04 20:34:38'),
(308, 'cty4p_6oS3uAi_OZtKqvN1:APA91bE8Pd7FxWiJtXkdMc0eEqr8fP32MIL1SDrws3AWQEJGgQcS8453hbJKBh4uc5ZXPGzgSpw6QXb4ftmpE_0HvowkXfQ_7Ll4A5M1eN1rFluilSKTyjWyveht6E0w3FzBebAaR8l6', '1', NULL, NULL, '2022-01-05 15:57:57', '2022-01-05 15:57:57'),
(309, 'cty4p_6oS3uAi_OZtKqvN1:APA91bE8Pd7FxWiJtXkdMc0eEqr8fP32MIL1SDrws3AWQEJGgQcS8453hbJKBh4uc5ZXPGzgSpw6QXb4ftmpE_0HvowkXfQ_7Ll4A5M1eN1rFluilSKTyjWyveht6E0w3FzBebAaR8l6', '1', NULL, NULL, '2022-01-05 15:58:17', '2022-01-05 15:58:17'),
(310, 'dvIuQiyuRbm3ViYko2S8rQ:APA91bFM27M1FrJe5R7vWWPDEZzgXkIfqphHX1vjB94_G8SCz-66Nd5e718-w5B3wpUb9QBfPXGFZLIjXVcWc5rbvffwFc56l-6XJj0zxsOzBgRVQmpb4I9R2dtgZpHKp96Ls6pxRxYj', '1', NULL, NULL, '2022-01-06 04:39:33', '2022-01-06 04:39:33'),
(311, 'fqnJgRxkRFyEpOFHF12Xg6:APA91bF6gNkARGMGeKsLXkvW6dak6RfsdwM8VseW2bvGDD8g6mFkNo8PC28FuxrDoPZUhSoMTp8udR-AVYyDvtXoQNVeG5ApRWs48afUAna7L7_1mcZ9Kz3ilh8mJdofJWS5tYdgdyXn', '1', 28, NULL, '2022-01-06 05:02:42', '2022-01-06 06:51:00'),
(312, 'fqnJgRxkRFyEpOFHF12Xg6:APA91bF6gNkARGMGeKsLXkvW6dak6RfsdwM8VseW2bvGDD8g6mFkNo8PC28FuxrDoPZUhSoMTp8udR-AVYyDvtXoQNVeG5ApRWs48afUAna7L7_1mcZ9Kz3ilh8mJdofJWS5tYdgdyXn', '1', NULL, NULL, '2022-01-06 06:06:35', '2022-01-06 06:06:35'),
(313, 'abc', '1', NULL, NULL, '2022-01-06 06:16:52', '2022-01-06 06:16:52'),
(314, 'flQBb_I_RtS-6DxEPSiscI:APA91bGsvHOU8TZbeNdZ8KXWab1z489COxQorGkcQ4Xaqho7qyfoESMe44YbzmofJIGkpt1_bqiucLpeoBGIrZEqjYiRUUPPWd0i1IBVfSQA8v26zwjcfk8Y_C8d5CWGF1jw7Ix2h2_i', '1', 80, NULL, '2022-01-06 06:17:03', '2022-01-12 05:15:42'),
(315, 'fqnJgRxkRFyEpOFHF12Xg6:APA91bF6gNkARGMGeKsLXkvW6dak6RfsdwM8VseW2bvGDD8g6mFkNo8PC28FuxrDoPZUhSoMTp8udR-AVYyDvtXoQNVeG5ApRWs48afUAna7L7_1mcZ9Kz3ilh8mJdofJWS5tYdgdyXn', '1', NULL, NULL, '2022-01-06 06:44:22', '2022-01-06 06:44:22'),
(316, 'd2rNhd9CQMquV_IFRALjBz:APA91bEZvjIyHsovVXk_tJOi3dEAUUmlYY84jkR8Bm3uoPONH26gPN9VBm85EzuU6nQ10Yi7aHBw13zt6TQ6zRJrwhKWytUsJNVPwn8qS6sBNwutskpHuePmL_qJUOUYgxRf6rNB0WJI', '1', NULL, NULL, '2022-01-06 06:50:16', '2022-01-06 06:50:16'),
(317, 'flQBb_I_RtS-6DxEPSiscI:APA91bGsvHOU8TZbeNdZ8KXWab1z489COxQorGkcQ4Xaqho7qyfoESMe44YbzmofJIGkpt1_bqiucLpeoBGIrZEqjYiRUUPPWd0i1IBVfSQA8v26zwjcfk8Y_C8d5CWGF1jw7Ix2h2_i', '1', NULL, NULL, '2022-01-06 07:06:04', '2022-01-06 07:06:04'),
(318, 'fqnJgRxkRFyEpOFHF12Xg6:APA91bF6gNkARGMGeKsLXkvW6dak6RfsdwM8VseW2bvGDD8g6mFkNo8PC28FuxrDoPZUhSoMTp8udR-AVYyDvtXoQNVeG5ApRWs48afUAna7L7_1mcZ9Kz3ilh8mJdofJWS5tYdgdyXn', '1', NULL, NULL, '2022-01-06 07:09:35', '2022-01-06 07:09:35'),
(319, 'flQBb_I_RtS-6DxEPSiscI:APA91bGsvHOU8TZbeNdZ8KXWab1z489COxQorGkcQ4Xaqho7qyfoESMe44YbzmofJIGkpt1_bqiucLpeoBGIrZEqjYiRUUPPWd0i1IBVfSQA8v26zwjcfk8Y_C8d5CWGF1jw7Ix2h2_i', '1', NULL, NULL, '2022-01-06 07:27:10', '2022-01-06 07:27:10'),
(320, 'fqnJgRxkRFyEpOFHF12Xg6:APA91bF6gNkARGMGeKsLXkvW6dak6RfsdwM8VseW2bvGDD8g6mFkNo8PC28FuxrDoPZUhSoMTp8udR-AVYyDvtXoQNVeG5ApRWs48afUAna7L7_1mcZ9Kz3ilh8mJdofJWS5tYdgdyXn', '1', NULL, NULL, '2022-01-06 07:33:01', '2022-01-06 07:33:01'),
(321, 'flQBb_I_RtS-6DxEPSiscI:APA91bGsvHOU8TZbeNdZ8KXWab1z489COxQorGkcQ4Xaqho7qyfoESMe44YbzmofJIGkpt1_bqiucLpeoBGIrZEqjYiRUUPPWd0i1IBVfSQA8v26zwjcfk8Y_C8d5CWGF1jw7Ix2h2_i', '1', NULL, NULL, '2022-01-06 07:57:08', '2022-01-06 07:57:08'),
(322, 'flQBb_I_RtS-6DxEPSiscI:APA91bGsvHOU8TZbeNdZ8KXWab1z489COxQorGkcQ4Xaqho7qyfoESMe44YbzmofJIGkpt1_bqiucLpeoBGIrZEqjYiRUUPPWd0i1IBVfSQA8v26zwjcfk8Y_C8d5CWGF1jw7Ix2h2_i', '1', 75, NULL, '2022-01-06 08:01:59', '2022-01-06 08:01:59'),
(323, 'flQBb_I_RtS-6DxEPSiscI:APA91bGsvHOU8TZbeNdZ8KXWab1z489COxQorGkcQ4Xaqho7qyfoESMe44YbzmofJIGkpt1_bqiucLpeoBGIrZEqjYiRUUPPWd0i1IBVfSQA8v26zwjcfk8Y_C8d5CWGF1jw7Ix2h2_i', '1', NULL, NULL, '2022-01-06 08:04:59', '2022-01-06 08:04:59'),
(324, 'eHI7dD88SQ-ZbhK3VRARne:APA91bHZ3fG4JTYiqokoAJ27ZTXS2g_GmLciS-DlRC9lOIQJGiRmaUlnp7nfhFQq5LP2JbtL6rBVE399QgTzLe6Vwx8XBJ0TszUeB99tNy39OS7sjjnb2Gc0lhh-CAdpdyoB-rarrPni', '1', NULL, NULL, '2022-01-06 08:32:57', '2022-01-06 08:32:57'),
(325, 'dmYfA7kaQUa3-Av-pT1wh6:APA91bGlssmYkaeP8l9bsTPSx_VDgkeBI3QISNb6iMI-k99C5rBFKD4j_TQTmDYxBed4F_lpLArvkvl6wugVeWxtdkxnJC7ir3SeEl5rxuU-8wtroGHdS9sOeuOJ7fwNYvdgie84YXvx', '1', 13, NULL, '2022-01-06 09:11:38', '2022-01-06 09:11:55'),
(326, 'dmYfA7kaQUa3-Av-pT1wh6:APA91bGlssmYkaeP8l9bsTPSx_VDgkeBI3QISNb6iMI-k99C5rBFKD4j_TQTmDYxBed4F_lpLArvkvl6wugVeWxtdkxnJC7ir3SeEl5rxuU-8wtroGHdS9sOeuOJ7fwNYvdgie84YXvx', '1', NULL, NULL, '2022-01-06 09:13:10', '2022-01-06 09:13:10'),
(327, 'flQBb_I_RtS-6DxEPSiscI:APA91bGsvHOU8TZbeNdZ8KXWab1z489COxQorGkcQ4Xaqho7qyfoESMe44YbzmofJIGkpt1_bqiucLpeoBGIrZEqjYiRUUPPWd0i1IBVfSQA8v26zwjcfk8Y_C8d5CWGF1jw7Ix2h2_i', '1', NULL, NULL, '2022-01-06 09:26:42', '2022-01-06 09:26:42'),
(328, 'flW54j4BR3uxxKPWECCTOS:APA91bFyjnsBvI5hwMoP97i5hGIBD40XRgjHHatwRwY2J4w1omk6bGynpqQiol6caot3OKTg9hFb0lK9WgxT7ewdo-scnxmHldAK__Pp2eVv96_fZhql6ZQkgL8gv2_oD9UmFdRCuoxs', '1', 77, NULL, '2022-01-07 23:48:36', '2022-01-08 00:05:17'),
(329, 'flW54j4BR3uxxKPWECCTOS:APA91bFyjnsBvI5hwMoP97i5hGIBD40XRgjHHatwRwY2J4w1omk6bGynpqQiol6caot3OKTg9hFb0lK9WgxT7ewdo-scnxmHldAK__Pp2eVv96_fZhql6ZQkgL8gv2_oD9UmFdRCuoxs', '1', 78, NULL, '2022-01-08 00:01:00', '2022-01-08 00:01:00'),
(330, 'flW54j4BR3uxxKPWECCTOS:APA91bFyjnsBvI5hwMoP97i5hGIBD40XRgjHHatwRwY2J4w1omk6bGynpqQiol6caot3OKTg9hFb0lK9WgxT7ewdo-scnxmHldAK__Pp2eVv96_fZhql6ZQkgL8gv2_oD9UmFdRCuoxs', '1', NULL, NULL, '2022-01-08 00:06:21', '2022-01-08 00:06:21'),
(331, 'flQBb_I_RtS-6DxEPSiscI:APA91bGsvHOU8TZbeNdZ8KXWab1z489COxQorGkcQ4Xaqho7qyfoESMe44YbzmofJIGkpt1_bqiucLpeoBGIrZEqjYiRUUPPWd0i1IBVfSQA8v26zwjcfk8Y_C8d5CWGF1jw7Ix2h2_i', '1', NULL, NULL, '2022-01-10 07:04:10', '2022-01-10 07:04:10'),
(332, 'flQBb_I_RtS-6DxEPSiscI:APA91bGsvHOU8TZbeNdZ8KXWab1z489COxQorGkcQ4Xaqho7qyfoESMe44YbzmofJIGkpt1_bqiucLpeoBGIrZEqjYiRUUPPWd0i1IBVfSQA8v26zwjcfk8Y_C8d5CWGF1jw7Ix2h2_i', '1', NULL, NULL, '2022-01-11 12:09:10', '2022-01-11 12:09:10'),
(333, 'flQBb_I_RtS-6DxEPSiscI:APA91bGsvHOU8TZbeNdZ8KXWab1z489COxQorGkcQ4Xaqho7qyfoESMe44YbzmofJIGkpt1_bqiucLpeoBGIrZEqjYiRUUPPWd0i1IBVfSQA8v26zwjcfk8Y_C8d5CWGF1jw7Ix2h2_i', '1', 80, NULL, '2022-01-12 03:54:19', '2022-01-12 03:54:19'),
(334, 'flQBb_I_RtS-6DxEPSiscI:APA91bGsvHOU8TZbeNdZ8KXWab1z489COxQorGkcQ4Xaqho7qyfoESMe44YbzmofJIGkpt1_bqiucLpeoBGIrZEqjYiRUUPPWd0i1IBVfSQA8v26zwjcfk8Y_C8d5CWGF1jw7Ix2h2_i', '1', NULL, NULL, '2022-01-12 03:58:21', '2022-01-12 03:58:21'),
(335, 'flQBb_I_RtS-6DxEPSiscI:APA91bGsvHOU8TZbeNdZ8KXWab1z489COxQorGkcQ4Xaqho7qyfoESMe44YbzmofJIGkpt1_bqiucLpeoBGIrZEqjYiRUUPPWd0i1IBVfSQA8v26zwjcfk8Y_C8d5CWGF1jw7Ix2h2_i', '1', NULL, NULL, '2022-01-12 05:06:23', '2022-01-12 05:06:23'),
(336, 'flQBb_I_RtS-6DxEPSiscI:APA91bGsvHOU8TZbeNdZ8KXWab1z489COxQorGkcQ4Xaqho7qyfoESMe44YbzmofJIGkpt1_bqiucLpeoBGIrZEqjYiRUUPPWd0i1IBVfSQA8v26zwjcfk8Y_C8d5CWGF1jw7Ix2h2_i', '1', NULL, NULL, '2022-01-12 05:18:11', '2022-01-12 05:18:11'),
(337, 'flQBb_I_RtS-6DxEPSiscI:APA91bGsvHOU8TZbeNdZ8KXWab1z489COxQorGkcQ4Xaqho7qyfoESMe44YbzmofJIGkpt1_bqiucLpeoBGIrZEqjYiRUUPPWd0i1IBVfSQA8v26zwjcfk8Y_C8d5CWGF1jw7Ix2h2_i', '1', NULL, NULL, '2022-01-12 09:38:24', '2022-01-12 09:38:24'),
(338, 'eHqY_MCkQMmf8DovESM9ou:APA91bFSeJnqKSazVrZ_ugwyHF5NbmL3GHnvYYVBYGQgD85DHXTsBCDNefZyqxViQcyGJBs_Ddtn2NH7G2dwgjYtOOnlkEgx-jnlE9Znc1DD3PrNm2x7wyQL-VHC5kxUKDqZg43WwyqF', '1', NULL, NULL, '2022-01-13 05:37:47', '2022-01-13 05:37:47'),
(339, 'e3RMU-QfT_epiCvxwNd67L:APA91bETzXMgT-HL7awrddOxqjRPETM0wz8fXEK6EnSUqN7Gc2DlpZdJdYSAh7AUzFQbLrYPG5w9GRTAFLpoLd99SAvGTtfwlb4o-D4AGIdjduZmkgR7xfBUYUgjUfplL9zHMDK-QRXX', '1', NULL, NULL, '2022-01-13 05:41:06', '2022-01-13 05:41:06'),
(340, 'c1EmmjqHRJG4HOgdfGaRXg:APA91bHE1ZZA0aYURtvO39vWZdjaFqKva25GE3IS3KlmTg1t-Iwet_14mOOyOfJEQCvzInt8QMlP43RCHEmCRpH9muGjZgnFwhi4p5amO5fMirzrilhffR4d7ZeqlgmHLMc10-iAosdf', '1', NULL, NULL, '2022-01-13 05:44:34', '2022-01-13 05:44:34'),
(341, 'fXTghO8kQEezQHQrnOwSf3:APA91bGpJjosVgpxc_H0pPhA8jn2saJ2Xdl037gaF4lFDdmCVJEJ-GSbgYhZHeAqOz1txUEy3Ycqxi7BeMFvc5Wn861AAroa12A6mML6QI4NYqOJ_CThWDtXbF_Np4Fp1dWfkVvZaKAs', '1', NULL, NULL, '2022-01-13 06:34:36', '2022-01-13 06:34:36'),
(342, 'f79JKSdbRiKYaM9XrFNbIN:APA91bEMqQ9MzV1R0AgYUbd08d1vzEmw0n_jfZFdRfVyeavfHphpY7rymlz4gp9n0xA80zvJKX-cw13cAq6g9Yye8ZzYGt8EyP1dmb6VaJVW0Mme6g2QQTH1PFTGu8mNJLTOvGnhm9GK', '1', 74, NULL, '2022-01-17 09:54:00', '2022-01-17 11:47:45'),
(343, 'flb_1WGRRMCU5WAj32dAKN:APA91bEQUZNNUWoSp2BVta02km3tnypa8-O195Ne6mbCW-E4-1Bj7qlHrbidOKGFwXm2SjWwxnDzaKr6prkVPoA5TrlBiz7SmRCFs4BHJGv6WQk0US9YWWy1nV_6j1RLknufsZA2i5w-', '1', NULL, NULL, '2022-01-17 13:30:42', '2022-01-17 13:30:42'),
(344, 'fZANAQbpS--m31oZItNYHX:APA91bH5EfNDr3A7WKR1Ra-K0IjccXuyOiAKUA2IJRri5fQDurP18dt2zM5tGMS4zXZy-W2TZpK1hlHttTpN_sPiVw-9E5Ndj6-Vj6Db7tHq98KStEmkrmJH9tu_uwhvIrpV0RnxLPlh', '1', 81, NULL, '2022-01-17 19:11:01', '2022-01-17 19:11:46'),
(345, 'f3NBO6inTiu3_grmiTFhb9:APA91bEUIHUATE6Q6IogsVGb3p6f-aQzs6mF4F0CMSZgegImrhlB3BMBZxnlboEls0uGXZpoBDI2rEQfwZj6Pu9_kyyNq1yfOz9OszvYycwTtTqJ-SEoVfEPVPy3FEd-7U_2cf0AYddZ', '1', 82, NULL, '2022-01-17 19:28:51', '2022-01-17 19:29:35'),
(346, 'e383Hl9hQeSFL8iWooYQp7:APA91bE0bAzLvT0ONLapej8AElbXVg0bkkfFBvKRaLBobSC1u7ksCu77n_0FIoxJmfit7lOPwn29AKMdaZW__JRc22qZ2ItiXRi6Z0coYhSG7LEGZTQOPvP68DAGbbkYQP2UcthcKSoZ', '1', NULL, NULL, '2022-01-18 00:22:05', '2022-01-18 00:22:05'),
(347, 'fgzBJi_LTQ2ge3VTA9djqE:APA91bFtoi5BTjutR-3msQX_ts3mwb7CMwtRsl84HQMJVMWUnlgEhqiAh68MfMyLHMvyrnUlQkfjBfq5BR98BcgRBAkrB0KwuYBuz-9NNu0XLqzkwamdlSkF1hpHupGgGtfrUJiqFBSC', '1', NULL, NULL, '2022-01-18 01:47:55', '2022-01-18 01:47:55'),
(348, 'caODuiHTR0aS10lHU4sc1O:APA91bF0MU7O3uN4LF8vaBI3ka3dzkL9shlezj4Jow71ZHxhc9lqhdUJe5fOl7SY-b54T8DRxiZc_c8B8E656bRZCd4TAhCONy5_9cvhsNCwJZlKjLEd55XqR9qn6HhSYrjb2bTEX7K8', '1', 13, NULL, '2022-01-18 05:39:30', '2022-01-18 05:40:07'),
(349, 'do4XBv1VR_efqcDfX9Xx4c:APA91bHZNB59tFeKMpHHOllbHb9KJXX_TFfzQX0BMc-NsAStIRGdJjt3p9pQj-6LamdrNHLOx-Naq5jNMIpkAKaTfN5RksE3TfLp7k-p10yaFNhd7xzutjuxaoSLjavL9Sojlc5D5MoH', '1', NULL, NULL, '2022-01-18 07:06:01', '2022-01-18 07:06:01'),
(350, 'e3S5jhPsQCWYsPQlCNX_IL:APA91bHI7Cbj-H4ZNynZtl-mhNqpZO7_JaX6yp7yiUOCuHW9cmpOi-u0FMPteNWc6GKyeQvaA-bnXy9qSnvERlfOSePQ7nCzIDjpLesFy8hA8Ew1Yu2ESwU2Nibuqq6bMlA7H-pYjThL', '1', 74, NULL, '2022-01-18 09:15:25', '2022-01-18 09:16:00'),
(351, 'clj-c8MkT5-2cfech3rn2R:APA91bHcIWIh23NinzNRw33EkPTsOuDsi8ZGqJbvc7twdWKopjv753AvX4JllxBV29-Shv9shU73AduMXeBd95_bigR8cIo3uYpJQRF_xaBzb0Lt_gHO_fp7JLkImTn4UW82SFIpifXC', '1', NULL, NULL, '2022-01-18 10:47:52', '2022-01-18 10:47:52'),
(352, 'fG8DAQbLTiaPMHKXYJ-lGh:APA91bExuztfSDbhTGPQ0CP2XSspd5Z05qcE2jAVPh4h-rgDxBz9JIHT35BCgS23PiRH7dbvKydNm-xUpPLqyxgICiBPHHJG_TLgeP0Lf4BoC0Xky_Le6fR7kZYPNgAS3NEUAVpqSGuU', '1', NULL, NULL, '2022-01-18 12:19:31', '2022-01-18 12:19:31'),
(353, 'cLZfxHLTSoasxFl7dKYV89:APA91bFG_tpnfRO3GzL71nDlh9HXaqkBu8pCO7Oai9z9orYTV8-Mw2VzpfpxjhimmTU_wpl3f04mUdidVKwgG0twZiCBaotIcuUJ7FVu3L941oATkaTY9HApWwtx1jgr_mqcYaD27qoA', '1', NULL, NULL, '2022-01-18 14:42:17', '2022-01-18 14:42:17'),
(354, 'fBEUdsrlTWue1cAeO-ZU8A:APA91bGfeOGItFc4xEURW0rA8KLOd1-YsG09Z2SOd-f_mZiZUEnugluwM1r22cj8qoYrq8o_fUA0AvxBirp2fmq5-TBMTq5sBkg-KPniCXLBLFZaoeO4Y_5HrADRPGWbqKOy2GM4EJqm', '1', NULL, NULL, '2022-01-18 15:13:35', '2022-01-18 15:13:35'),
(355, 'dmAbM-PJQGaXYEr_XIwfEk:APA91bH5ZFxEd906FHYYKlJTzGTsQoTfofqK9HXkgR94HIKAWO_peIjV6776xibz01yl8cYR31ehJNA1Pe4On9G1EuVW7ZV6SsQGMjWWUmxXFXgS5dVykR2H853J3YyDSzjr_tPjw4fX', '1', 84, NULL, '2022-01-19 01:34:01', '2022-01-19 01:34:21'),
(356, 'dChndNoXTSmzAMU7irfqDM:APA91bEBfPXSXG07K3IOVL9AdqtMykW1iH4jjoYkkcYjwaHE0mvn9iRqIztV2QXZPed5HDLRtKNkj6KKmG6lXySt2PMJlYcpzclVBSGTFEBoXdfzEwwC_k4caVqkDqbkudsOKvSrsZmn', '1', NULL, NULL, '2022-01-19 02:43:28', '2022-01-19 02:43:28'),
(357, 'cP6J0eZRRUmZVLOKViafjm:APA91bEoye0qM0Pc4QBtaA9ZHcepUdZF-FWHdGY5MxK8NAkQo4bek4WvUaN-dvXB3aU35kVce8Q0s9qJSd1FlotbVeS5nznPRK7DRXOHUYH0zGq2mMphkGbsd7692HM-fqntBGoSXu5T', '1', 85, NULL, '2022-01-19 03:41:04', '2022-01-19 03:42:00'),
(358, 'cBaorwJxQlWTA40jVitlPF:APA91bFOM1KezMkFbvsu8IojQ-3Ql4hNo3QslEhtGxvx0MFnC0yQH4bDRcuGLcodPQtaNiWML7LnpGzULPKD3Hc0pjIURZJ645bk-PL53g0nUFvFtX-CUDLXMp_Td85f4D3JHiXClbM_', '1', NULL, NULL, '2022-01-19 06:06:02', '2022-01-19 06:06:02'),
(359, 'cOSNhrZeQU-N2Vj0GlQpOz:APA91bF5PSReuMp1SHt7a8bWAvV9mxwm9Y68DGZN0OgrTrBqEkRidNoZ4oABTk1tZkrPZamoH7fElyhc5SQV404TjhNQjAFOT8_lE63MOQ203bk00QC308AUdorMBovXlo-iiw3c4lpK', '1', NULL, NULL, '2022-01-19 06:23:09', '2022-01-19 06:23:09'),
(360, 'cmZB-H5lRyaCcNo2FDPj5c:APA91bFOeeQHUzyUKPQ_YGyFlKXQ9RfszwtnW_SIZcJKjK23UA6st6t37MY7Hdhmh_JdHOpRI-Z_Hu-uHRNtAMNLCJCHoAEzAXD3it_oLMtJq48qhATPyAwNyjtydWyLg-swyrNbHWdk', '1', 28, NULL, '2022-01-19 09:02:17', '2022-01-19 09:08:08'),
(361, 'cueMXpPGSGaGy4J7tLkAwb:APA91bGhGideH_bX0pbVlC_x--BWcUDfRajqDxzyHFLKHOdzvUOsizffcrR6K4uVylyUSEzpTkfdMf2emA-bGF3jdl8W6ldo0W6iSS23J5jNg5-gqwO0VO_3zK_8yVlMXni1E27kAl_G', '1', NULL, NULL, '2022-01-19 10:38:04', '2022-01-19 10:38:04'),
(362, 'csBNS_GpR7KfiO2RnJohT-:APA91bFuGMPHXDI91WRH6Ns5HAAmbvTfYOgg8x8Je4uchZzsISgFjuxavbKt4wQUTD019SCqkHUO3mY1vPtWBcNTPbrWNdP46nx_1v--E4Sg7JnzDHBn49eby2Q_biQJLH7S-BoxMcY0', '1', 86, NULL, '2022-01-19 11:07:48', '2022-01-19 11:07:48'),
(363, 'dGO0EUdoSgGkUCBASSWOrr:APA91bGdHdxr_wqvUSuTtMvIaeFz9afbc_KY-1gig1lRljXpUb4zCcUdb8Ns1tVP_4-hbqsmnkKwcPv4haJjwwnkfRRH-Gf1P8yUlm33K1IK36PSxqEQ_GCDGJFyl3PgIO0VqONcbwhu', '1', 1, NULL, '2022-01-19 11:44:46', '2022-01-19 11:47:08'),
(364, 'enQdGvsUQdCuQnwJft09VC:APA91bGiEyZmzY8DBxUGDt6BGCjNGGjj13VATgBbGmpgh6zk2uxZpEppI0TypD6XQO6sehRfhek66SZCXyl21yHbVxRk3e-g5AyccLOAFtvhLwA8vBXv1Ey-1GmlCA6Ss4rgtLTGN7NO', '1', 88, NULL, '2022-01-20 03:16:52', '2022-01-20 03:17:38'),
(365, 'dGO0EUdoSgGkUCBASSWOrr:APA91bGdHdxr_wqvUSuTtMvIaeFz9afbc_KY-1gig1lRljXpUb4zCcUdb8Ns1tVP_4-hbqsmnkKwcPv4haJjwwnkfRRH-Gf1P8yUlm33K1IK36PSxqEQ_GCDGJFyl3PgIO0VqONcbwhu', '1', NULL, NULL, '2022-01-20 05:22:18', '2022-01-20 05:22:18'),
(366, 'emYdDroJSn2VTtGrjOrz9T:APA91bEGJWADV-WX4Z7YtkVa3FHCt1JLrU0l-EqWIEU5R6Jk85rZpZLyeqjHRPN6_h_VhqpOQfzJNpMFhtziA01GXl1cBnew7awptdiH1mb4BtiOUiKz9-v0PIBwm079NdgFIVs1diqK', '1', 28, NULL, '2022-01-20 11:04:36', '2022-01-20 11:06:23'),
(367, 'dumVTfEyStOrKXxCUD3xuF:APA91bF5cv-vN7Q5WmLMBpDZf3CuN7WxvV1DVOjzXA8WU_ixE9k_HY83Ewu_7sjZ6X2hj09CAPs-pytXOn6H3wnhhTnWzbDx8VAG0s2zbtML-nde9_hbYMgE4kq8j5YNRQvWqmGl_Dh_', '1', 89, NULL, '2022-01-20 13:20:15', '2022-01-20 13:21:21'),
(368, 'd-xF7KWARcOvNuV7kLUb0r:APA91bEU3QL9j5AeCuu1KDpVmIlLBCWbVeVqhdZesk0ROeXaRvYmznMpTWAIih3Il1YfRFlCQR_YJVmdxi_JLHyiiliPnJnfAw4wI9aMRqFKJhL4nHH-Z9Uucw_gyxEd0g9DLrmXmz_U', '1', 90, NULL, '2022-01-20 14:05:42', '2022-01-20 14:06:08'),
(369, 'cSWMerqGSSS_6M2nY79tyW:APA91bE4Ha2nkKJe0i5_KV-ZApSeIFZJaqNg893vMDfReOQtJuP8FAejAL79N3C_Xha_CxvmEfBKNvsbMERIhNBzbjoVOYnG7ECZ19x0g9U0S9T1yqn9RxF1Y-EPzc4_nlTwKmH2LPk5', '1', NULL, NULL, '2022-01-20 17:29:44', '2022-01-20 17:29:44'),
(370, 'cSWMerqGSSS_6M2nY79tyW:APA91bE4Ha2nkKJe0i5_KV-ZApSeIFZJaqNg893vMDfReOQtJuP8FAejAL79N3C_Xha_CxvmEfBKNvsbMERIhNBzbjoVOYnG7ECZ19x0g9U0S9T1yqn9RxF1Y-EPzc4_nlTwKmH2LPk5', '1', 91, NULL, '2022-01-20 17:31:37', '2022-01-20 17:31:37'),
(371, 'dQffYOkfQvWnsnyf9idua_:APA91bFWIFK0_ZdhOhCYTyX6sfagJET7T64jzA8ytILPlmpFRB79xDcvMVI2_4bqru4-YZud1_jTjr8s9b-qVUFd1E7U1ScpX61gUu6MVKrRg-tIZsd7R2LJmX_Xyix05ustk4vP-vr0', '1', 77, NULL, '2022-01-20 21:53:52', '2022-01-20 21:54:18'),
(372, 'fuzl_4c8Q8mWRVbCU-Un0e:APA91bFD-21Qlm0vKMm8cSNdiHp9CP_HAUFj0MfA8z4nPfM3yM2KD0NeiEeJkjJjLdJq9AbmVwbI0Nxm5RgFZaWVCPKYrlLeVnvjElfrSjpkYLC-4TPDMDA0Txll6XG-NFwhhEAJ4d-8', '1', 92, NULL, '2022-01-20 22:36:04', '2022-01-20 22:36:49'),
(373, 'eGTwSbcsSDm3zNvsFXI-hV:APA91bGFLgC65p0rNBLuxZfpSTNILVkgaZahIzOQ53e4ekytmXNO7iZDT4rjxuFEUpKIajHSwChpDQhyWlmTZWTGGFH2rxJKf05lieHnajmr1F-JidIQOo39dDrmqurqKBVpSIyfrUko', '1', NULL, NULL, '2022-01-21 14:19:03', '2022-01-21 14:19:03'),
(374, 'eUXsvq3xRNaxf0dp5oM7b1:APA91bEVZQNffb69Tf5Y7SiCWZJMkxJ_QBymI_bs23C3t1r2Sq21vq7wL-ztStl5kIby0cqAkZqI4VdSAM3s9m0PBXJBz4BP9aHr75KgLBJAh_5X1ulK6Ix4gje40nEyTto9vS2cWR3-', '1', NULL, NULL, '2022-01-22 08:13:57', '2022-01-22 08:13:57'),
(375, 'c5uwLv1SSY-nerUJyjAn80:APA91bFnthbySFETTAAyzYX6Osbs4L4PaqO44y29q2T42FGwHn9eHbJ7bxu6XgxxAekLBzWIK6RNR8K_RBdx9OkneN9ECWsRGJXYeuQTikKU-4frwD_AzUMtAVWxVAvyp8J99DLaJ69M', '1', 94, NULL, '2022-01-22 16:30:22', '2022-01-22 16:30:57'),
(376, 'fxJxTCSYTAuU0ZauXPiDeH:APA91bHDS0glr7qP1cNgrXnZXUwyclYj2iP6L7F1AQY0HOU5u9CftRebXbnCrHyNLCEuDJcrt_ga2M4hHrj5CnZkmuClD1LAhcK11cszGpi_RSh0ebr2DASWMwe-6J3Px09rjyySAtlr', '1', NULL, NULL, '2022-01-23 16:30:10', '2022-01-23 16:30:10'),
(377, 'eLPhnkI8TcaE8KLoRFHPdw:APA91bFjrFRrsNlFHzNF83sS7KdisAp-yiPBMzCiDvQRLoKb1A8p_sSPyexPL2lu_KxQGWYJf0Fv4YR1KK_ogzmqeuCWMOTmw6ujbEup6yZ1ZrlLETpwZ7pWFna75bWETrMTSDv1DVKX', '1', NULL, NULL, '2022-01-23 22:23:43', '2022-01-23 22:23:43'),
(378, 'cwWRPM44QiOplznDsvS-ut:APA91bGnlY1zNwOFBl2Ubaxqx3twN2feQrvGDhthoR7j2z0rp0ahZV3Y2udIa3YJ1-Y1DLYsP9Yrk4_0cZb9TWOxFVaDdK73787xpzupxK2N4BdMrXFO5xCckE6iYj4DjClXK67vDYT2', '1', NULL, NULL, '2022-01-24 17:10:20', '2022-01-24 17:10:20'),
(379, 'dcKogZAhR-up5xrJDq7L6m:APA91bEnJxR2Im7XFVhGcAunjxA3G10hmVVRxMYwxzw8y6RRSNjiXPFJ3UGrHbogXF7J4nMVD7WDFpZ7A9QeYlwnkp3Sr6Dd7jpiFBJn_rAUJ2vr2qAgwiLp4rgEpQ8HYReBkocTT9jv', '1', NULL, NULL, '2022-01-24 17:48:40', '2022-01-24 17:48:40'),
(380, 'dQuFF4UWQH6avWOsOyr9Ne:APA91bGvCv7pA84-oY3CPmUoNMARb1mqhd2Kpp0-WjkTlKhYqiBQmQ1BbsZdoXH7qzg7TT5EhDmvUSW4GHhZ2wxUaUl-sd5bYG38nvNPPbMm-wI036aRvOX5xtoaEDnuyRefeyvzVN6i', '1', NULL, NULL, '2022-01-24 21:31:08', '2022-01-24 21:31:08'),
(381, 'ePMq25BfR2-IImr9VScekw:APA91bF1IJdAka8Ab17Fkrr2BusdYyKmCDxMot9EfarTwJsL8C-rz1VMuzkgczFPvFdzSuVZkLiItmpHikoV61dObARFsiRtUkKPgT8Ke-_l7pXj8bsQG7Sov2Xb1ft9FFPiYVHccr4s', '1', 63, NULL, '2022-01-25 04:09:34', '2022-01-25 04:10:22'),
(382, 'e1v60nGKR-6siOAqtqtaDf:APA91bGg3V8V6KSn16Rk_uJUqMlB6n8m1HFBkLrOLKKKuAsLb9_tATj4DhLdDbPqdjbrxJjF8uypoR0Tib3ZHlmAM0gfZFjJyvvUzFiMoPKdAYq5AHRI9kgiWk5TJMGLf2jhWywA6dkm', '1', NULL, NULL, '2022-01-25 06:38:24', '2022-01-25 06:38:24'),
(383, 'daRaUFNAQISAOVicc334vs:APA91bEQeRfWMUZV8NLxyy5Dt7sZJTKHonyAOBNaRs6Fb0rwzKEuWudvYFwu2VO8Kn8NUX_VWWeNnuaZq4YHbODH8_O9SSHFWgJA3BFGiym4LTbDfnUom_p6JEgqn9F2lpmw3TBUYAUu', '1', NULL, NULL, '2022-01-25 12:12:18', '2022-01-25 12:12:18'),
(384, 'f92U3fHITnqQUY9-LXAOK0:APA91bHMeUVj9Y9a8UDkCwkedywV_tCIHXrDhLasg3rlXBL3P7gP78eut3VuVnWMXddpKbXvGwvZm8Lqxot59iSLQ0X4GJhMaIh17dCxDploiT5uoHNLsk58XcXjKE9om0QZEGNEo8xi', '1', NULL, NULL, '2022-01-25 14:52:19', '2022-01-25 14:52:19'),
(385, 'f92U3fHITnqQUY9-LXAOK0:APA91bHMeUVj9Y9a8UDkCwkedywV_tCIHXrDhLasg3rlXBL3P7gP78eut3VuVnWMXddpKbXvGwvZm8Lqxot59iSLQ0X4GJhMaIh17dCxDploiT5uoHNLsk58XcXjKE9om0QZEGNEo8xi', '1', 95, NULL, '2022-01-25 14:54:11', '2022-01-25 14:54:11'),
(386, 'deRE1EsZTp2IyyIShLhW6f:APA91bE47k6YjbwfK5C10PEANR8DPfdJ8J5w6tMvNHa03bHECo7DWw7QT_5ErX_0C23Aj4mkxUdOt3fivTVzqAAkXWRRCa23KcU0M9myYwXbI5yx6NrdcBpeWjHV8JS-MXRHT1xVqZ7U', '1', 96, NULL, '2022-01-27 15:18:32', '2022-01-27 15:19:04'),
(387, 'cqWpKpFiTr2Q1h9DDUjUtY:APA91bFwCPrXsteBwoNEkVX-g1WLK3Cp5UOmyDcfdyvA0yD3KmVTpXimt7nA5pyuiInDWIMqtPIhy0ZDPj2Zrnw4Vv_Rzhb7L6l1BmQb1TclIqkTKK0J2fHRFYVbM4lu6Lz_dUVJVFBD', '1', 97, NULL, '2022-01-28 23:16:00', '2022-01-28 23:17:46'),
(388, 'f4qXfcJnQHOC21n0QVBnGS:APA91bHB3Nruxk-DUSbdXfJkCB6p9j0rSnSfpmiyo2AvTvtlBJ17clFlvIFzVAjVU-aeaFkguWFnaYuRLHJivMjLqI4IjjuBB3sFfHTMiv_i3YQjr2y-JXAp_3dEwCj7Xn3FbU2DVISj', '1', 98, NULL, '2022-01-29 19:56:30', '2022-01-29 19:57:32'),
(389, 'dM40lzYgRAy4NXLD1TzPih:APA91bFTOC5ft3qhs5D5qbjuEd2q8w3iMR5QJCDJY480duvPMw0jJjK4rEap6aEBz0WhXXqQTSjCbjIU_RZAGLo55JdnihHE0nafxN3wOlAoXVRssWwTyT7AZmPA1IB8akrJYtWdtpPI', '1', NULL, NULL, '2022-01-31 18:56:00', '2022-01-31 18:56:00'),
(390, 'dxBf4UdgSlaRl76wYYXTxa:APA91bGVn0BA_sQb5W07tYawJSi7CCo-Id4cAHcOKXHzaRzGFVyPgRtQ-sYB98jCcywaZRVS2cVGjSTq-svQ76dZJRJRRyfuoTdodgOM543UPx2M6CaZCN5YoGgpY0481F-FGGNDqd1o', '1', 99, NULL, '2022-01-31 20:31:07', '2022-01-31 20:36:59'),
(391, 'cnCyxOzQTZyCnW5qrIRSLZ:APA91bGio7oAbWqoM9478MMZKLPfziKHGA_vRBPw7BaXWtHBkzr3Ygr0uajqMjsBAgztj_yIBhUyk-TEG3Arnl8dMspyLoOIZGX98A7ih2ddH2OOczuhnFKEaAHmgHzZJtbyBuROGGlN', '1', 48, NULL, '2022-01-31 21:27:09', '2022-01-31 21:28:38'),
(392, 'dXokruAfST2KMZrkzMm9rm:APA91bFwyTorLBtdpWWcegxYsVl__B1eXlXv7igoA4p_mhDyDDlyRSnxFyK2UoiSlpYPdzx8xCaDza2bM9nZuDtVmyBoDlWMYwQVYU7KTiWC7Mh9n7mUHa3WyWLeYwCjW9b9l4Yv2PMe', '1', NULL, NULL, '2022-02-01 05:07:29', '2022-02-01 05:07:29'),
(393, 'd9dvHteFT9CpmFCPrP2p4v:APA91bFj_o6R5YR14R1xfXlDBKxxXUjA1gDfm5k1-bWDxbdo48iGfgrSrbLKEaUXaCqetPtNLCUpMeX8-MAhDzv0Xc3uVmB6ry5Dtj2G-MErib0_kC8h8WexoaKBEGl9-j_oilse2yqM', '1', NULL, NULL, '2022-02-01 14:11:41', '2022-02-01 14:11:41'),
(394, 'd9dvHteFT9CpmFCPrP2p4v:APA91bFj_o6R5YR14R1xfXlDBKxxXUjA1gDfm5k1-bWDxbdo48iGfgrSrbLKEaUXaCqetPtNLCUpMeX8-MAhDzv0Xc3uVmB6ry5Dtj2G-MErib0_kC8h8WexoaKBEGl9-j_oilse2yqM', '1', 100, NULL, '2022-02-01 14:13:02', '2022-02-01 14:13:02'),
(395, 'feBxrxFvS7-7CtiG9-b8kh:APA91bGeV3l-avZ5RsJqGKc4aA5uXiRo819NQuW0MfcjyscnA2KhFgy5fA6ra3TCnvFhEmHQ-XeEbu_HMwlNo8Tt-Jy22y9JdO75thOVIj58tcsLERwrM2-6ENtxW9dgs50aiQpdpJ8F', '1', NULL, NULL, '2022-02-01 15:00:45', '2022-02-01 15:00:45'),
(396, 'feBxrxFvS7-7CtiG9-b8kh:APA91bGeV3l-avZ5RsJqGKc4aA5uXiRo819NQuW0MfcjyscnA2KhFgy5fA6ra3TCnvFhEmHQ-XeEbu_HMwlNo8Tt-Jy22y9JdO75thOVIj58tcsLERwrM2-6ENtxW9dgs50aiQpdpJ8F', '1', NULL, NULL, '2022-02-01 15:01:22', '2022-02-01 15:01:22'),
(397, 'fE0W_R2OSbG-9CGBB1IX_j:APA91bHNX3vqkkvh7u1QAI6YcgtjzHHWDiZYpsudsh7eGjoW4bngSU1wAWGkQRVt4szeSA56rMNWCbL_oc1HorQHL7z1D5T87S2P3A4z1eWaxbP18OZg7ItM076eXkMhAPk5LyGIsQdK', '1', 101, NULL, '2022-02-03 00:06:40', '2022-02-03 00:17:18'),
(398, 'fE0W_R2OSbG-9CGBB1IX_j:APA91bHNX3vqkkvh7u1QAI6YcgtjzHHWDiZYpsudsh7eGjoW4bngSU1wAWGkQRVt4szeSA56rMNWCbL_oc1HorQHL7z1D5T87S2P3A4z1eWaxbP18OZg7ItM076eXkMhAPk5LyGIsQdK', '1', NULL, NULL, '2022-02-03 00:14:32', '2022-02-03 00:14:32'),
(399, 'fE0W_R2OSbG-9CGBB1IX_j:APA91bHNX3vqkkvh7u1QAI6YcgtjzHHWDiZYpsudsh7eGjoW4bngSU1wAWGkQRVt4szeSA56rMNWCbL_oc1HorQHL7z1D5T87S2P3A4z1eWaxbP18OZg7ItM076eXkMhAPk5LyGIsQdK', '1', NULL, NULL, '2022-02-03 00:18:17', '2022-02-03 00:18:17'),
(400, 'cZSEk2yaT6OMAReAt59VH7:APA91bGQ0G0NpRqpx6288Nbfp0s8RGJYeHLTESV2c1D25AAOrtLUgNYGt9Ngf7WBSj0CPw3kYWaDBXFR2Aow070GQwh5MJW2ab-40DK15O2Ni82rn6ewia9P-GJkjXM0sj4FQxvMsqMH', '1', NULL, NULL, '2022-02-03 07:49:55', '2022-02-03 07:49:55'),
(401, 'envjhf7LR7aRlW4BgZq1WO:APA91bFW5qeUzl14zaPSynBEe_QtC2zNHW3ja8jX1luNoX-6YtFaJsfzX2olo_WDwBWAjOAsduBMAR5uAnakl6D59512p8nnVWHctglcRrN5lxGZQrNIfoR5TSrv46iuzFVnfaZN5tF8', '1', NULL, NULL, '2022-02-03 08:07:07', '2022-02-03 08:07:07'),
(402, 'czr2xBIOSA-MvkHVw0dMjj:APA91bFW4eP6L8cphP5q3eaGSMKG8z69Y02bpskrvJ5fAbPj8haReYhgt3at_LChl1rZPS_SarEI3rEWhuZ9oJwNSw-0M30DscH2K1RH-mfJCOKwA8J9x4NQ7wNn6fZtYpvjNjDTtfzB', '1', 77, NULL, '2022-02-03 13:20:04', '2022-02-03 13:20:29'),
(403, 'f0APfPKCR-K7Fb3I9ZGqxt:APA91bF8pK5hVVztYWL6A1Vw16CvgnBBXg2Fid0EiHpm-4qPzOgl-yzssK4bxW2USdB464pwIK7tFQWhlO3EaQn3OzSxXwo3L4At6VIy-wRK_3VneCHZf45EX6mxxEsHAVDUy2P0-T3X', '1', NULL, NULL, '2022-02-03 21:07:58', '2022-02-03 21:07:58'),
(404, 'cZSEk2yaT6OMAReAt59VH7:APA91bGQ0G0NpRqpx6288Nbfp0s8RGJYeHLTESV2c1D25AAOrtLUgNYGt9Ngf7WBSj0CPw3kYWaDBXFR2Aow070GQwh5MJW2ab-40DK15O2Ni82rn6ewia9P-GJkjXM0sj4FQxvMsqMH', '1', 102, NULL, '2022-02-04 06:37:14', '2022-02-04 06:37:14'),
(405, 'eO5ipIvfR9eUKt5W49bpvl:APA91bGwHzlN_SR_j5wAUd0tnpg7_f-gp2nrfPC-R8XV93s0pUrNJBF7hsvWx271nVR5WqKIp0FIxGJxdFkihZvmrGmh6jahCS2ykymUEV893tvMGESFGrO0OwVrJ72RFXcB0cNU3C-Z', '1', 77, NULL, '2022-02-04 10:29:50', '2022-02-04 10:30:26'),
(406, 'dy1tYpUHQ7Oz8a9Vyg_F8E:APA91bFTgzMMeL6Z0bpT3xzmMo_-Ta1KNsTymjK3khXiW2dCyDv4uYrJQTe2AQiaKjOajCpvQ9GvqRGppxzv_QQLwVcckQz3sR8JCd7XtR8Sqtk-a95uXXynyLcN-RmJ1tHbPdhN2bTp', '1', 1, NULL, '2022-02-04 14:09:12', '2022-02-04 14:12:02'),
(407, 'dy1tYpUHQ7Oz8a9Vyg_F8E:APA91bFTgzMMeL6Z0bpT3xzmMo_-Ta1KNsTymjK3khXiW2dCyDv4uYrJQTe2AQiaKjOajCpvQ9GvqRGppxzv_QQLwVcckQz3sR8JCd7XtR8Sqtk-a95uXXynyLcN-RmJ1tHbPdhN2bTp', '1', NULL, NULL, '2022-02-04 14:14:21', '2022-02-04 14:14:21'),
(408, 'f0ftF2V0S5CQnN2tQxZFsu:APA91bFPpuMvqcQdrj_DzYAGJuvRvONhR5QnxVIhejxv6pYvo_YjCmj4Wp5rzpl00cmgD1yRX_XcviN80cWNlzSyJ0W9gRgIVKdin1MDunFKB8kYrNDYMsk1WREOU4DEYElYsBO9Kr-M', '1', 77, NULL, '2022-02-05 02:38:49', '2022-02-05 02:40:05'),
(409, 'f0ftF2V0S5CQnN2tQxZFsu:APA91bFPpuMvqcQdrj_DzYAGJuvRvONhR5QnxVIhejxv6pYvo_YjCmj4Wp5rzpl00cmgD1yRX_XcviN80cWNlzSyJ0W9gRgIVKdin1MDunFKB8kYrNDYMsk1WREOU4DEYElYsBO9Kr-M', '1', NULL, NULL, '2022-02-05 02:41:42', '2022-02-05 02:41:42'),
(410, 'f0ftF2V0S5CQnN2tQxZFsu:APA91bFPpuMvqcQdrj_DzYAGJuvRvONhR5QnxVIhejxv6pYvo_YjCmj4Wp5rzpl00cmgD1yRX_XcviN80cWNlzSyJ0W9gRgIVKdin1MDunFKB8kYrNDYMsk1WREOU4DEYElYsBO9Kr-M', '1', NULL, NULL, '2022-02-05 02:42:23', '2022-02-05 02:42:23'),
(411, 'dHrCKsUUSIqZzS6bsgfvzt:APA91bEahdLAOHWE0i00RqIewHGRU4xbec9j8wE4vCaah4xIcEdRQHvv1a6IeQus23tJ9LxvSY1PkBStwWG6kPhO0vTC5Cow7H6-8HCRTqvR8TBBP8gNwDU5mrP1Ym31XIJ6_Ghsyju0', '1', 77, NULL, '2022-02-05 03:37:02', '2022-02-05 03:41:06'),
(412, 'dkTjVFxTRQOC8V97Sx_pa3:APA91bFF7AjUk83O9Wo9UaPTD2OxYSWrlCNtKkqhPwWremfUErMvMYkuh_Z1z14umLyfOpdD6GZKYD1YwVX2G2OH0TlRE-9RhB1rCSqV-NWi-7Uc3iHSDpG0eXHupAxYMVCMiG8eq_AL', '1', 77, NULL, '2022-02-05 04:58:06', '2022-02-05 05:02:26'),
(413, 'eryXUg0eSYi0IXxN66Ar5Y:APA91bHnKwl73P7F5kvij8p5LWB6tUr6Ta6tqQRr-18tClR5x4-kAmDy-gNYeKZ4rJN8MW0GQG1fFezp2tH3Iz9M3bkWj8wJlkVTA53zE2i3bkwKTmy3LvFCHIG9gaJ-d1_DDZFqiLs2', '1', 77, NULL, '2022-02-05 05:00:51', '2022-02-05 05:01:51'),
(414, 'dkTjVFxTRQOC8V97Sx_pa3:APA91bFF7AjUk83O9Wo9UaPTD2OxYSWrlCNtKkqhPwWremfUErMvMYkuh_Z1z14umLyfOpdD6GZKYD1YwVX2G2OH0TlRE-9RhB1rCSqV-NWi-7Uc3iHSDpG0eXHupAxYMVCMiG8eq_AL', '1', NULL, NULL, '2022-02-05 05:14:31', '2022-02-05 05:14:31'),
(415, 'clhrVbEAQGKG_CZVSbW8J3:APA91bEwUkSagyu0CLs6aVOelUTuickGbWtnEmPsqH_nS74PQsU9DORV_VvMZav6C-d39is4v7-zlj__QW3pMe0kOH1R-rsbdtl-whJ_8ZiNPa6vtFihocH3eENyOfQ-_k9cL6o46ha7', '1', 77, NULL, '2022-02-05 06:19:47', '2022-02-05 06:20:36'),
(416, 'clhrVbEAQGKG_CZVSbW8J3:APA91bEwUkSagyu0CLs6aVOelUTuickGbWtnEmPsqH_nS74PQsU9DORV_VvMZav6C-d39is4v7-zlj__QW3pMe0kOH1R-rsbdtl-whJ_8ZiNPa6vtFihocH3eENyOfQ-_k9cL6o46ha7', '1', NULL, NULL, '2022-02-05 06:22:41', '2022-02-05 06:22:41'),
(417, 'feYjB3KzTROJRg4ekYYSvJ:APA91bG4RmRFfMDPnXBVkt7oWF-sahxydOAT7uguC3lIHJXqTOWcnXDLaHiSGoveJS5lTVznVV56hv_rU2FLZmLgGhOEOjaFWiPZ0vzzyoM4W89I0uVT3NFGzsN9iKfSTgApAwCDpkOy', '1', 103, NULL, '2022-02-05 06:23:50', '2022-02-05 06:26:13'),
(418, 'd1VMZMyZTfKsVfAI-s5IfH:APA91bFALFirlqYh7FpnZ30DnnuVrTkSGVEtDBB57FFAfGY6pyJvz9StM2R90SeanvUIpRSyNIw-hod1YTQ3wzB1MMQq8ZMldVSb2Rv8Ytjho_wPd5YfznB6CVBQNBIu9wW370hNJUYk', '1', NULL, NULL, '2022-02-05 13:24:48', '2022-02-05 13:24:48'),
(419, 'dkGWR8AwR-qAr3ZMtMPCtV:APA91bGFyg_2hg91RW0NWad43O7GZ1JskaJwkvSrodJ8W8cDFrC_EF5opxp3F8tbTD_JQ4scnvqNw9JOzGvI58JmyvQeB9xUcXcrIA1pktHPEzzjjjzw0yzS_EO7QVk2_PoK7q14nRP1', '1', NULL, NULL, '2022-02-05 14:47:58', '2022-02-05 14:47:58'),
(420, 'dwjnSzq6SzK4FiZA4ugbxx:APA91bFllJ_n37TZcWeqXF0qOxM5VeKjJMhXB8vl-mFBfZT-3EeqfOyZkUQ1ndArcGFo7gAbJbTyO5n3n8YqzufeOa5EMxhfQNG17dDca2XWnTTWOGkyqULZqN9kd7gA5jltCJwsv00y', '1', 1, NULL, '2022-02-06 15:10:13', '2022-02-06 15:12:00'),
(421, 'fIHcE32ISyGlatJNRZMzgj:APA91bG4nfrr5ovDx0VwvmkaFn7cplKSiRHDnIAnICut9SXfnerC_toelimqAZg_CMIuaGANThZh4U-NRGWDzQE6b5Kmp3Wpk-ly4kqXXRJ3__ro108fUerOSf9IR4PkZsM2B9Cxg6xL', '1', 104, NULL, '2022-02-07 12:25:17', '2022-02-07 12:40:13'),
(422, 'dFKWqnlsQLuKMY30r3Gy8i:APA91bFMalqmKaSvJkFP6gTlRGpaZrTNZc91tgr4rXdaEcIebDChlxvwZs9m7sonbybeEf7qtQihshCgHhLXYo6ruANnwW9Bn7fTwNuYR8-C1R6IA9kiA26hfWmDNXLrHAmIG2WeuJSw', '1', NULL, NULL, '2022-02-08 00:37:21', '2022-02-08 00:37:21'),
(423, 'dFKWqnlsQLuKMY30r3Gy8i:APA91bFMalqmKaSvJkFP6gTlRGpaZrTNZc91tgr4rXdaEcIebDChlxvwZs9m7sonbybeEf7qtQihshCgHhLXYo6ruANnwW9Bn7fTwNuYR8-C1R6IA9kiA26hfWmDNXLrHAmIG2WeuJSw', '1', 105, NULL, '2022-02-08 00:40:39', '2022-02-08 00:40:39'),
(424, 'ez5y03-6QVOakjwaoPH57q:APA91bHmZ2MGYUyv5ag6xM4Mka2LIbmQQM3dHZUIkgUAAg2OZ7Jl-Xl9QCq16BzXIGVvEkpm8RjgPCcvAbLh4hu3vxUDjISDFbuYyRho4T0TxHmeAVD9bP3-NtVEIXmZt-4bv56d8mBU', '1', NULL, NULL, '2022-02-08 01:27:01', '2022-02-08 01:27:01'),
(425, 'doH_PGrcQAabHh-XKMa63w:APA91bFJsO01mnZhI5WBLthWiEhPA6Ns-KuI6RDhQzEAjlgkEWDoRnPfrTUfRz412WQX1cc72EfcusOKdL2DJNUkzBSQKMt8IBt0NtDCrffIMK7OrtKWgtSCL6WfIPh9e96zRpCRz8gH', '1', NULL, NULL, '2022-02-09 13:34:02', '2022-02-09 13:34:02'),
(426, 'fNeSaZ4tRV-vC4X5QtT6IW:APA91bHn8FZ9GfO25u_DCoWnJT9aGPO_b6Uiq12R2_Ps_xSFw0O_UPnrzyC7zQEzwEOSwW_kkJ35XfMlqW2p3I0L9yp7-K4CuN-GBXIIijhqhfskiwgB9itEFt9QlP1H-WTpPQzywMJs', '1', 106, NULL, '2022-02-09 22:32:12', '2022-02-09 22:33:29'),
(427, 'e72z_NRJSaWDKgZ3OEM50w:APA91bESvUfzFfBWDoreJprwd9PUyMFRXvBsgHWrI7VZBOxhaH33Ph8V83jpAyCkpQ8gVANWLJ3iBcG9GkOHfPEQgwkJcfiowaisrycF28Dgj48Jl_vqvU6cfAM8F8eMDfoG9OxLxdc4', '1', NULL, NULL, '2022-02-10 08:04:38', '2022-02-10 08:04:38'),
(428, 'fQ359GpuSZqVk2TiuOeM7V:APA91bGg0BQNZxiIC8nTfFO5OlBejw-ZZ4ltZ3PWhGRMUYp_Ov6PWDDRh5WM6O77FbhaY_LaZSVKuX_-3Mi8p0C22aSlY4i0feRTXN6-Ikd60XQGUCh62Vei05oJu8-fDCBV2gSoPq5Q', '1', NULL, NULL, '2022-02-10 10:40:56', '2022-02-10 10:40:56'),
(429, 'fQ359GpuSZqVk2TiuOeM7V:APA91bGg0BQNZxiIC8nTfFO5OlBejw-ZZ4ltZ3PWhGRMUYp_Ov6PWDDRh5WM6O77FbhaY_LaZSVKuX_-3Mi8p0C22aSlY4i0feRTXN6-Ikd60XQGUCh62Vei05oJu8-fDCBV2gSoPq5Q', '1', 107, NULL, '2022-02-10 10:42:14', '2022-02-10 10:42:14'),
(430, 'f2XOezkVS7WS1WJCR-XXOE:APA91bHFL5iA0ielUshndQ7fhKEGJ33bIf6YaNWlWxOvZlhD_VbviW8pcjP19_rJK0BHwjgVNC0AU_tXUk3cVs4JyIHsu1ZVfwLp4Ym-e4LaCoYQGviELGKChwY51mcEX6SVkhC0pN_f', '1', NULL, NULL, '2022-02-11 10:28:00', '2022-02-11 10:28:00'),
(431, 'cNZNSMTdQq--gP18L5Qspg:APA91bG6AAem14YkDZbw0nR12oz9Of_CaTNVI200GOUnnvXbv-Chjl8KQbhbVoRBcEFMeugsfr-U27zZ6okxRakVb6v7dXoWqBF65E1imrMYyZcoEsr7JYdQsFxG1pPPeNuwvV0lyJMt', '1', NULL, NULL, '2022-02-11 12:41:41', '2022-02-11 12:41:41'),
(432, 'cGUtS3JsRqORhdoQaWA0sv:APA91bHmkhu06JWnDnDTmEcosrsn7khlGKK6bGv7L9e7xFJxZkVEP57nfzcWXb17NdbhjXAgjoMfQEMCdtPcyxzYuOw7DJXqp89pB-8d250HxEbaKYZhJvBJA2Y_-2isj3-hxbneu_z0', '1', 108, NULL, '2022-02-11 12:56:04', '2022-02-11 15:52:14'),
(433, 'cGUtS3JsRqORhdoQaWA0sv:APA91bHmkhu06JWnDnDTmEcosrsn7khlGKK6bGv7L9e7xFJxZkVEP57nfzcWXb17NdbhjXAgjoMfQEMCdtPcyxzYuOw7DJXqp89pB-8d250HxEbaKYZhJvBJA2Y_-2isj3-hxbneu_z0', '1', NULL, NULL, '2022-02-11 17:49:08', '2022-02-11 17:49:08'),
(434, 'exjOP23CS8mk_OftJik9Ht:APA91bEAvIt5T2ZwUx3KYyKC3j6VpH1FQmSZrR8Op1INngPwXN658-UL4QNzhTJwGD39UEM3WD5xhVbGyiPJIChqxxgvyG77OcjUcKwIU3d0EPvPkp0Fv5toG8Syh-O2zdtRJvadiVe4', '1', NULL, NULL, '2022-02-12 13:12:58', '2022-02-12 13:12:58'),
(435, 'exjOP23CS8mk_OftJik9Ht:APA91bEAvIt5T2ZwUx3KYyKC3j6VpH1FQmSZrR8Op1INngPwXN658-UL4QNzhTJwGD39UEM3WD5xhVbGyiPJIChqxxgvyG77OcjUcKwIU3d0EPvPkp0Fv5toG8Syh-O2zdtRJvadiVe4', '1', 109, NULL, '2022-02-13 05:56:30', '2022-02-13 05:56:30'),
(436, 'exjOP23CS8mk_OftJik9Ht:APA91bEAvIt5T2ZwUx3KYyKC3j6VpH1FQmSZrR8Op1INngPwXN658-UL4QNzhTJwGD39UEM3WD5xhVbGyiPJIChqxxgvyG77OcjUcKwIU3d0EPvPkp0Fv5toG8Syh-O2zdtRJvadiVe4', '1', 110, NULL, '2022-02-13 06:20:56', '2022-02-13 06:20:56'),
(437, 'exjOP23CS8mk_OftJik9Ht:APA91bEAvIt5T2ZwUx3KYyKC3j6VpH1FQmSZrR8Op1INngPwXN658-UL4QNzhTJwGD39UEM3WD5xhVbGyiPJIChqxxgvyG77OcjUcKwIU3d0EPvPkp0Fv5toG8Syh-O2zdtRJvadiVe4', '1', 111, NULL, '2022-02-13 06:23:49', '2022-02-13 06:23:49'),
(438, 'faoqhPgBQ6OAMywbz6BBnL:APA91bE9zL7ju4dNnyjtB3DKKfbl2iUk-XLIo66BKZraztN9uI3c9CuGl4Lxm8GMuu6nLS2URiFT08CuYfJF1rXenb16CTVBt3BJzdeFBJqOH_BBM2QdE_PIUPjuSGHftcDoxsHDIuVS', '1', NULL, NULL, '2022-02-13 10:06:00', '2022-02-13 10:06:00'),
(439, 'en3hHYwVQ7exTuqxA-NIBh:APA91bGCCr1_N6DF1_hf-2qaJlZGceCSZgFPOJ93sqX7JPUpHJCXs3fKoe9IFaNZConCg3JjHz3QJUvAVecHzKTxGQboVPK0PXjfrCf30C6EbJFUirkSPuhysXsjD-Vd8hs-gWogJvGv', '1', NULL, NULL, '2022-02-13 10:12:05', '2022-02-13 10:12:05'),
(440, 'en3hHYwVQ7exTuqxA-NIBh:APA91bGCCr1_N6DF1_hf-2qaJlZGceCSZgFPOJ93sqX7JPUpHJCXs3fKoe9IFaNZConCg3JjHz3QJUvAVecHzKTxGQboVPK0PXjfrCf30C6EbJFUirkSPuhysXsjD-Vd8hs-gWogJvGv', '1', 112, NULL, '2022-02-13 10:14:45', '2022-02-13 10:14:45'),
(441, 'dFnUs8TATVyiRSiICpmyzu:APA91bGu2obAu8D6bzPx9g3TgNki7YPJpVTreAxzQhUYwuCpCi0FGEXAmmF56fKz4YkLdG6t0H0LfQKKn9xDSesE3lYGSELMRr3Bc8t6bMiNr-AzsX-_eo3dcfQ9ZrK8lRJ1wx1mqCFw', '1', 113, NULL, '2022-02-13 10:26:02', '2022-02-13 10:27:08'),
(442, 'c-kCPic8Sx2OGLUMkbwrt5:APA91bF8j8Dr3Wi5QN90h-85Gw3Oy7_GKBSgVytV4gtCZ6cYoYCxcc6aabVDV37Rf0VcanP0qV8F9glxNxyoT4T9TbNwx0UbO7By-0XL9QhCTosnYHDoE23WTSCIwdtR3wOssZma5Muw', '1', NULL, NULL, '2022-02-13 10:31:19', '2022-02-13 10:31:19'),
(443, 'fjkahMkNQSSjgzHINJugKO:APA91bHWJ2UdQzqn1gQbuORH4xRkcF7DCAwFaYW2rs4jy6PmgfWX1ZI9HCxZCd2p_jq2WOZ_-TEyvxWkrv5VrAuGj0fmS9YS3ux6vkRhyjd0y0PjanbfW6gdKUqkyMfUUmjXFo7jC2tL', '1', NULL, NULL, '2022-02-13 11:08:29', '2022-02-13 11:08:29'),
(444, 'exruJ16qS66G1FTH2PYF2K:APA91bHhwE7BZP00dLah_0IPkVjcyvjJJoWj1QqrBq9f8LQMP8-M7k0xfJiRnTDTBEtu-bGavKWtXR5URJo0OobV2kBAjQiZNyzvQdQ-8pC1d-642jBD9dHzda0kSATL7cP0CGpwZFV1', '1', NULL, NULL, '2022-02-13 14:41:45', '2022-02-13 14:41:45'),
(445, 'e2LvYQvTTYmMtZ7HymEUlC:APA91bGCtQHqmj1XGsmLZcP2-d8vXrFxzYI10OXoBkowqH3IHasl8rUeutf75kdXkLY9o2ezeuEcGum5wHnSYUljqo228npS7MsaFVjw1bdr_0e6_X1yFhBslPquseF8MFhl7bP2JPeC', '1', NULL, NULL, '2022-02-14 07:51:58', '2022-02-14 07:51:58'),
(446, 'e2LvYQvTTYmMtZ7HymEUlC:APA91bGCtQHqmj1XGsmLZcP2-d8vXrFxzYI10OXoBkowqH3IHasl8rUeutf75kdXkLY9o2ezeuEcGum5wHnSYUljqo228npS7MsaFVjw1bdr_0e6_X1yFhBslPquseF8MFhl7bP2JPeC', '1', NULL, NULL, '2022-02-14 07:58:21', '2022-02-14 07:58:21'),
(447, 'e2LvYQvTTYmMtZ7HymEUlC:APA91bGCtQHqmj1XGsmLZcP2-d8vXrFxzYI10OXoBkowqH3IHasl8rUeutf75kdXkLY9o2ezeuEcGum5wHnSYUljqo228npS7MsaFVjw1bdr_0e6_X1yFhBslPquseF8MFhl7bP2JPeC', '1', NULL, NULL, '2022-02-14 08:02:14', '2022-02-14 08:02:14'),
(448, 'e2LvYQvTTYmMtZ7HymEUlC:APA91bGCtQHqmj1XGsmLZcP2-d8vXrFxzYI10OXoBkowqH3IHasl8rUeutf75kdXkLY9o2ezeuEcGum5wHnSYUljqo228npS7MsaFVjw1bdr_0e6_X1yFhBslPquseF8MFhl7bP2JPeC', '1', NULL, NULL, '2022-02-14 08:11:31', '2022-02-14 08:11:31'),
(449, 'e2LvYQvTTYmMtZ7HymEUlC:APA91bGCtQHqmj1XGsmLZcP2-d8vXrFxzYI10OXoBkowqH3IHasl8rUeutf75kdXkLY9o2ezeuEcGum5wHnSYUljqo228npS7MsaFVjw1bdr_0e6_X1yFhBslPquseF8MFhl7bP2JPeC', '1', NULL, NULL, '2022-02-14 08:12:14', '2022-02-14 08:12:14'),
(450, 'e2LvYQvTTYmMtZ7HymEUlC:APA91bGCtQHqmj1XGsmLZcP2-d8vXrFxzYI10OXoBkowqH3IHasl8rUeutf75kdXkLY9o2ezeuEcGum5wHnSYUljqo228npS7MsaFVjw1bdr_0e6_X1yFhBslPquseF8MFhl7bP2JPeC', '1', NULL, NULL, '2022-02-14 08:16:18', '2022-02-14 08:16:18'),
(451, 'e2LvYQvTTYmMtZ7HymEUlC:APA91bGCtQHqmj1XGsmLZcP2-d8vXrFxzYI10OXoBkowqH3IHasl8rUeutf75kdXkLY9o2ezeuEcGum5wHnSYUljqo228npS7MsaFVjw1bdr_0e6_X1yFhBslPquseF8MFhl7bP2JPeC', '1', NULL, NULL, '2022-02-14 08:21:09', '2022-02-14 08:21:09'),
(452, 'e2LvYQvTTYmMtZ7HymEUlC:APA91bGCtQHqmj1XGsmLZcP2-d8vXrFxzYI10OXoBkowqH3IHasl8rUeutf75kdXkLY9o2ezeuEcGum5wHnSYUljqo228npS7MsaFVjw1bdr_0e6_X1yFhBslPquseF8MFhl7bP2JPeC', '1', NULL, NULL, '2022-02-14 08:21:18', '2022-02-14 08:21:18'),
(453, 'e2LvYQvTTYmMtZ7HymEUlC:APA91bGCtQHqmj1XGsmLZcP2-d8vXrFxzYI10OXoBkowqH3IHasl8rUeutf75kdXkLY9o2ezeuEcGum5wHnSYUljqo228npS7MsaFVjw1bdr_0e6_X1yFhBslPquseF8MFhl7bP2JPeC', '1', NULL, NULL, '2022-02-14 08:24:29', '2022-02-14 08:24:29'),
(454, 'e2LvYQvTTYmMtZ7HymEUlC:APA91bGCtQHqmj1XGsmLZcP2-d8vXrFxzYI10OXoBkowqH3IHasl8rUeutf75kdXkLY9o2ezeuEcGum5wHnSYUljqo228npS7MsaFVjw1bdr_0e6_X1yFhBslPquseF8MFhl7bP2JPeC', '1', 114, NULL, '2022-02-14 08:27:23', '2022-02-14 08:27:23'),
(455, 'e2LvYQvTTYmMtZ7HymEUlC:APA91bGCtQHqmj1XGsmLZcP2-d8vXrFxzYI10OXoBkowqH3IHasl8rUeutf75kdXkLY9o2ezeuEcGum5wHnSYUljqo228npS7MsaFVjw1bdr_0e6_X1yFhBslPquseF8MFhl7bP2JPeC', '1', NULL, NULL, '2022-02-14 08:38:01', '2022-02-14 08:38:01'),
(456, 'e2LvYQvTTYmMtZ7HymEUlC:APA91bGCtQHqmj1XGsmLZcP2-d8vXrFxzYI10OXoBkowqH3IHasl8rUeutf75kdXkLY9o2ezeuEcGum5wHnSYUljqo228npS7MsaFVjw1bdr_0e6_X1yFhBslPquseF8MFhl7bP2JPeC', '1', NULL, NULL, '2022-02-14 08:39:01', '2022-02-14 08:39:01'),
(457, 'e2LvYQvTTYmMtZ7HymEUlC:APA91bGCtQHqmj1XGsmLZcP2-d8vXrFxzYI10OXoBkowqH3IHasl8rUeutf75kdXkLY9o2ezeuEcGum5wHnSYUljqo228npS7MsaFVjw1bdr_0e6_X1yFhBslPquseF8MFhl7bP2JPeC', '1', NULL, NULL, '2022-02-14 08:40:30', '2022-02-14 08:40:30'),
(458, 'e2LvYQvTTYmMtZ7HymEUlC:APA91bGCtQHqmj1XGsmLZcP2-d8vXrFxzYI10OXoBkowqH3IHasl8rUeutf75kdXkLY9o2ezeuEcGum5wHnSYUljqo228npS7MsaFVjw1bdr_0e6_X1yFhBslPquseF8MFhl7bP2JPeC', '1', NULL, NULL, '2022-02-14 08:40:32', '2022-02-14 08:40:32'),
(459, 'e2LvYQvTTYmMtZ7HymEUlC:APA91bGCtQHqmj1XGsmLZcP2-d8vXrFxzYI10OXoBkowqH3IHasl8rUeutf75kdXkLY9o2ezeuEcGum5wHnSYUljqo228npS7MsaFVjw1bdr_0e6_X1yFhBslPquseF8MFhl7bP2JPeC', '1', NULL, NULL, '2022-02-14 08:41:26', '2022-02-14 08:41:26'),
(460, 'e2LvYQvTTYmMtZ7HymEUlC:APA91bGCtQHqmj1XGsmLZcP2-d8vXrFxzYI10OXoBkowqH3IHasl8rUeutf75kdXkLY9o2ezeuEcGum5wHnSYUljqo228npS7MsaFVjw1bdr_0e6_X1yFhBslPquseF8MFhl7bP2JPeC', '1', NULL, NULL, '2022-02-14 08:49:03', '2022-02-14 08:49:03'),
(461, 'e2LvYQvTTYmMtZ7HymEUlC:APA91bGCtQHqmj1XGsmLZcP2-d8vXrFxzYI10OXoBkowqH3IHasl8rUeutf75kdXkLY9o2ezeuEcGum5wHnSYUljqo228npS7MsaFVjw1bdr_0e6_X1yFhBslPquseF8MFhl7bP2JPeC', '1', NULL, NULL, '2022-02-14 09:10:35', '2022-02-14 09:10:35'),
(462, 'e2LvYQvTTYmMtZ7HymEUlC:APA91bGCtQHqmj1XGsmLZcP2-d8vXrFxzYI10OXoBkowqH3IHasl8rUeutf75kdXkLY9o2ezeuEcGum5wHnSYUljqo228npS7MsaFVjw1bdr_0e6_X1yFhBslPquseF8MFhl7bP2JPeC', '1', NULL, NULL, '2022-02-14 09:20:20', '2022-02-14 09:20:20'),
(463, 'e2LvYQvTTYmMtZ7HymEUlC:APA91bGCtQHqmj1XGsmLZcP2-d8vXrFxzYI10OXoBkowqH3IHasl8rUeutf75kdXkLY9o2ezeuEcGum5wHnSYUljqo228npS7MsaFVjw1bdr_0e6_X1yFhBslPquseF8MFhl7bP2JPeC', '1', NULL, NULL, '2022-02-14 09:38:53', '2022-02-14 09:38:53'),
(464, 'e2LvYQvTTYmMtZ7HymEUlC:APA91bGCtQHqmj1XGsmLZcP2-d8vXrFxzYI10OXoBkowqH3IHasl8rUeutf75kdXkLY9o2ezeuEcGum5wHnSYUljqo228npS7MsaFVjw1bdr_0e6_X1yFhBslPquseF8MFhl7bP2JPeC', '1', NULL, NULL, '2022-02-14 10:08:24', '2022-02-14 10:08:24'),
(465, 'e2LvYQvTTYmMtZ7HymEUlC:APA91bGCtQHqmj1XGsmLZcP2-d8vXrFxzYI10OXoBkowqH3IHasl8rUeutf75kdXkLY9o2ezeuEcGum5wHnSYUljqo228npS7MsaFVjw1bdr_0e6_X1yFhBslPquseF8MFhl7bP2JPeC', '1', NULL, NULL, '2022-02-14 10:09:00', '2022-02-14 10:09:00'),
(466, 'e2LvYQvTTYmMtZ7HymEUlC:APA91bGCtQHqmj1XGsmLZcP2-d8vXrFxzYI10OXoBkowqH3IHasl8rUeutf75kdXkLY9o2ezeuEcGum5wHnSYUljqo228npS7MsaFVjw1bdr_0e6_X1yFhBslPquseF8MFhl7bP2JPeC', '1', NULL, NULL, '2022-02-14 10:15:50', '2022-02-14 10:15:50'),
(467, 'dgrAq3IcSqaPM0H4bsP1TO:APA91bEFphEjevxATPHKq0SVwnta5xlItMRzgFkBumf90mFmuBW8_bL_i0V7dQPu0nQiJDaAX4YFfzGRfRMx1KxTkY4ZIOHm26vcHJxlDoDAx-qGYTs3uIVcUMrZf9D-TQ-ta1WXgjch', '1', NULL, NULL, '2022-02-14 10:47:27', '2022-02-14 10:47:27'),
(468, 'dgrAq3IcSqaPM0H4bsP1TO:APA91bEFphEjevxATPHKq0SVwnta5xlItMRzgFkBumf90mFmuBW8_bL_i0V7dQPu0nQiJDaAX4YFfzGRfRMx1KxTkY4ZIOHm26vcHJxlDoDAx-qGYTs3uIVcUMrZf9D-TQ-ta1WXgjch', '1', 115, NULL, '2022-02-14 10:49:28', '2022-02-14 10:49:28');
INSERT INTO `token` (`id`, `token`, `type`, `user_id`, `doctor_id`, `created_at`, `updated_at`) VALUES
(469, 'dgrAq3IcSqaPM0H4bsP1TO:APA91bEFphEjevxATPHKq0SVwnta5xlItMRzgFkBumf90mFmuBW8_bL_i0V7dQPu0nQiJDaAX4YFfzGRfRMx1KxTkY4ZIOHm26vcHJxlDoDAx-qGYTs3uIVcUMrZf9D-TQ-ta1WXgjch', '1', NULL, NULL, '2022-02-14 10:50:10', '2022-02-14 10:50:10'),
(470, 'dgrAq3IcSqaPM0H4bsP1TO:APA91bEFphEjevxATPHKq0SVwnta5xlItMRzgFkBumf90mFmuBW8_bL_i0V7dQPu0nQiJDaAX4YFfzGRfRMx1KxTkY4ZIOHm26vcHJxlDoDAx-qGYTs3uIVcUMrZf9D-TQ-ta1WXgjch', '1', NULL, NULL, '2022-02-14 11:01:03', '2022-02-14 11:01:03'),
(471, 'dgrAq3IcSqaPM0H4bsP1TO:APA91bEFphEjevxATPHKq0SVwnta5xlItMRzgFkBumf90mFmuBW8_bL_i0V7dQPu0nQiJDaAX4YFfzGRfRMx1KxTkY4ZIOHm26vcHJxlDoDAx-qGYTs3uIVcUMrZf9D-TQ-ta1WXgjch', '1', NULL, NULL, '2022-02-14 11:08:15', '2022-02-14 11:08:15'),
(472, 'dgrAq3IcSqaPM0H4bsP1TO:APA91bEFphEjevxATPHKq0SVwnta5xlItMRzgFkBumf90mFmuBW8_bL_i0V7dQPu0nQiJDaAX4YFfzGRfRMx1KxTkY4ZIOHm26vcHJxlDoDAx-qGYTs3uIVcUMrZf9D-TQ-ta1WXgjch', '1', NULL, NULL, '2022-02-14 11:08:44', '2022-02-14 11:08:44'),
(473, 'dgrAq3IcSqaPM0H4bsP1TO:APA91bEFphEjevxATPHKq0SVwnta5xlItMRzgFkBumf90mFmuBW8_bL_i0V7dQPu0nQiJDaAX4YFfzGRfRMx1KxTkY4ZIOHm26vcHJxlDoDAx-qGYTs3uIVcUMrZf9D-TQ-ta1WXgjch', '1', NULL, NULL, '2022-02-14 11:22:05', '2022-02-14 11:22:05'),
(474, 'dgrAq3IcSqaPM0H4bsP1TO:APA91bEFphEjevxATPHKq0SVwnta5xlItMRzgFkBumf90mFmuBW8_bL_i0V7dQPu0nQiJDaAX4YFfzGRfRMx1KxTkY4ZIOHm26vcHJxlDoDAx-qGYTs3uIVcUMrZf9D-TQ-ta1WXgjch', '1', NULL, NULL, '2022-02-14 11:24:57', '2022-02-14 11:24:57'),
(475, 'ckmo62hVQeyon9TfAjF02U:APA91bHttP1prwF_tAh1E4_9MjlxMzOHvZckX743WWLSa6Wv2ebCGE7FULAQzUS7br32lVHQcn7WsJeo9oVvmtZ15M1EMyvfa5Oyhrco45Zjrpy920ajKfY_huTjlsuoRANrghIfaWa3', '1', 1, NULL, '2022-02-15 02:04:13', '2022-02-15 02:36:53'),
(476, 'dgrAq3IcSqaPM0H4bsP1TO:APA91bEFphEjevxATPHKq0SVwnta5xlItMRzgFkBumf90mFmuBW8_bL_i0V7dQPu0nQiJDaAX4YFfzGRfRMx1KxTkY4ZIOHm26vcHJxlDoDAx-qGYTs3uIVcUMrZf9D-TQ-ta1WXgjch', '1', NULL, NULL, '2022-02-15 06:08:28', '2022-02-15 06:08:28'),
(477, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 06:12:06', '2022-02-15 06:12:06'),
(478, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', 116, NULL, '2022-02-15 06:13:56', '2022-02-15 06:13:56'),
(479, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 06:17:15', '2022-02-15 06:17:15'),
(480, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', 117, NULL, '2022-02-15 06:19:53', '2022-02-15 06:19:53'),
(481, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 06:21:24', '2022-02-15 06:21:24'),
(482, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 06:25:10', '2022-02-15 06:25:10'),
(483, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 06:26:32', '2022-02-15 06:26:32'),
(484, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 06:27:07', '2022-02-15 06:27:07'),
(485, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 06:30:47', '2022-02-15 06:30:47'),
(486, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 06:33:09', '2022-02-15 06:33:09'),
(487, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 06:35:04', '2022-02-15 06:35:04'),
(488, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 06:36:54', '2022-02-15 06:36:54'),
(489, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 06:38:36', '2022-02-15 06:38:36'),
(490, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 06:41:44', '2022-02-15 06:41:44'),
(491, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 06:42:30', '2022-02-15 06:42:30'),
(492, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 06:43:19', '2022-02-15 06:43:19'),
(493, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 06:44:46', '2022-02-15 06:44:46'),
(494, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 06:46:24', '2022-02-15 06:46:24'),
(495, 'c6R4WVm4QJ-temwdLAUvgx:APA91bEz2qvn6u54QviesXaJUD_iDTTHqIVrfuTs4sMFAhZkAF1ytFZvLslplrU-hKwp4dS-rVqqm-95fa8wv8F7t18k7TqFLjGjobrNFvVHIvcD72UaDJFCYUIAWQxXRAhB96hBkkyS', '1', 110, NULL, '2022-02-15 06:50:18', '2022-02-15 06:51:35'),
(496, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 07:10:35', '2022-02-15 07:10:35'),
(497, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 07:11:17', '2022-02-15 07:11:17'),
(498, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 07:14:23', '2022-02-15 07:14:23'),
(499, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 07:15:18', '2022-02-15 07:15:18'),
(500, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 07:16:50', '2022-02-15 07:16:50'),
(501, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 07:18:17', '2022-02-15 07:18:17'),
(502, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 07:19:07', '2022-02-15 07:19:07'),
(503, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 07:22:10', '2022-02-15 07:22:10'),
(504, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 07:31:12', '2022-02-15 07:31:12'),
(505, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 07:48:18', '2022-02-15 07:48:18'),
(506, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 07:48:59', '2022-02-15 07:48:59'),
(507, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 07:50:10', '2022-02-15 07:50:10'),
(508, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 07:51:33', '2022-02-15 07:51:33'),
(509, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 07:54:02', '2022-02-15 07:54:02'),
(510, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 07:55:56', '2022-02-15 07:55:56'),
(511, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 08:14:23', '2022-02-15 08:14:23'),
(512, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 08:14:42', '2022-02-15 08:14:42'),
(513, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 08:15:48', '2022-02-15 08:15:48'),
(514, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 08:17:37', '2022-02-15 08:17:37'),
(515, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 08:19:31', '2022-02-15 08:19:31'),
(516, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 08:21:13', '2022-02-15 08:21:13'),
(517, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 08:25:00', '2022-02-15 08:25:00'),
(518, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 08:26:30', '2022-02-15 08:26:30'),
(519, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 08:28:11', '2022-02-15 08:28:11'),
(520, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 08:29:27', '2022-02-15 08:29:27'),
(521, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 08:29:56', '2022-02-15 08:29:56'),
(522, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 08:34:04', '2022-02-15 08:34:04'),
(523, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 08:34:24', '2022-02-15 08:34:24'),
(524, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 08:36:30', '2022-02-15 08:36:30'),
(525, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 08:39:19', '2022-02-15 08:39:19'),
(526, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 08:42:16', '2022-02-15 08:42:16'),
(527, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 08:44:59', '2022-02-15 08:44:59'),
(528, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 08:47:26', '2022-02-15 08:47:26'),
(529, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 08:48:10', '2022-02-15 08:48:10'),
(530, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 09:13:07', '2022-02-15 09:13:07'),
(531, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 09:14:31', '2022-02-15 09:14:31'),
(532, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 09:18:22', '2022-02-15 09:18:22'),
(533, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 09:20:48', '2022-02-15 09:20:48'),
(534, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 09:21:19', '2022-02-15 09:21:19'),
(535, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 09:22:08', '2022-02-15 09:22:08'),
(536, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 09:22:41', '2022-02-15 09:22:41'),
(537, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 09:26:34', '2022-02-15 09:26:34'),
(538, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 09:29:48', '2022-02-15 09:29:48'),
(539, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 09:34:37', '2022-02-15 09:34:37'),
(540, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 10:20:55', '2022-02-15 10:20:55'),
(541, 'c1cT0e_0RxuyF5GRzfAZ_K:APA91bGXfmeQj9yWOKsGehMCQP__HiirB9GFs2az2WQp2DmrRKvx7AKChGES9QYmTcl7u8zB-TuM3_hEmvuaYSLmSQg2u6v5jJ_tKTVv35N_7U3ePmhC3NcwM0z4xd5kqSH60sZuoGXI', '1', 104, NULL, '2022-02-15 10:22:33', '2022-02-15 10:24:13'),
(542, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 10:22:43', '2022-02-15 10:22:43'),
(543, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 10:27:50', '2022-02-15 10:27:50'),
(544, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 10:29:15', '2022-02-15 10:29:15'),
(545, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 10:29:49', '2022-02-15 10:29:49'),
(546, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 10:31:29', '2022-02-15 10:31:29'),
(547, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 10:33:28', '2022-02-15 10:33:28'),
(548, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 10:35:00', '2022-02-15 10:35:00'),
(549, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 10:37:32', '2022-02-15 10:37:32'),
(550, 'emTrpux1TK67pQVXlaIkZA:APA91bHWQRAq0aiFIRlKtzbkpacUxSFLOSl_P4DBWR0m9P2v7FqEnPc9BqDVCxl7Tq5Cg3jPEO2ych7GuqU_EYHmm08LbfUI9627p_H7E50XqZ25Ov60B9L8y4yHhvBNDpZ_OJzhzWYM', '1', NULL, NULL, '2022-02-15 10:39:55', '2022-02-15 10:39:55'),
(551, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 10:44:16', '2022-02-15 10:44:16'),
(552, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 11:11:41', '2022-02-15 11:11:41'),
(553, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 11:25:03', '2022-02-15 11:25:03'),
(554, 'fofsJp2OSA2kNi7kxdgWR7:APA91bEPIVz8RkDEPHLXbhm7iXuUIwgopSf1czDYO1TmD_uKBQ7QYlgsfmgmzrxjYZk1bXYjIei7W_fLQOcYaV3O_Iv7mHCYm53f0cPy7NXm-NmNd9N-qtq4bezeHASOuY9T0_uiPsgo', '1', NULL, NULL, '2022-02-15 11:40:20', '2022-02-15 11:40:20'),
(555, 'f5-UYpArR8Wi2hyc6uDRk_:APA91bG4BTXkk5CGus4XZKR_ACwJP2vILJMyB73ctAUN7wMIpwAULuyhQiDxmlmlw6aEqHBAF8Q8iNXBn5nH_umjb9UJptgJCmj7iY8QCERxq8mmpCbjL0g1qKrtrSuxbuJoXzMiDuHW', '1', NULL, NULL, '2022-02-15 12:27:40', '2022-02-15 12:27:40'),
(556, 'dHC5VdxjToeH_KQfDt7ZWf:APA91bFIp_UchPTcmkWDsDnx-WAlX01AYIZij15DuZeZDw85bm4bD60zJS59XlPr3_Ps-Gfuxiw0dVjzVYDuvwa1Hor4AMgKIypXKJDdXDq1sHvgHVCoaFBbzJC0UdH2pDofUvwZ0i9r', '1', 23, NULL, '2022-02-15 14:09:22', '2022-02-15 14:11:38'),
(557, 'dHC5VdxjToeH_KQfDt7ZWf:APA91bFIp_UchPTcmkWDsDnx-WAlX01AYIZij15DuZeZDw85bm4bD60zJS59XlPr3_Ps-Gfuxiw0dVjzVYDuvwa1Hor4AMgKIypXKJDdXDq1sHvgHVCoaFBbzJC0UdH2pDofUvwZ0i9r', '1', NULL, NULL, '2022-02-15 14:10:12', '2022-02-15 14:10:12'),
(558, 'e2RKwuHVS_WNVvGgozmQhJ:APA91bFtevheFWqEsi8FKVW8RoSf7KgqmnqPOBZ9CZc40Gg37AeaSwS-5wouSnq0463_SL8Zk9HZXYwq85hITn-zVnMitXmaIj_eFu_nnYwceQy4bnRTA_VkF2x6KUOE-DUWy4q9dslC', '1', 118, NULL, '2022-02-15 16:26:15', '2022-02-15 16:26:54'),
(559, 'f9nW6hT_QFCbD6b0EJ0--O:APA91bGwFNn_aRjq-Q8NkEA6FgyM1QgpzY4R5flBoWuG_vLlleofNEm7aqQi-wvwCGqP7b5c9pMFjrbwhPn5wBkJCdrU3kIMx3z9lvuCNUrraV-nSlr_UoV19I7nKgHQ5OpG81xTuRoZ', '1', NULL, NULL, '2022-02-17 19:34:31', '2022-02-17 19:34:31'),
(560, 'f7z2MiyFQb6OZWnSuErRjp:APA91bHbAFPCK7hwnySYyIjicRRIjqpQ_eBHb8yy5Rm_IQxPfmUyAjDxTt8myiYCmaHPWTAKdqnNWSJFVcy6gnstZew_wb1RG1kWohOqc5Eo4biWiwt26wpYCFnl4hJh7COskBlbgiUK', '1', NULL, NULL, '2022-02-18 18:09:15', '2022-02-18 18:09:15'),
(561, 'eVeyH9AHR7OPsiB3obBjRI:APA91bEkIvwJGlq1CmdO7i71zoktv0ybSGWHKYC1d-OUrISZRHuxRtsuAHo9ixOFf2NR8txOXHbPojDqwU7MygZ8EFnClpuMuIP6d2nn7UhmYrzHteKFe5a1tR0SswHb82BtKZSJ-fI8', '1', 119, NULL, '2022-02-20 02:15:38', '2022-02-20 02:22:53'),
(562, 'f1QQSm4pT_OFJkWb5BI3uu:APA91bFT1j43MAMesfU4jwvvmz93OwYArBn0JVzP5OCqbElbtaYA_uAp5d66b1S-mE0_A_NZVesOvI87M4dTUSGukzzUFSWHZ9hbSR87OME3-CPubpLlw4aTdF5MQqUaGdWYA-Wjfbhx', '1', NULL, NULL, '2022-02-20 02:52:32', '2022-02-20 02:52:32'),
(563, 'fWEyTJDJRB-iyEPyCd-V-J:APA91bFtlLVuCg5wKXjwHII351GjH1MY7kBAuzdDyo6vlZ2yeymE4TkNTxksC3ODX1xrmXAQDbTGMB9fQWl27X27bIPq1nixbL9DDhwxdpYiLiXS6WxmdvUxHYI0NIasL7O1LxnCs3R7', '1', NULL, NULL, '2022-02-20 10:15:28', '2022-02-20 10:15:28'),
(564, 'dzVTYyqyTgq_VCkjcM7Gwz:APA91bHe80nass6EbJORxwKxKkHj8KALRgEHx0zEXUXM0qZtgrw15SDY6NUhqXHe-Uy6XYnY0hferEi1re9CJTEqghxrUDhyXuNxh0g1QYDF08tXYpYSt-y6m8SPM3Xd9pcO4ue4k6Cc', '1', 1, NULL, '2022-02-20 10:16:01', '2022-02-20 10:16:29'),
(565, 'fWEyTJDJRB-iyEPyCd-V-J:APA91bFtlLVuCg5wKXjwHII351GjH1MY7kBAuzdDyo6vlZ2yeymE4TkNTxksC3ODX1xrmXAQDbTGMB9fQWl27X27bIPq1nixbL9DDhwxdpYiLiXS6WxmdvUxHYI0NIasL7O1LxnCs3R7', '1', NULL, NULL, '2022-02-20 10:22:38', '2022-02-20 10:22:38'),
(566, 'fWEyTJDJRB-iyEPyCd-V-J:APA91bFtlLVuCg5wKXjwHII351GjH1MY7kBAuzdDyo6vlZ2yeymE4TkNTxksC3ODX1xrmXAQDbTGMB9fQWl27X27bIPq1nixbL9DDhwxdpYiLiXS6WxmdvUxHYI0NIasL7O1LxnCs3R7', '1', NULL, NULL, '2022-02-20 10:49:52', '2022-02-20 10:49:52'),
(567, 'fWEyTJDJRB-iyEPyCd-V-J:APA91bFtlLVuCg5wKXjwHII351GjH1MY7kBAuzdDyo6vlZ2yeymE4TkNTxksC3ODX1xrmXAQDbTGMB9fQWl27X27bIPq1nixbL9DDhwxdpYiLiXS6WxmdvUxHYI0NIasL7O1LxnCs3R7', '1', NULL, NULL, '2022-02-20 11:00:01', '2022-02-20 11:00:01'),
(568, 'fWEyTJDJRB-iyEPyCd-V-J:APA91bFtlLVuCg5wKXjwHII351GjH1MY7kBAuzdDyo6vlZ2yeymE4TkNTxksC3ODX1xrmXAQDbTGMB9fQWl27X27bIPq1nixbL9DDhwxdpYiLiXS6WxmdvUxHYI0NIasL7O1LxnCs3R7', '1', NULL, NULL, '2022-02-20 11:01:24', '2022-02-20 11:01:24'),
(569, 'eFCneJ6ZTBmDW43-fZKM4W:APA91bHjAgqJZBAIn0Kyx9_-rDz-MpP6SlWq-S-q0dQNf4HKNKHb9RB3x6TuCKclP2gbfctfWOAKoEXlrcbu7FmMBJIwjVxpAD83gavfZPe65txpgTkbQ0jDHLHkgg9nfv2B9xKH4afz', '1', 120, NULL, '2022-02-20 20:04:25', '2022-02-20 20:05:45'),
(570, 'cByroNyPQciuHpjWkoEkIG:APA91bGhBw3OCeqZpoHvDMqWomN786AePrE5EkoeHwtZePX5hF1jre0jw3T9mGRY0HXWQ98s7KPts2XgTgVHhjQk0fdJ3xvDpLsOmCW0BZCw7WUGxgYDJmR0Z3XB5sGkw-5D3l5LwdP7', '1', NULL, NULL, '2022-02-21 05:49:47', '2022-02-21 05:49:47'),
(571, 'ex7MW--GShOkzYbb2f3d2W:APA91bGAM9v15haTJjlPN267z4VXucgdAgrz7jhYtRnNqR0faxf2QkGjEw8CyscY4FPNOjkW2Y6AUkKgdOTc-z3BHpcPju0eBZlXBfXTE3adSWYu7N3fLfa88HpvNK1MPCSvu_4XxBfK', '1', 110, NULL, '2022-02-21 06:19:49', '2022-02-21 10:16:24'),
(572, 'ex7MW--GShOkzYbb2f3d2W:APA91bGAM9v15haTJjlPN267z4VXucgdAgrz7jhYtRnNqR0faxf2QkGjEw8CyscY4FPNOjkW2Y6AUkKgdOTc-z3BHpcPju0eBZlXBfXTE3adSWYu7N3fLfa88HpvNK1MPCSvu_4XxBfK', '1', NULL, NULL, '2022-02-21 06:22:37', '2022-02-21 06:22:37'),
(573, 'ex7MW--GShOkzYbb2f3d2W:APA91bGAM9v15haTJjlPN267z4VXucgdAgrz7jhYtRnNqR0faxf2QkGjEw8CyscY4FPNOjkW2Y6AUkKgdOTc-z3BHpcPju0eBZlXBfXTE3adSWYu7N3fLfa88HpvNK1MPCSvu_4XxBfK', '1', NULL, NULL, '2022-02-21 06:23:38', '2022-02-21 06:23:38'),
(574, 'ex7MW--GShOkzYbb2f3d2W:APA91bGAM9v15haTJjlPN267z4VXucgdAgrz7jhYtRnNqR0faxf2QkGjEw8CyscY4FPNOjkW2Y6AUkKgdOTc-z3BHpcPju0eBZlXBfXTE3adSWYu7N3fLfa88HpvNK1MPCSvu_4XxBfK', '1', NULL, NULL, '2022-02-21 06:28:06', '2022-02-21 06:28:06'),
(575, 'ex7MW--GShOkzYbb2f3d2W:APA91bGAM9v15haTJjlPN267z4VXucgdAgrz7jhYtRnNqR0faxf2QkGjEw8CyscY4FPNOjkW2Y6AUkKgdOTc-z3BHpcPju0eBZlXBfXTE3adSWYu7N3fLfa88HpvNK1MPCSvu_4XxBfK', '1', NULL, NULL, '2022-02-21 06:28:55', '2022-02-21 06:28:55'),
(576, 'ex7MW--GShOkzYbb2f3d2W:APA91bGAM9v15haTJjlPN267z4VXucgdAgrz7jhYtRnNqR0faxf2QkGjEw8CyscY4FPNOjkW2Y6AUkKgdOTc-z3BHpcPju0eBZlXBfXTE3adSWYu7N3fLfa88HpvNK1MPCSvu_4XxBfK', '1', NULL, NULL, '2022-02-21 06:30:43', '2022-02-21 06:30:43'),
(577, 'ex7MW--GShOkzYbb2f3d2W:APA91bGAM9v15haTJjlPN267z4VXucgdAgrz7jhYtRnNqR0faxf2QkGjEw8CyscY4FPNOjkW2Y6AUkKgdOTc-z3BHpcPju0eBZlXBfXTE3adSWYu7N3fLfa88HpvNK1MPCSvu_4XxBfK', '1', NULL, NULL, '2022-02-21 06:31:55', '2022-02-21 06:31:55'),
(578, 'ex7MW--GShOkzYbb2f3d2W:APA91bGAM9v15haTJjlPN267z4VXucgdAgrz7jhYtRnNqR0faxf2QkGjEw8CyscY4FPNOjkW2Y6AUkKgdOTc-z3BHpcPju0eBZlXBfXTE3adSWYu7N3fLfa88HpvNK1MPCSvu_4XxBfK', '1', NULL, NULL, '2022-02-21 06:32:52', '2022-02-21 06:32:52'),
(579, 'ex7MW--GShOkzYbb2f3d2W:APA91bGAM9v15haTJjlPN267z4VXucgdAgrz7jhYtRnNqR0faxf2QkGjEw8CyscY4FPNOjkW2Y6AUkKgdOTc-z3BHpcPju0eBZlXBfXTE3adSWYu7N3fLfa88HpvNK1MPCSvu_4XxBfK', '1', NULL, NULL, '2022-02-21 06:38:50', '2022-02-21 06:38:50'),
(580, 'ex7MW--GShOkzYbb2f3d2W:APA91bGAM9v15haTJjlPN267z4VXucgdAgrz7jhYtRnNqR0faxf2QkGjEw8CyscY4FPNOjkW2Y6AUkKgdOTc-z3BHpcPju0eBZlXBfXTE3adSWYu7N3fLfa88HpvNK1MPCSvu_4XxBfK', '1', NULL, NULL, '2022-02-21 06:39:33', '2022-02-21 06:39:33'),
(581, 'ex7MW--GShOkzYbb2f3d2W:APA91bGAM9v15haTJjlPN267z4VXucgdAgrz7jhYtRnNqR0faxf2QkGjEw8CyscY4FPNOjkW2Y6AUkKgdOTc-z3BHpcPju0eBZlXBfXTE3adSWYu7N3fLfa88HpvNK1MPCSvu_4XxBfK', '1', NULL, NULL, '2022-02-21 06:39:56', '2022-02-21 06:39:56'),
(582, 'ex7MW--GShOkzYbb2f3d2W:APA91bGAM9v15haTJjlPN267z4VXucgdAgrz7jhYtRnNqR0faxf2QkGjEw8CyscY4FPNOjkW2Y6AUkKgdOTc-z3BHpcPju0eBZlXBfXTE3adSWYu7N3fLfa88HpvNK1MPCSvu_4XxBfK', '1', NULL, NULL, '2022-02-21 06:40:31', '2022-02-21 06:40:31'),
(583, 'ex7MW--GShOkzYbb2f3d2W:APA91bGAM9v15haTJjlPN267z4VXucgdAgrz7jhYtRnNqR0faxf2QkGjEw8CyscY4FPNOjkW2Y6AUkKgdOTc-z3BHpcPju0eBZlXBfXTE3adSWYu7N3fLfa88HpvNK1MPCSvu_4XxBfK', '1', NULL, NULL, '2022-02-21 06:42:20', '2022-02-21 06:42:20'),
(584, 'ex7MW--GShOkzYbb2f3d2W:APA91bGAM9v15haTJjlPN267z4VXucgdAgrz7jhYtRnNqR0faxf2QkGjEw8CyscY4FPNOjkW2Y6AUkKgdOTc-z3BHpcPju0eBZlXBfXTE3adSWYu7N3fLfa88HpvNK1MPCSvu_4XxBfK', '1', NULL, NULL, '2022-02-21 06:42:34', '2022-02-21 06:42:34'),
(585, 'ex7MW--GShOkzYbb2f3d2W:APA91bGAM9v15haTJjlPN267z4VXucgdAgrz7jhYtRnNqR0faxf2QkGjEw8CyscY4FPNOjkW2Y6AUkKgdOTc-z3BHpcPju0eBZlXBfXTE3adSWYu7N3fLfa88HpvNK1MPCSvu_4XxBfK', '1', NULL, NULL, '2022-02-21 06:45:34', '2022-02-21 06:45:34'),
(586, 'ex7MW--GShOkzYbb2f3d2W:APA91bGAM9v15haTJjlPN267z4VXucgdAgrz7jhYtRnNqR0faxf2QkGjEw8CyscY4FPNOjkW2Y6AUkKgdOTc-z3BHpcPju0eBZlXBfXTE3adSWYu7N3fLfa88HpvNK1MPCSvu_4XxBfK', '1', NULL, NULL, '2022-02-21 06:53:50', '2022-02-21 06:53:50'),
(587, 'ex7MW--GShOkzYbb2f3d2W:APA91bGAM9v15haTJjlPN267z4VXucgdAgrz7jhYtRnNqR0faxf2QkGjEw8CyscY4FPNOjkW2Y6AUkKgdOTc-z3BHpcPju0eBZlXBfXTE3adSWYu7N3fLfa88HpvNK1MPCSvu_4XxBfK', '1', NULL, NULL, '2022-02-21 06:55:55', '2022-02-21 06:55:55'),
(588, 'ex7MW--GShOkzYbb2f3d2W:APA91bGAM9v15haTJjlPN267z4VXucgdAgrz7jhYtRnNqR0faxf2QkGjEw8CyscY4FPNOjkW2Y6AUkKgdOTc-z3BHpcPju0eBZlXBfXTE3adSWYu7N3fLfa88HpvNK1MPCSvu_4XxBfK', '1', NULL, NULL, '2022-02-21 06:57:48', '2022-02-21 06:57:48'),
(589, 'ex7MW--GShOkzYbb2f3d2W:APA91bGAM9v15haTJjlPN267z4VXucgdAgrz7jhYtRnNqR0faxf2QkGjEw8CyscY4FPNOjkW2Y6AUkKgdOTc-z3BHpcPju0eBZlXBfXTE3adSWYu7N3fLfa88HpvNK1MPCSvu_4XxBfK', '1', NULL, NULL, '2022-02-21 06:58:18', '2022-02-21 06:58:18'),
(590, 'ex7MW--GShOkzYbb2f3d2W:APA91bGAM9v15haTJjlPN267z4VXucgdAgrz7jhYtRnNqR0faxf2QkGjEw8CyscY4FPNOjkW2Y6AUkKgdOTc-z3BHpcPju0eBZlXBfXTE3adSWYu7N3fLfa88HpvNK1MPCSvu_4XxBfK', '1', NULL, NULL, '2022-02-21 06:59:19', '2022-02-21 06:59:19'),
(591, 'ex7MW--GShOkzYbb2f3d2W:APA91bGAM9v15haTJjlPN267z4VXucgdAgrz7jhYtRnNqR0faxf2QkGjEw8CyscY4FPNOjkW2Y6AUkKgdOTc-z3BHpcPju0eBZlXBfXTE3adSWYu7N3fLfa88HpvNK1MPCSvu_4XxBfK', '1', NULL, NULL, '2022-02-21 07:00:39', '2022-02-21 07:00:39'),
(592, 'ex7MW--GShOkzYbb2f3d2W:APA91bGAM9v15haTJjlPN267z4VXucgdAgrz7jhYtRnNqR0faxf2QkGjEw8CyscY4FPNOjkW2Y6AUkKgdOTc-z3BHpcPju0eBZlXBfXTE3adSWYu7N3fLfa88HpvNK1MPCSvu_4XxBfK', '1', NULL, NULL, '2022-02-21 07:01:26', '2022-02-21 07:01:26'),
(593, 'ex7MW--GShOkzYbb2f3d2W:APA91bGAM9v15haTJjlPN267z4VXucgdAgrz7jhYtRnNqR0faxf2QkGjEw8CyscY4FPNOjkW2Y6AUkKgdOTc-z3BHpcPju0eBZlXBfXTE3adSWYu7N3fLfa88HpvNK1MPCSvu_4XxBfK', '1', NULL, NULL, '2022-02-21 07:02:28', '2022-02-21 07:02:28'),
(594, 'ex7MW--GShOkzYbb2f3d2W:APA91bGAM9v15haTJjlPN267z4VXucgdAgrz7jhYtRnNqR0faxf2QkGjEw8CyscY4FPNOjkW2Y6AUkKgdOTc-z3BHpcPju0eBZlXBfXTE3adSWYu7N3fLfa88HpvNK1MPCSvu_4XxBfK', '1', NULL, NULL, '2022-02-21 07:25:53', '2022-02-21 07:25:53'),
(595, 'ex7MW--GShOkzYbb2f3d2W:APA91bGAM9v15haTJjlPN267z4VXucgdAgrz7jhYtRnNqR0faxf2QkGjEw8CyscY4FPNOjkW2Y6AUkKgdOTc-z3BHpcPju0eBZlXBfXTE3adSWYu7N3fLfa88HpvNK1MPCSvu_4XxBfK', '1', NULL, NULL, '2022-02-21 07:26:27', '2022-02-21 07:26:27'),
(596, 'ex7MW--GShOkzYbb2f3d2W:APA91bGAM9v15haTJjlPN267z4VXucgdAgrz7jhYtRnNqR0faxf2QkGjEw8CyscY4FPNOjkW2Y6AUkKgdOTc-z3BHpcPju0eBZlXBfXTE3adSWYu7N3fLfa88HpvNK1MPCSvu_4XxBfK', '1', NULL, NULL, '2022-02-21 07:28:35', '2022-02-21 07:28:35'),
(597, 'ex7MW--GShOkzYbb2f3d2W:APA91bGAM9v15haTJjlPN267z4VXucgdAgrz7jhYtRnNqR0faxf2QkGjEw8CyscY4FPNOjkW2Y6AUkKgdOTc-z3BHpcPju0eBZlXBfXTE3adSWYu7N3fLfa88HpvNK1MPCSvu_4XxBfK', '1', NULL, NULL, '2022-02-21 07:34:23', '2022-02-21 07:34:23'),
(598, 'ex7MW--GShOkzYbb2f3d2W:APA91bGAM9v15haTJjlPN267z4VXucgdAgrz7jhYtRnNqR0faxf2QkGjEw8CyscY4FPNOjkW2Y6AUkKgdOTc-z3BHpcPju0eBZlXBfXTE3adSWYu7N3fLfa88HpvNK1MPCSvu_4XxBfK', '1', NULL, NULL, '2022-02-21 07:37:11', '2022-02-21 07:37:11'),
(599, 'ex7MW--GShOkzYbb2f3d2W:APA91bGAM9v15haTJjlPN267z4VXucgdAgrz7jhYtRnNqR0faxf2QkGjEw8CyscY4FPNOjkW2Y6AUkKgdOTc-z3BHpcPju0eBZlXBfXTE3adSWYu7N3fLfa88HpvNK1MPCSvu_4XxBfK', '1', NULL, NULL, '2022-02-21 07:37:47', '2022-02-21 07:37:47'),
(600, 'ex7MW--GShOkzYbb2f3d2W:APA91bGAM9v15haTJjlPN267z4VXucgdAgrz7jhYtRnNqR0faxf2QkGjEw8CyscY4FPNOjkW2Y6AUkKgdOTc-z3BHpcPju0eBZlXBfXTE3adSWYu7N3fLfa88HpvNK1MPCSvu_4XxBfK', '1', NULL, NULL, '2022-02-21 07:39:07', '2022-02-21 07:39:07'),
(601, 'ex7MW--GShOkzYbb2f3d2W:APA91bGAM9v15haTJjlPN267z4VXucgdAgrz7jhYtRnNqR0faxf2QkGjEw8CyscY4FPNOjkW2Y6AUkKgdOTc-z3BHpcPju0eBZlXBfXTE3adSWYu7N3fLfa88HpvNK1MPCSvu_4XxBfK', '1', NULL, NULL, '2022-02-21 07:54:17', '2022-02-21 07:54:17'),
(602, 'ex7MW--GShOkzYbb2f3d2W:APA91bGAM9v15haTJjlPN267z4VXucgdAgrz7jhYtRnNqR0faxf2QkGjEw8CyscY4FPNOjkW2Y6AUkKgdOTc-z3BHpcPju0eBZlXBfXTE3adSWYu7N3fLfa88HpvNK1MPCSvu_4XxBfK', '1', NULL, NULL, '2022-02-21 07:55:17', '2022-02-21 07:55:17'),
(603, 'ex7MW--GShOkzYbb2f3d2W:APA91bGAM9v15haTJjlPN267z4VXucgdAgrz7jhYtRnNqR0faxf2QkGjEw8CyscY4FPNOjkW2Y6AUkKgdOTc-z3BHpcPju0eBZlXBfXTE3adSWYu7N3fLfa88HpvNK1MPCSvu_4XxBfK', '1', NULL, NULL, '2022-02-21 07:58:50', '2022-02-21 07:58:50'),
(604, 'ex7MW--GShOkzYbb2f3d2W:APA91bGAM9v15haTJjlPN267z4VXucgdAgrz7jhYtRnNqR0faxf2QkGjEw8CyscY4FPNOjkW2Y6AUkKgdOTc-z3BHpcPju0eBZlXBfXTE3adSWYu7N3fLfa88HpvNK1MPCSvu_4XxBfK', '1', NULL, NULL, '2022-02-21 08:02:03', '2022-02-21 08:02:03'),
(605, 'fc8kraeRRuynwsXa52uJdJ:APA91bECwq1Cp7vY9ZXFUMz9UQd5FIDng4lNppqopJEIM0gNyM_82DJ8k4sexfQq3N6fmNNBz3ACNamlynTBaFj7x2YhxaH5Th-ijV-CgMetAtI97tIIxgBV8wwZHj4B6pqWDCO_qzzA', '1', 121, NULL, '2022-02-21 17:41:41', '2022-02-21 17:42:49'),
(606, 'd-6aXVmjTg6575lB4OVBUD:APA91bF8YaCi-D_F-_ry9cNcb_v2RC7hkDMo8UVrnFRTylytT3Mn_eWH5P_KEw4Dqhb6i4kVavQB6hK58f56GtjNUDN-Foei_5OKG0k-cqFABdYV0KoNADjFDKlJKy8_6B5Hq7QVemEG', '1', NULL, NULL, '2022-02-22 03:48:21', '2022-02-22 03:48:21'),
(607, 'dfzQp0iLSVaa9aEuX6ycIk:APA91bGvxZQaihq_qykyU6IX7XE2BYkIxONDTMDvezLRfy0-2y5KfkTXA-m_BGw9dxjzumlRh7wmrfRsAtZemfDHPU4kzl8__rW8znGcskYR7Fp3QmsCBxMWcden6dcLUjEYfPER0h0K', '1', NULL, NULL, '2022-02-22 04:48:29', '2022-02-22 04:48:29'),
(608, 'dfzQp0iLSVaa9aEuX6ycIk:APA91bGvxZQaihq_qykyU6IX7XE2BYkIxONDTMDvezLRfy0-2y5KfkTXA-m_BGw9dxjzumlRh7wmrfRsAtZemfDHPU4kzl8__rW8znGcskYR7Fp3QmsCBxMWcden6dcLUjEYfPER0h0K', '1', 124, NULL, '2022-02-22 04:55:40', '2022-02-22 04:55:40'),
(609, 'eXYsGHuZQvCGrjK3BWywba:APA91bF46GdVe63xQaYsMLpW8_--gRvEFmKliWS8AUAdaBGAZb1cPHpUUe5R5pmUsZ87aEsDEhJskjyff-n3eo3DNTf3TljakTwVlGVA9AKbjvLX833r2smnLJ5_feqgBv53dPy3vTN_', '1', 110, NULL, '2022-02-22 07:40:29', '2022-02-22 10:58:43'),
(610, 'eBX3b9ifQCCSGInEhhuQGl:APA91bHY3_ooQMta_Me6oJ9TlxOXdGt8-qLWGmCKlSlvKM01fLsWStI7KCvdFJ1cJbcBFE7kWqHjazOMFDKFclIY2geENQiIt8e0f1KUvrhadIX0WBt3qOpWOEqQhpOvyYwC1vqiTl7R', '1', NULL, NULL, '2022-02-22 08:04:11', '2022-02-22 08:04:11'),
(611, 'eQKVkifZSFmwuY3-CGM7uY:APA91bEI4k8cV4nG-nxjk_2XVA6q83MiRnU7kjdfBCNqr5wRQ6hgJjViY_d9xrljLfmerdNP2ee0VsR0-bEIGvmX6fW6jQMlIWFZnoz0Ueq7XCCElKv4uNk4v0AIJNsqZFUUcf48fjJH', '1', NULL, NULL, '2022-02-22 08:42:31', '2022-02-22 08:42:31'),
(612, 'cqIlcMwGR_CL4ISTQY_pl2:APA91bH8V0aSLZo7CveLIykdvLAxDxIVtzWw8GQz0gQ0EWoM4DyRIKsSSOioz-A6PdEW63kVROY9HNi0ErQZ9x9gvQl4tDpr94Xf-HPCc7ZI7cMVmiE9-wGu3LtQdq7fH7wXsDH9O_h7', '1', NULL, NULL, '2022-02-22 17:26:03', '2022-02-22 17:26:03'),
(613, 'e_FM9P_zT22vyi1ZGB0ZJx:APA91bGowK6zW1TFMuN9g6uwyV1TEsWC9ruEh3qPLJzeoeUxK-eZw209HwJ4BlL4FzF6boJPs53_vBvlb9-tnpxgGOuDJNO8RmynM-J26Jm3RjO4sHkYJSObf6JqHKPXu5APX--Ncf4h', '1', 110, NULL, '2022-02-23 06:47:53', '2022-02-23 06:49:46'),
(614, 'e_FM9P_zT22vyi1ZGB0ZJx:APA91bGowK6zW1TFMuN9g6uwyV1TEsWC9ruEh3qPLJzeoeUxK-eZw209HwJ4BlL4FzF6boJPs53_vBvlb9-tnpxgGOuDJNO8RmynM-J26Jm3RjO4sHkYJSObf6JqHKPXu5APX--Ncf4h', '1', NULL, NULL, '2022-02-23 06:54:34', '2022-02-23 06:54:34'),
(615, 'e_FM9P_zT22vyi1ZGB0ZJx:APA91bGowK6zW1TFMuN9g6uwyV1TEsWC9ruEh3qPLJzeoeUxK-eZw209HwJ4BlL4FzF6boJPs53_vBvlb9-tnpxgGOuDJNO8RmynM-J26Jm3RjO4sHkYJSObf6JqHKPXu5APX--Ncf4h', '1', NULL, NULL, '2022-02-23 06:56:28', '2022-02-23 06:56:28'),
(616, 'e_FM9P_zT22vyi1ZGB0ZJx:APA91bGowK6zW1TFMuN9g6uwyV1TEsWC9ruEh3qPLJzeoeUxK-eZw209HwJ4BlL4FzF6boJPs53_vBvlb9-tnpxgGOuDJNO8RmynM-J26Jm3RjO4sHkYJSObf6JqHKPXu5APX--Ncf4h', '1', NULL, NULL, '2022-02-23 07:03:31', '2022-02-23 07:03:31'),
(617, 'e_FM9P_zT22vyi1ZGB0ZJx:APA91bGowK6zW1TFMuN9g6uwyV1TEsWC9ruEh3qPLJzeoeUxK-eZw209HwJ4BlL4FzF6boJPs53_vBvlb9-tnpxgGOuDJNO8RmynM-J26Jm3RjO4sHkYJSObf6JqHKPXu5APX--Ncf4h', '1', NULL, NULL, '2022-02-23 07:05:30', '2022-02-23 07:05:30'),
(618, 'e_FM9P_zT22vyi1ZGB0ZJx:APA91bGowK6zW1TFMuN9g6uwyV1TEsWC9ruEh3qPLJzeoeUxK-eZw209HwJ4BlL4FzF6boJPs53_vBvlb9-tnpxgGOuDJNO8RmynM-J26Jm3RjO4sHkYJSObf6JqHKPXu5APX--Ncf4h', '1', NULL, NULL, '2022-02-23 07:07:16', '2022-02-23 07:07:16'),
(619, 'c5LpCk4jRDOA5XCKpNPkCY:APA91bGjPAXl1JV8ijilpSEVZ-qWmBKYRdRSw5NTyK7jJhYrbjT7cdudihGqk27Y38xzpVWgbPsbMBJtTeXuqShFw3xl_fT3jsCyEjT95LekShvAcM46j-DXb8Ba71yFMxl_gxQfx2Zv', '1', 110, NULL, '2022-02-23 07:10:38', '2022-02-23 07:11:07'),
(620, 'e9zqKPimTd-HCgbM0puxR2:APA91bGVj-8TmcnqMwIz03Xh7MQ9SQDCqkuWfEEznVqEljGTiQ5vPF4-lcjbw1yZXwyon10HgQXVhT0dKn0_cHSx2WEw9aDpApZMF9CbIFaxDKEwFNwG6WT4OCemQRjp-j7FXwkuIp4L', '1', 110, NULL, '2022-02-23 07:13:11', '2022-02-23 07:13:53'),
(621, 'dFSgUzV5TPaFKWqVE_5HTb:APA91bHjTzcN5mp9nIQ9spuVc__gROfvG3SjgstakHGexPAcfgQATAVYeCZKebd5hE3DRQhJFnPXBMbL7yzCrkPbLw25EYvqgewJAZhFFdhZuDnFNWZNDfdk8ayBNvXQAc3yw0cqdQ42', '1', 110, NULL, '2022-02-23 07:15:52', '2022-02-23 07:16:19'),
(622, 'eCTtTkkVQG-2kpvLJZ1qHB:APA91bFZuY4Bb7sKzoumgVJq4mH6H5sZMdIDNvfTWFmN1sNLdVm5wEBMOyFjoHdRrLV67fM2ODmeSPQzWc1s49WpNUHr4TvRl3yMpnVf3FdHGCI9ZRB8fVaGEB7Ikkb_5Q9VJPRUPTLR', '1', 111, NULL, '2022-02-23 07:31:11', '2022-02-26 06:40:53'),
(623, 'erq1eMUEQFiBkJA9xgH1S3:APA91bHD2NCrYpCdQfTGeCFxqtOLsTq_iwMQYhvabEjB7Nf6cKr0rh0frtKGl9djZKXwgH7c-MaB5vKPS1QMSYBnF5EKe4Fy7e8zc8CIocy-kqiMOjXGWYg1jOR1GJDEJVxLy6Bzw1oL', '1', NULL, NULL, '2022-02-24 06:47:14', '2022-02-24 06:47:14'),
(624, 'edIlQmleTBu5Sp1VqJy50b:APA91bGjEHUH1qQIi-RuPtVW-tLDgYFZZA0m-Aaooxf7_wAxWTLWeRloPQLrikn6_bCfTQiblX_UpqaOjrGldDcNYvgiN2ZkV2exTcGIuJO_9SuXFDiif89TsuaKEEi_D4R2nmwqOu9p', '1', 132, NULL, '2022-02-24 16:58:07', '2022-02-24 16:59:19'),
(625, 'dlWkh9-WR16ER1Ab2vQcC1:APA91bHVPL-ZdfLdzcYE5nFovRWm6W1VDa8Q0TbWL5o3KsicbA6q80ZXocYcZPz2TCXAB3mKtg4PXF7RrhgGca-X9pOjMTprFfNGmTMC_6AKqXEljjpT2wNuoBZRhbIimo_GcTJd5Pak', '1', NULL, NULL, '2022-02-24 18:06:48', '2022-02-24 18:06:48'),
(626, 'dlWkh9-WR16ER1Ab2vQcC1:APA91bHVPL-ZdfLdzcYE5nFovRWm6W1VDa8Q0TbWL5o3KsicbA6q80ZXocYcZPz2TCXAB3mKtg4PXF7RrhgGca-X9pOjMTprFfNGmTMC_6AKqXEljjpT2wNuoBZRhbIimo_GcTJd5Pak', '1', 133, NULL, '2022-02-24 18:08:03', '2022-02-24 18:08:03'),
(627, 'e56pwQHlTJWfoiCbZPcGLM:APA91bFolLAM3K_wFhkIYixeDS5tsHAeyr_-lJ-p1CVpw8BqbJapFFqTzUz22hHorpvFVyd8cu-M6zAsRtgFnNhrT53VlpnZPJ_Uz_Xqrbx7i24IQRy0oKF-IDoD5Ly1ww4qpKWDrfth', '1', 134, NULL, '2022-02-25 06:45:44', '2022-02-25 06:46:32'),
(628, 'eLrzwE6rSBS8E9Yl9by7Y_:APA91bHcHfIL8tKR0aUBZtK2znrZljv25LddjvEQaygc527tRo3qrhn2CAZ50GrOtPEExaLJb9H2UMa1AsVWMGJ_qds6TZ1-CRj_XXYVyhF8Af_yd15xdDXUXPI5tvWCtzoU8fxY4ciy', '1', 136, NULL, '2022-02-25 16:31:45', '2022-02-25 16:32:23'),
(629, 'd6Bb85b5RMm-tuUH3Cm1DI:APA91bFWJZ7-zKSkeJKXEKjeVe7lfbsg9HQydFOe7kWhzSR9UaVRHq9FNADXmbM19ECA3dz80LYZCOM9ESE_l_s3msYnst4TXS6-0dqib6q7FLxb8u0BCYqCgNBPH9kwOhZq_X-18lDF', '1', NULL, NULL, '2022-02-25 19:09:35', '2022-02-25 19:09:35'),
(630, 'd6Bb85b5RMm-tuUH3Cm1DI:APA91bFWJZ7-zKSkeJKXEKjeVe7lfbsg9HQydFOe7kWhzSR9UaVRHq9FNADXmbM19ECA3dz80LYZCOM9ESE_l_s3msYnst4TXS6-0dqib6q7FLxb8u0BCYqCgNBPH9kwOhZq_X-18lDF', '1', 137, NULL, '2022-02-25 19:10:39', '2022-02-25 19:10:39'),
(631, 'd4Tkm4GAR1eLKPQD4aImIC:APA91bF0aUwYlBNC12iZEAWgd6_hsZ5vvGWSs1wTSOyzr2gGWVS0N9v80LvTUDIEK0iMM0c8EcnIl8pJ2VB2ckL2tlRfP9baESEu5c1qDSkSCwYlykBg6N-ckzQbyGnLyISPGm-Qo2a7', '1', NULL, NULL, '2022-02-26 04:45:40', '2022-02-26 04:45:40'),
(632, 'eCTtTkkVQG-2kpvLJZ1qHB:APA91bFZuY4Bb7sKzoumgVJq4mH6H5sZMdIDNvfTWFmN1sNLdVm5wEBMOyFjoHdRrLV67fM2ODmeSPQzWc1s49WpNUHr4TvRl3yMpnVf3FdHGCI9ZRB8fVaGEB7Ikkb_5Q9VJPRUPTLR', '1', NULL, NULL, '2022-02-26 06:40:15', '2022-02-26 06:40:15'),
(633, 'eSvCLk-qRzazHE4VJmoNVa:APA91bGXYl72QOeKMSGfS1DxDTgiGLJEwwqVkcDXLOHM3zr-PomNZKdmxfwHc-qIXeZ6bEF2cXQr1xhjyPjZ-t8csINMc9xX_7QEdlxvGhygZVUEAPtzFxyuHgb0vbNjWxzBHv8Mce9Z', '1', 1, NULL, '2022-02-27 08:50:21', '2022-02-27 08:56:15'),
(634, 'cwfk5aBfQwGUtJ9R6DsKc6:APA91bG-ZJdDj4FQXdEF95SqEazA_Ko9Q6ppd5U7c0z7wz_3FnZBpgHL03tRy8pYog-fn8Btp9LkixuB4MaScHPKM3TaH2VXHsNP3jq9M7QUO8nc2HEZ3uF4i9lgqOIOhg69hrDHwHCC', '1', NULL, NULL, '2022-02-28 13:37:48', '2022-02-28 13:37:48'),
(635, 'cwfk5aBfQwGUtJ9R6DsKc6:APA91bG-ZJdDj4FQXdEF95SqEazA_Ko9Q6ppd5U7c0z7wz_3FnZBpgHL03tRy8pYog-fn8Btp9LkixuB4MaScHPKM3TaH2VXHsNP3jq9M7QUO8nc2HEZ3uF4i9lgqOIOhg69hrDHwHCC', '1', 140, NULL, '2022-02-28 13:40:43', '2022-02-28 13:40:43'),
(636, 'dzVTYyqyTgq_VCkjcM7Gwz:APA91bHe80nass6EbJORxwKxKkHj8KALRgEHx0zEXUXM0qZtgrw15SDY6NUhqXHe-Uy6XYnY0hferEi1re9CJTEqghxrUDhyXuNxh0g1QYDF08tXYpYSt-y6m8SPM3Xd9pcO4ue4k6Cc', '1', NULL, NULL, '2022-03-01 10:22:25', '2022-03-01 10:22:25'),
(637, 'e2KD5nnHTBOSao_ENIqIH-:APA91bFP51t68IsfccXbYogpVlly5L_APLTv_vgiQaQa4k4F-VdWiXPOdosA0vANyFgmuvMX4LhvQUgryCe4prvnsOJtigknTvaKD-Gwwo0df-VbVyRe2HKDnrrGHMCh9sxo_U7GQzou', '1', NULL, NULL, '2022-03-02 06:53:17', '2022-03-02 06:53:17'),
(638, 'fvTpO0GuTeazzAS3hVswFy:APA91bHtPq1N-v7a74Y6qkvHaVAMBZeykKw4rbQGtFy9MtC34CCkuWkz7twgVSI7fTxmk_RGSBHd52dvl9ig5IXgeCs-OuofF4IkfwiGy_k9GmfMR-VligM7qiMaru-XWD6b406IRJs9', '1', NULL, NULL, '2022-03-02 09:50:03', '2022-03-02 09:50:03'),
(639, 'fDnQnwBFTkWwdDY524GH4z:APA91bHldKjQeYxlNxkhtJOS-NE7drVYOFC1q3CBRJ64Vln28yrLk7L9Gd2t4BDQm5hR-EAEBf6zRODjRepOqVZixCed_6ap_IkSCVav7z1_Zv57MCluSNgwiS7ZqX_qniBOjb1YTn5Q', '1', 143, NULL, '2022-03-03 10:01:47', '2022-03-03 10:06:08'),
(640, 'cM75biqiROa853woyik0_J:APA91bEsIntELTbVdV5IUXX_3W3BPw0fu9bVC-Df0hjOG7HpFhSYswZlrL3a8hZPP-IWlGN3NREXlwXHedin-MpUEXto3LD09rAACGtGC7TW5kw8P2Ukm9mT5_o3vsQsRe6IU3PAH4D9', '1', NULL, NULL, '2023-02-21 20:21:28', '2023-02-21 20:21:28'),
(641, 'fY_svvC9RlmsI3fruaAAzX:APA91bGaS0s2Ke9IByE5vjcXOLrUoKTckI3O53-WMef5PDf1tPxXZO0q9qWlAdrENYRcKVMS8skc2d2GCK3hOT1O7muX5JRJRNwsGUAouuemQAt9tVwjKPhjvT6QqFeXbdaCGeBZjMUZ', '1', NULL, NULL, '2023-02-22 20:50:31', '2023-02-22 20:50:31'),
(642, 'eBBvOYIBR--sSGs1cSIMr1:APA91bF2vWJDAXPZiGsKH12cfjMaqi-gi30f4qOpaq8ECDTv7aH7b_B7W8dfal0Cbq882FSsED-FTxC-W9awppk4vRhjI7RHiCbaLSoQRehTLS248L0NrJFC155XjMJ7IJj3tKBGbaGH', '1', 1, NULL, '2023-02-24 12:38:11', '2023-02-24 12:39:56'),
(643, 'eJLMAEB-SaKlDPyfcWd8Mh:APA91bGZ0V743DfFZDPdJ3ZoJcyhJG0KP9jiRSbv-LfZSv9DamZwCWJBbJe7VbF3K1kxHFfSv60TeemifF-UcrtMTjv0TMx4tdDo7Xzkel-XLiOdFqXq-i7bPeKlEoLuPULxEaKy_W64', '1', 146, NULL, '2023-02-25 07:52:42', '2023-02-25 07:55:51'),
(644, 'ceAOtV2nRTihnzNhIqVWq8:APA91bHwjMK1OkNy-pqCocX2kBQO6QrvaWry2y9MB8ENDsx7iwMe_yFgkP4vJI7nWZkYfOlyov2ge4ajUJE95_xEcFiRhlrUZx4A0WWIR-jyg9rtqWeHrheV0E-d3eaoy-62cczPGzCR', '1', NULL, NULL, '2023-02-25 20:50:57', '2023-02-25 20:50:57'),
(645, 'f_qnL5xuT_mkRFdEobL7tQ:APA91bGGnftQbvbdms0qDU7skqkb53lmrA6d1n58FY4QMoLoYVog3NtFwrMyBbsIH2OVhaWGlQolC70RHkQmy1_neBPV4wSzgmoXABxHO0Lat261700EYv7Wpf9OgJUY83gUm0wtfWV2', '1', NULL, NULL, '2023-02-26 00:34:03', '2023-02-26 00:34:03'),
(646, 'fekrlo2eSi2s_9HysVDJXQ:APA91bF9M18GfkL_SL4oqPIe9KCGisdOuqU2mnpXFfLC23K6GdSGTGJOlZRHkUoB8-YC5_Cp8iy5pvCmJPZIr4xybHtW9Zyf_JSkzjVXp7kODbyHYVEubugIoZIIgYXwiphFHeg29NlO', '1', 151, NULL, '2023-02-26 06:31:16', '2023-02-28 06:00:45'),
(647, 'e0V-TxQsQnyfSWXw7vJHWa:APA91bG9gPdhNN_q880EpKjmlXs5oDGBUc6ryMYLC4eywYtPoSMGNI90QhuS6xuixfOp1psKMi_jfwM6PTUjOrulRDxCQGZUyqwWtqSkrwgaNHwLAiYpOEZE4JYcN0X_NZawhgHU1eVI', '1', NULL, NULL, '2023-02-26 08:07:15', '2023-02-26 08:07:15'),
(648, 'e0V-TxQsQnyfSWXw7vJHWa:APA91bG9gPdhNN_q880EpKjmlXs5oDGBUc6ryMYLC4eywYtPoSMGNI90QhuS6xuixfOp1psKMi_jfwM6PTUjOrulRDxCQGZUyqwWtqSkrwgaNHwLAiYpOEZE4JYcN0X_NZawhgHU1eVI', '1', 148, NULL, '2023-02-26 08:09:32', '2023-02-26 08:09:32'),
(649, 'fnyG7FDVR76iiFxZWxSV8V:APA91bFz_ECwZdWjy2BxtXcmr7lUYNpKMexLZxU_RTaPPp6TbHUf8ZBHGQNSzSeke_-hn8n4H8ixvFNe8pDS9BynFuZV7dP4JhSaTsj2FTuv7gXqtywa2vbi-kGLG78cqMUdQ3sRJBXb', '1', 150, NULL, '2023-02-27 12:48:17', '2023-02-27 12:49:01'),
(650, 'c_z7xFBqQq-ScxJ2E-5hvA:APA91bGwparY9fURs62elB_g19l2S3oaKuR3KW8vFx3bzNkuGHwWAsZj_90KpqXBjffRD2iZxx2xQIpOE-QcqmOng8DCAbHTXOdHYBVxDxWmGcdLW8szxiuVyUDoni8o0mszH_y7jVyT', '1', 1, NULL, '2023-02-27 17:32:22', '2023-02-27 17:34:46'),
(651, 'ejcukdyXRQKdvQZs673w74:APA91bHGaovYgUqIwayBpFursxBJWQr4v5G_sfAd_2iZ1SyqKsVjYDpNmff2dOFFXky8kxc9JyhZ2HOnGyB8nxkieEGoQ1TIswCfhOov_xF_JQlNA51qBOZoEtZRbEEV68Iq_A_wJYhY', '1', 151, NULL, '2023-02-28 05:13:37', '2023-02-28 05:14:31'),
(652, 'cdCQI86xTIu83h_C_zJ9ou:APA91bHTZr5ZZjXHMrOlWBWMxWhutd7Ra-5rxFD8Pxp8P_epgZulG4s4Df7lwcGM8SeTUkEg8DCRszNE036gqLIc5S-IMh5izLI8EH4I4nj0bnFPjLNscOupPvXt48v0G62dUosHiF_-', '1', 152, NULL, '2023-02-28 09:13:15', '2023-02-28 15:16:56'),
(653, 'cdCQI86xTIu83h_C_zJ9ou:APA91bHTZr5ZZjXHMrOlWBWMxWhutd7Ra-5rxFD8Pxp8P_epgZulG4s4Df7lwcGM8SeTUkEg8DCRszNE036gqLIc5S-IMh5izLI8EH4I4nj0bnFPjLNscOupPvXt48v0G62dUosHiF_-', '1', 152, NULL, '2023-02-28 09:57:12', '2023-02-28 09:57:12'),
(654, 'cdCQI86xTIu83h_C_zJ9ou:APA91bHTZr5ZZjXHMrOlWBWMxWhutd7Ra-5rxFD8Pxp8P_epgZulG4s4Df7lwcGM8SeTUkEg8DCRszNE036gqLIc5S-IMh5izLI8EH4I4nj0bnFPjLNscOupPvXt48v0G62dUosHiF_-', '1', NULL, NULL, '2023-02-28 09:58:12', '2023-02-28 09:58:12'),
(655, 'cdCQI86xTIu83h_C_zJ9ou:APA91bHTZr5ZZjXHMrOlWBWMxWhutd7Ra-5rxFD8Pxp8P_epgZulG4s4Df7lwcGM8SeTUkEg8DCRszNE036gqLIc5S-IMh5izLI8EH4I4nj0bnFPjLNscOupPvXt48v0G62dUosHiF_-', '1', NULL, NULL, '2023-02-28 15:20:00', '2023-02-28 15:20:00'),
(656, 'cdCQI86xTIu83h_C_zJ9ou:APA91bHTZr5ZZjXHMrOlWBWMxWhutd7Ra-5rxFD8Pxp8P_epgZulG4s4Df7lwcGM8SeTUkEg8DCRszNE036gqLIc5S-IMh5izLI8EH4I4nj0bnFPjLNscOupPvXt48v0G62dUosHiF_-', '1', 155, NULL, '2023-02-28 15:22:51', '2023-02-28 15:22:51'),
(657, 'fqrCBCx5QAaQw0qTOA5Ud4:APA91bHTlTieQbsqYlmWcTYnx9aShOETium8dnexXanch5FNqV17bwQGT9PS4Hm_PcIhSMJyw5MN7eIPwCOHQ6d82CuXKbbcDE6jy4dBTSaQokxExorSxJu8lpgADywfTCJtiwYvT9Xm', '1', 155, NULL, '2023-03-01 07:28:35', '2023-03-01 07:29:23'),
(658, 'fqrCBCx5QAaQw0qTOA5Ud4:APA91bHTlTieQbsqYlmWcTYnx9aShOETium8dnexXanch5FNqV17bwQGT9PS4Hm_PcIhSMJyw5MN7eIPwCOHQ6d82CuXKbbcDE6jy4dBTSaQokxExorSxJu8lpgADywfTCJtiwYvT9Xm', '1', 157, NULL, '2023-03-01 07:42:15', '2023-03-01 07:42:15'),
(659, 'f-KPPFIYQXmOA5ie-ZFKxg:APA91bFcpMJ3PAVNBLZqCYieISW8Vrw0lZfZXQkg6qhUyrTAkRl-yRkyVrwgcyKBTOVYA4e7JrjT7htA2psnU_LKcs3FjLk-VWY9GrDQ74unp4OSzQ64Y_px6cmW9TiwkCV5KSI7zO1W', '1', 155, NULL, '2023-03-01 07:48:27', '2023-03-01 07:48:54'),
(660, 'f-KPPFIYQXmOA5ie-ZFKxg:APA91bFcpMJ3PAVNBLZqCYieISW8Vrw0lZfZXQkg6qhUyrTAkRl-yRkyVrwgcyKBTOVYA4e7JrjT7htA2psnU_LKcs3FjLk-VWY9GrDQ74unp4OSzQ64Y_px6cmW9TiwkCV5KSI7zO1W', '1', 158, NULL, '2023-03-01 07:50:28', '2023-03-01 07:50:28'),
(661, 'f-KPPFIYQXmOA5ie-ZFKxg:APA91bFcpMJ3PAVNBLZqCYieISW8Vrw0lZfZXQkg6qhUyrTAkRl-yRkyVrwgcyKBTOVYA4e7JrjT7htA2psnU_LKcs3FjLk-VWY9GrDQ74unp4OSzQ64Y_px6cmW9TiwkCV5KSI7zO1W', '1', NULL, NULL, '2023-03-01 08:06:32', '2023-03-01 08:06:32'),
(662, 'f-KPPFIYQXmOA5ie-ZFKxg:APA91bFcpMJ3PAVNBLZqCYieISW8Vrw0lZfZXQkg6qhUyrTAkRl-yRkyVrwgcyKBTOVYA4e7JrjT7htA2psnU_LKcs3FjLk-VWY9GrDQ74unp4OSzQ64Y_px6cmW9TiwkCV5KSI7zO1W', '1', NULL, NULL, '2023-03-01 08:19:51', '2023-03-01 08:19:51'),
(663, 'fB-gbxwBTWi57qyDyml25G:APA91bEdLlct3YmqJvypjJrcHXC5TosH7js7hVPUgJOa7HsPcGy1XNlIuX_CZ_EjKq1ImofJx1Os6pMcWF77LNRB858JN7Ylb111raBW_nOhVxOQsJQcdE0t1_XMWyCcUoW-LOo3sYcM', '1', 152, NULL, '2023-03-01 08:23:15', '2023-03-01 08:23:40'),
(664, 'ejUrlYocTvaDzOiREd7zot:APA91bElMNn7IzcOzYe-wdvnkUgmWqQuDzmibwNqRCnF-dqEeY5cUJBxBBZZyq7Fq00F-pHMIpJekZeFtvx9bQWQl-pDclDANH1Dwvw-JLgB9X7s53eiiM0xncqsJlEZTuf7xDqTB53f', '1', 161, NULL, '2023-03-01 23:03:34', '2023-03-01 23:05:04'),
(665, 'dMfKwIX0QSeoghrASg0bII:APA91bHY7yqIUINRZ1bj7sP4nU7KCpPjmRUgXUYptjRswrNRJfjnLzER0hFEKrAd1be8vyTf_LvrH90zd08tGeLamwKAmGMhWWyQfDSpTMNVNGIyzBm8GstPSYfsPlkfkxemSB9GmhNU', '1', NULL, NULL, '2023-03-02 06:58:30', '2023-03-02 06:58:30'),
(666, 'cR9grS5cSzy5PNtj4XwQFe:APA91bHTHdx-zaBWwkfapHLSek5DtjlppE173RQLgGwKmRqM3lyQd7fXk3y11w4uERwyTzeR5jo1rauqexMQXt4EubtuD4QP1WPbxx0q3rBKBaIpYNI620VMTx5LMJGUeQMg65ToNHmK', '1', NULL, NULL, '2023-03-02 09:16:49', '2023-03-02 09:16:49'),
(667, 'dUioi8ANTQ-OjMuFMBNZ0I:APA91bFCgRJgpDYeGy_3MeD346HKNP1XSYVBYJBfZJsYZtyHvd91AU2Y269K5ZJeq76kdDWYGCjpJiYNm2oFUvxwmiKPhmo6Xxv9knE-ZFdU_AFvty2w-ArAyh_iDoHYhTqI2fI4wEpg', '1', 163, NULL, '2023-03-03 08:50:29', '2023-03-03 08:51:07'),
(668, 'dUioi8ANTQ-OjMuFMBNZ0I:APA91bFCgRJgpDYeGy_3MeD346HKNP1XSYVBYJBfZJsYZtyHvd91AU2Y269K5ZJeq76kdDWYGCjpJiYNm2oFUvxwmiKPhmo6Xxv9knE-ZFdU_AFvty2w-ArAyh_iDoHYhTqI2fI4wEpg', '1', NULL, NULL, '2023-03-03 09:17:27', '2023-03-03 09:17:27'),
(669, 'dnWZYBnmRY-U8LgmkGrYcu:APA91bHP0UluZP6AlN0CynewVAbQtXaj-Muy2d6GGsV2TU32NZjUrCSUgwYSkkW0IK3C5Hco1fyjvz3T2ACuqWjH7xjsEH0JCh7HKYWO_iak-OjcfXDr9UbI169pTbWkxvRP4_DpzGff', '1', NULL, NULL, '2023-03-04 08:13:32', '2023-03-04 08:13:32'),
(670, 'dFWvznHCRsK857WSRakttu:APA91bGQTZTxa_f2CEz-9ZB7_YvcxIH8ZCd43B8E71WQugP2LFuQtN5Pwp8axESUuRkJa3yRoAo7zegq_3TcrwdNTkdUzG5b0HWHcUjtBhGxOwHusPNEiisXSo3Weq8WRRZKDTt6iJ6w', '1', NULL, NULL, '2023-03-04 11:14:21', '2023-03-04 11:14:21'),
(671, 'd1A16Ev7QHOPT3cgJchl9u:APA91bHdHGlRzRAOrqKZ0Lz3l61vx-LCbPiCpOIfeoCDGwSHyfUZYAC-c2aB8JbiC8aR14ffsO8ox-zAfjrCBYlVYaaIT_BIB21NHUnmfBUEXF9KdMjd9Z54jUOdNaHgKBQQULKiA0T9', '1', NULL, NULL, '2023-03-08 14:19:07', '2023-03-08 14:19:07'),
(672, 'e077SAy0QfeWrKeImupFaD:APA91bHU3vo7X7KcQAB1aoF9swHMJ-h6Fk8VKV-fc4E89AMmA9SYAEQjFrs-9VsSKVesdQ-3V_6DWWTrOLANDDSe9Q486QVPIHfun_S4oU8AE4Nj9uHMKzrH2VGvjRh_nkZxIk6Klv5T', '1', NULL, NULL, '2023-03-09 11:02:15', '2023-03-09 11:02:15'),
(673, 'e077SAy0QfeWrKeImupFaD:APA91bHU3vo7X7KcQAB1aoF9swHMJ-h6Fk8VKV-fc4E89AMmA9SYAEQjFrs-9VsSKVesdQ-3V_6DWWTrOLANDDSe9Q486QVPIHfun_S4oU8AE4Nj9uHMKzrH2VGvjRh_nkZxIk6Klv5T', '1', 165, NULL, '2023-03-09 11:12:41', '2023-03-09 11:12:41'),
(674, 'e2zOt6YCR7u9bnfXgdCexn:APA91bH9FSAXSgZU-qTw1s_4gk7nz18cG6TYantU7Mr4dpjwSr3ZicrpceyhveqVAG6QWHmmj3VxFuLEWmLt6EpfMggd5LBR-mo-YJ9zIrTll06p7Tq5WKzeISlxeb45ADtw1H0URpFk', '1', NULL, NULL, '2023-03-10 08:35:35', '2023-03-10 08:35:35'),
(675, 'ee6sNYrOTgi2oK7w_zeOZk:APA91bFdMlRpaNY4huYeVPzBaS0hFLmKQQbUBcXgLhLSRsxGdpsUCv5IJuXuWeV22RGu3tS5vzS8I8GM4bxWpdL9zO_VrFQaAJvd7Nd8tmGgrI1mnpInztn0UIQd4tZ9G__DwAy8_9bE', '1', NULL, NULL, '2023-03-11 01:10:52', '2023-03-11 01:10:52'),
(676, 'dymUzv42RvOeBH22iUBUWk:APA91bGNnDNB7vewIw6MT0MhqF7JZKW883TLAArLuE-0eDCfeeM0YDggmYHsJ5S274Z4Nmb06AUBT5q1fBlkiqGZgC9JXKpvMaP2dCD_v8ERxe7_-OHbGAES6JHztlnrM4oqY-TbXCj1', '1', 166, NULL, '2023-03-11 09:18:03', '2023-03-16 16:32:42'),
(677, 'dymUzv42RvOeBH22iUBUWk:APA91bGNnDNB7vewIw6MT0MhqF7JZKW883TLAArLuE-0eDCfeeM0YDggmYHsJ5S274Z4Nmb06AUBT5q1fBlkiqGZgC9JXKpvMaP2dCD_v8ERxe7_-OHbGAES6JHztlnrM4oqY-TbXCj1', '1', NULL, NULL, '2023-03-11 09:18:17', '2023-03-11 09:18:17'),
(678, 'fVX68owPTNyo0bgQmr4LjX:APA91bGJCbmaUnJFMIORzTgsJVlb5jI1tm-A54UQY4msxGD_II63GwsyBdkZCH1vQkWF_PFpJZVjQ63BNzYFPWUIbWpAhCyKLpx2rmMXJFCJ5yLRsWy3_p53P3RtMewdJSkY6v0Fm8W4', '1', NULL, NULL, '2023-03-11 13:36:18', '2023-03-11 13:36:18'),
(679, 'd6Cx5kZST02t57iE7XcCwK:APA91bFv8Y7a7KBw0plkOu7NxMon-35DsZldW6pA7isYtulDnLosPLrRyW5nNE_cwK_GnS74-Fi4vWbCGu_0dylsEh0AFGFAedUGtHb9YqlO7rbKajELxOp00Kl94rdrrLeFMejNgjBi', '1', 167, NULL, '2023-03-18 06:37:59', '2023-03-18 06:38:28'),
(680, 'ekH67Dk7TsmhObVXo-tg9J:APA91bESMw49tdZchUSmhU4EEwHXBrijthjYhZMzBQJdYM-AC67-n1dUHlf6mhIZD4BpPmHBCzANTUmeKXJiIPfecCIHRSElMuZs4TOdC1rFuOnycgnGzDVeNhSjdw--mfJ3ktSABoCa', '1', 175, NULL, '2023-03-18 18:30:31', '2023-03-25 02:49:12');
INSERT INTO `token` (`id`, `token`, `type`, `user_id`, `doctor_id`, `created_at`, `updated_at`) VALUES
(681, 'eDZHK6i9TAydLNID5KI9SM:APA91bFaBPk-mAFs2nhQ5ktla6LCfuqA1nKY5zg4aYKyO7_61Etkd1QhXVvBaxe2Ut9vD6B34b92uiFRL8bmq40jfDlxsjCP70vI6yb1mWPYgJCW-pP7C6aR7tX5GYkn9f42_d-1Ul3z', '1', 168, NULL, '2023-03-18 20:44:34', '2023-03-18 20:45:36'),
(682, 'dndCu3f2TE2IwboYmkUQrk:APA91bE82kcY1YgML69cZj6o4fSpRSaYg6TUi9KCsdqYOcb8TrPYG8NVYI67EXFuwW3r1gOoQcHA5e7eQMamw_isQugT-L9HrmKdLJ9z1e7k7Y7BXo0EISytrD4-L-v5ytMUPWidMboP', '1', 1, NULL, '2023-03-19 07:18:18', '2023-03-19 07:21:00'),
(683, 'dAgQhK1QQ6O5NJNlnFLy19:APA91bFC39pkK4RHneMaQSr98teuNYfsYqJf_-P8_lcQuFguDboq4_tfadq0NcWQUpPQKBspaZEWDdtcSK14ZV5_NgsiXF3sCyhIEH-YUkb-St8ZPV8XlOMEy6rjbHpAkT0KdN8QPD7z', '1', 1, NULL, '2023-03-19 12:23:53', '2023-03-27 14:08:09'),
(684, 'ct6dq87-TROVFvCoLBQ0cu:APA91bE5aFnvH_9Sor6gf0Z16Fv4JnoE6WCPIYPx_qVviWFfpn_gxn06pSYa2MZilu4zVRhLbPMUr5XVT5dvQvHPaBZecVoobmLRgj66qfTGMMwQqQpfjgDy-u3js0d4yk7Z4g2mTJpG', '1', 171, NULL, '2023-03-20 03:13:52', '2023-03-20 03:14:57'),
(685, 'token', '1', NULL, NULL, '2023-03-20 21:18:27', '2023-03-20 21:18:27'),
(686, 'dY6KNo3sTaKHiLA4dZDzNJ:APA91bE8dxynDy9U4oavLPFV-OaXj8YADP9BMkAtifpVSEHdG5JJ6Y-3M43Y-7GmWV0CNOKJOpDvDu9_FH-XkLl4mg72ACFA2VeX1-EyxyALo7PEAAkGGY_28pqKqFEzFcHk8AcMQcEz', '1', NULL, NULL, '2023-03-21 10:10:48', '2023-03-21 10:10:48'),
(687, 'eScW-NWlTmSh-BLf6g7m0g:APA91bGoP3jC1Mst-YhPWi3q16Llg4-xrdcV7W_w3n5JY3cBs0Sk8rJ4CPgbE9NVLUcz22tNWf5WQT5qH2jj-SUsWiVzfUvDrSvTHZEcK48GW3xw-yVoVSCVy6BDBSS5o4O6FKACZQqW', '1', NULL, NULL, '2023-03-22 05:04:36', '2023-03-22 05:04:36'),
(688, 'eScW-NWlTmSh-BLf6g7m0g:APA91bGoP3jC1Mst-YhPWi3q16Llg4-xrdcV7W_w3n5JY3cBs0Sk8rJ4CPgbE9NVLUcz22tNWf5WQT5qH2jj-SUsWiVzfUvDrSvTHZEcK48GW3xw-yVoVSCVy6BDBSS5o4O6FKACZQqW', '1', 172, NULL, '2023-03-22 05:06:41', '2023-03-22 05:06:41'),
(689, 'eNBgu8StQmeiS-MFTbIR94:APA91bFFXiId9dCfFqx3KZShVfTSRkxv9Sfw3r-szdOYxaB2kpad2vJXQR_zBch0IvtJjH-p7HvNlBFrHe7aTgVO2gXYhYhINAKZ7Dyev5u2eDMLPRcLHxDBV2w-_Ptbso6wOTuJ19xb', '1', 173, NULL, '2023-03-22 16:23:52', '2023-03-22 16:25:07'),
(690, 'eNBgu8StQmeiS-MFTbIR94:APA91bFFXiId9dCfFqx3KZShVfTSRkxv9Sfw3r-szdOYxaB2kpad2vJXQR_zBch0IvtJjH-p7HvNlBFrHe7aTgVO2gXYhYhINAKZ7Dyev5u2eDMLPRcLHxDBV2w-_Ptbso6wOTuJ19xb', '1', NULL, NULL, '2023-03-22 16:27:36', '2023-03-22 16:27:36'),
(691, 'f7cav4MvTaivXGYO7nvGeS:APA91bEJdSn9vq9Y8m_EflXscL6Lg4l6CM_UPsu6cqh5G0yYwZOOvidOhSKjL2h0A5GXRXO8NqI41Rgq9yDZy9GpQXO5HcgB5RrvzZXYsQlCiV4kyuS654Jh471KkynfHpyuQjpkjFXn', '1', 1, NULL, '2023-03-25 23:28:02', '2023-03-25 23:30:32'),
(692, 'elgtlfjXRk-uIqqUXiRJHY:APA91bG3oo6r89Px75O8DUCf66kTfHsEZAycyGodBOLOPsCbFA3uaHs4Pm1k2fJGON13wgHmIkFHJvdGSSuFZZCTQxDPrlaYsdskJ5XCCQnOnGEPb7W8L08LNpQMFpa6px4FxWDg6ijL', '1', NULL, NULL, '2023-03-27 08:28:51', '2023-03-27 08:28:51'),
(693, 'elgtlfjXRk-uIqqUXiRJHY:APA91bG3oo6r89Px75O8DUCf66kTfHsEZAycyGodBOLOPsCbFA3uaHs4Pm1k2fJGON13wgHmIkFHJvdGSSuFZZCTQxDPrlaYsdskJ5XCCQnOnGEPb7W8L08LNpQMFpa6px4FxWDg6ijL', '1', 176, NULL, '2023-03-27 08:30:29', '2023-03-27 08:30:29'),
(694, 'dCA7KhziTtuaB8udorvSrk:APA91bGNyDj5MXwKznXwqXDls2nDbIz73RQg7uUCpIGfY4I4k7hQcAHvWXlT0fuskNiOaQClMO453HmXQ10vNXA9oQtna0J-TRArkT7HQt7UnYV4gyuENLFLnqgpeQwopFgpb85AP8iN', '1', 1, NULL, '2023-03-29 00:28:39', '2023-03-29 00:29:18'),
(695, 'fO0AiU1USB-zCqtosq8FYS:APA91bFGTShqt4JoV3KEUsmajBV2xIWZSxpBOxnDHGMWkqUm-X0k8geiuUCbPzF2jEQ_CLyza-MTiJomPkqYG7wlQlqpvzyslNn49LaySolja1ipxCOwwbok7JnbqJ2FJqYQjSAwqfis', '1', NULL, NULL, '2023-03-29 13:10:22', '2023-03-29 13:10:22'),
(696, 'flezg4hlS_OUjy6tzS6S1X:APA91bEidPrv9RYyD8k5sHlT8xZPFDqn2JokkXqWqHPY6ah2srkG4RPZX_nyfONFXvUHXhZi4JQBVQRVRCZblF8sXX_CnCXKnykXIt5LZPRJ4_UYwQ1YpqMLETVp5sl1i69fn4j1W1d_', '1', NULL, NULL, '2023-03-30 01:56:42', '2023-03-30 01:56:42'),
(697, 'dNMCSq3CTnK-vI_3dJ1iEr:APA91bHY9zngBzUmGd8VtNNBqUHPNBcXSn7Tgh85u2BbVQBSBpc-o-WLa4KSVUPpfWjQ7_LS5YFnAbInZ2jyH2nyo3JuTQiyxk1xLzymMBQNu9djBwlW4BWAqCbim7bUeriyAJcEwOMi', '1', 184, NULL, '2023-03-30 05:01:32', '2023-03-30 05:02:07'),
(698, 'f4dbRLNMTLi21zjj1RYydf:APA91bFQj7eBRX4D5tjycctzjYNEcNUW3RUfWzcwvjYTj5XP22RnQraga3MsAnm-1zndhHOUz37yuS2moX7L5wLQNaeTI4dzVeTQB_FUY1-o_gs2EbXcRdYNOwoYnUuFNZ2IO6-iD-H7', '1', NULL, NULL, '2023-04-01 09:28:53', '2023-04-01 09:28:53'),
(699, 'f4dbRLNMTLi21zjj1RYydf:APA91bFQj7eBRX4D5tjycctzjYNEcNUW3RUfWzcwvjYTj5XP22RnQraga3MsAnm-1zndhHOUz37yuS2moX7L5wLQNaeTI4dzVeTQB_FUY1-o_gs2EbXcRdYNOwoYnUuFNZ2IO6-iD-H7', '1', 186, NULL, '2023-04-01 09:30:54', '2023-04-01 09:30:54'),
(700, 'dwJR1iznSVyzzzW_JQzlR4:APA91bGtJ53gdxGRQtO6SJFoN9cVxYoNJNmEaYKY-SRYgAWNiJQF7LCKnHo1-5H2K2tJpNM6YjHlBMN2bPI1-YajZiAfRB-7gj4pRMKY-Bijo5sSwunWjoKuYXLsLsXPS-9mueec2q8p', '1', NULL, NULL, '2023-04-02 01:11:50', '2023-04-02 01:11:50'),
(701, 'erwxqG_0RpeytqUa3Cq_C-:APA91bGu3SmUoKE0GarS519cilJFuSjjuQGPV3X84hI81FhLy7IecvdDZIsKTg2XPxXE5TAwvhFVjkrpfOL4EV92SmZRaNcfio7BTxlEmFOZjwBKUxof8_WXKKno70jSThMyf4mWs2s4', '1', NULL, NULL, '2023-04-03 12:56:08', '2023-04-03 12:56:08'),
(702, 'erwxqG_0RpeytqUa3Cq_C-:APA91bGu3SmUoKE0GarS519cilJFuSjjuQGPV3X84hI81FhLy7IecvdDZIsKTg2XPxXE5TAwvhFVjkrpfOL4EV92SmZRaNcfio7BTxlEmFOZjwBKUxof8_WXKKno70jSThMyf4mWs2s4', '1', 188, NULL, '2023-04-03 12:57:47', '2023-04-03 12:57:47'),
(703, 'dWlRmRLhTXWpAxqHNzWQVY:APA91bELvykpoa64sPArA-y0wSNQV56fv8V5MVYl38OFnng1IHGbmhcu-Gbj01t7IpMbjYBfQ-bAcJcQodoG7sRjE3FOZsFy1IrYAL3UUxFsoltEhinOJ29ph49Rcw-jtGFAf4ps6a2M', '1', 189, NULL, '2023-04-04 05:48:05', '2023-04-04 05:54:02'),
(704, 'cILxbzgeRlC7Y6_cThBq_Y:APA91bFouHbOC_xr_4red35ZxAkaWzlRcjmKWydzX4eGgc5EEm-T92PUbJr0PEItt-8l7SO5pAtV9qWSVUXVh5zG-LQHa1RjF8kcZJtOQcKbrB4q7W_00jaqF5EhKUrFWLO7FHJZfefq', '1', NULL, NULL, '2023-04-05 01:53:16', '2023-04-05 01:53:16'),
(705, 'cX0A1k8wQy6idXaf-L5jIP:APA91bEdUou5Df-8iZQIwe73C3bBG6ZtrtvhT-rPx7lCEGincAO8eR6Jpcrtu7QQONrQ-2J7lJtqNFcg-R95L7I8wIZq9J4Qmq9aXMDLeYrwXN7pptnMwVXIu_zTkPKW9-IA1q3W4IF8', '1', NULL, NULL, '2023-04-07 12:47:09', '2023-04-07 12:47:09'),
(706, 'c79FbCsHSDyhwsOZMsZ9-2:APA91bEf9N_rzzmqievB5vBETpJ9pDDN-pFdeRwJZaYVZCob9uO-CgZETJsuxendAlPGTJycN6qBMwcBnA7ihICllUo31WZcRmQMC4x3UajjDD-PsGSoQSZllmcv2XZRHevzCYdzZMhW', '1', 191, NULL, '2023-04-08 06:22:49', '2023-04-08 06:34:52'),
(707, 'fUaJIUWkQZSpWomsfijkDg:APA91bFKX4VSNDzSPs1OAfiiD9_tmc29OTZopN3AF7rI85bMxr5eGMD-iZ4h9vyWBsCjlkG4YZGXDX7OCbhg-VJy3bHJz58LyxYcsz9rULY0uP2Mw0msn3MpCGhFDyDvS1jZ2Rv4amfi', '1', 192, NULL, '2023-04-09 10:51:15', '2023-04-09 10:53:48'),
(708, 'fUaJIUWkQZSpWomsfijkDg:APA91bFKX4VSNDzSPs1OAfiiD9_tmc29OTZopN3AF7rI85bMxr5eGMD-iZ4h9vyWBsCjlkG4YZGXDX7OCbhg-VJy3bHJz58LyxYcsz9rULY0uP2Mw0msn3MpCGhFDyDvS1jZ2Rv4amfi', '1', NULL, NULL, '2023-04-09 10:59:38', '2023-04-09 10:59:38'),
(709, 'fUaJIUWkQZSpWomsfijkDg:APA91bFKX4VSNDzSPs1OAfiiD9_tmc29OTZopN3AF7rI85bMxr5eGMD-iZ4h9vyWBsCjlkG4YZGXDX7OCbhg-VJy3bHJz58LyxYcsz9rULY0uP2Mw0msn3MpCGhFDyDvS1jZ2Rv4amfi', '1', NULL, NULL, '2023-04-09 20:59:46', '2023-04-09 20:59:46'),
(710, 'fUaJIUWkQZSpWomsfijkDg:APA91bFKX4VSNDzSPs1OAfiiD9_tmc29OTZopN3AF7rI85bMxr5eGMD-iZ4h9vyWBsCjlkG4YZGXDX7OCbhg-VJy3bHJz58LyxYcsz9rULY0uP2Mw0msn3MpCGhFDyDvS1jZ2Rv4amfi', '1', NULL, NULL, '2023-04-09 23:17:03', '2023-04-09 23:17:03'),
(711, 'fUaJIUWkQZSpWomsfijkDg:APA91bFKX4VSNDzSPs1OAfiiD9_tmc29OTZopN3AF7rI85bMxr5eGMD-iZ4h9vyWBsCjlkG4YZGXDX7OCbhg-VJy3bHJz58LyxYcsz9rULY0uP2Mw0msn3MpCGhFDyDvS1jZ2Rv4amfi', '1', 194, NULL, '2023-04-09 23:47:39', '2023-04-09 23:47:39'),
(712, 'fUaJIUWkQZSpWomsfijkDg:APA91bFKX4VSNDzSPs1OAfiiD9_tmc29OTZopN3AF7rI85bMxr5eGMD-iZ4h9vyWBsCjlkG4YZGXDX7OCbhg-VJy3bHJz58LyxYcsz9rULY0uP2Mw0msn3MpCGhFDyDvS1jZ2Rv4amfi', '1', NULL, NULL, '2023-04-09 23:54:42', '2023-04-09 23:54:42'),
(713, 'fQvY1gmVRiqzWzUE3aLNDH:APA91bFqvQM5cDHCWzlhzBVf4Sq6if7HBMMfBxmcgynO3kUc5Nmcdy6KSCxNHBivpIl64Dgu5s2N81p1z7-XTmldTF5BYvLoKdvL-654h6G3qq61KkyX4Snehb_Io_quFwvvUSAgkoon', '1', NULL, NULL, '2023-04-10 20:13:24', '2023-04-10 20:13:24'),
(714, 'c9SKOnnbR9qU9NdgaO0Q04:APA91bHNXLxDJygvaO7TvfXDH8kXNJw9Uvhg-HJiTYQcTYQJu4m0ffQGmD8NyumF0uqdf9LqJv5pCbkQ8IjDrHeg2zQBc_S14wT-r51iSxWQYatojluV1camaoaBqpxKzVzVTZAL65za', '1', NULL, NULL, '2023-04-11 05:53:29', '2023-04-11 05:53:29'),
(715, 'ftMktB6eTaqnaOMHTS8932:APA91bEbAHg7QB1q29n0R5EAcQlbtNdrYqQsYlnY14akXAiLhxI-brdi8tlnt9C7SBmfEN_kCOh7AZDqGmjq5gaISVbCD4nGqLbVrHsZNBf-EAU4iXqH0-pihHgI5EAZXRXMQ37XOckU', '1', NULL, NULL, '2023-04-11 10:56:26', '2023-04-11 10:56:26'),
(716, 'cmckWQpET1Cyp4-DRmJQu3:APA91bEIup60DwOubFFhGYGalKnPH52iW0Vvx0iO1M0Xha3wipCqNjd7NWUmhjHO4u8FiEUHvAfm0_ulSPkmy8DMPuonsq1M70qEjFhCiayEV3oegRj9iuiArs922SibEqVcnWOijPuH', '1', 195, NULL, '2023-04-12 01:12:12', '2023-04-12 01:12:30'),
(717, 'dSyg1uH-TZ6TwUDGlQ4_ue:APA91bFLPYfJYgdVrBg9r-LPQu2upXvb2wf9XqthpEIAnNxxqo4E0eXg7-ERHx5PrRA6QhrgvwmpX5WTCbW_pIRdMr20TLze5_MMKOOVoVk9G7O1R1A8-ATzV1b2PRS60l0TLfx98nnW', '1', NULL, NULL, '2023-04-12 15:32:29', '2023-04-12 15:32:29'),
(718, 'eOZJhjIxSEidbIYc4jTRqo:APA91bHfxY8KRC49BJml1UpJMrnojUJeHMaqoG4zIoF3uiwQzqnxKdkw5mah-3xX6G5AsGO_A0qTr3aBFl5ZOMO8Gys5OEvk85KHdUUDRpM9jcI7UVYPwcBuoBzmDeUqc1v6YHGrpuH_', '1', 196, NULL, '2023-04-13 05:22:33', '2023-04-13 05:27:27'),
(719, 'ewPK9jM6TfybQBtvemsAYz:APA91bHAGmOXEk4mQfqpj413I3VA4GBGfrVcFfPLv_Ia7JI7J6awRwJQRYHpCTgdGyY4y9hWqY1GQoI2vhuOqEkNq0Gq854-y1zVVw726yMujrlxNwzMKNFSVWP0sfN0qBzlFQOmjUhu', '1', 199, NULL, '2023-04-13 15:11:44', '2023-04-13 15:13:42'),
(720, 'fUjBi0zqSpKsm-RMU10NYl:APA91bGpgeWT2zQf3vxea1kgoirVOEtiE1HRqArkc7zt3_-Pz0yocpfDqTCR2ropIbmXpU9ulYEFkqa22YRhIPycv63Vok3leLFBGTBVTFBxxX1k0nEd50LTXMAbnb1Ik47XpSmYKExN', '1', 200, NULL, '2023-04-13 18:31:38', '2023-04-13 18:32:38'),
(721, 'e7NXMvCAQF6J8jCREOhGt2:APA91bGn2VBY47h6FLMJu5Z7vZtkDGF2ylIxCp9mm5qYBI3z0nIsk2uS5-9SxrUyZeW1-GXMri5it50AinKtLPTt4fwnpZvybEsTFPfN-ZEYY0sQJss3eTmjIGkCm1fnW6hh020_et22', '1', 207, NULL, '2023-04-14 17:27:32', '2023-04-23 01:12:46'),
(722, 'deqVCn6EQKO1rxcfODoRCI:APA91bF-riPJ4Dm3FCku-J2fYeGa4gSB6rYQx-7lbx1Ev-4mxXkknnq-AARUz9RSlag3ucbGtTF07UhZgv4jChahftD0VyxzmUG8-ScRwIhmXxzdmdseWMC4X7IiLukhfMbyziKXhuaE', '1', NULL, NULL, '2023-04-20 01:41:10', '2023-04-20 01:41:10'),
(723, 'deqVCn6EQKO1rxcfODoRCI:APA91bF-riPJ4Dm3FCku-J2fYeGa4gSB6rYQx-7lbx1Ev-4mxXkknnq-AARUz9RSlag3ucbGtTF07UhZgv4jChahftD0VyxzmUG8-ScRwIhmXxzdmdseWMC4X7IiLukhfMbyziKXhuaE', '1', 202, NULL, '2023-04-20 01:44:16', '2023-04-20 01:44:16'),
(724, 'cA2W5hl1SPOJtEn1dFGqa2:APA91bGl5P3KR6bR_tvn9QgTvyxdszi0Mm4W8ql4EdHaUNRJkaUfIdcidvajMzJ3VahHTKjl-pgP9AA9OBpi5HxADT_oyI4KNI6kVal0BVXAzOnki2aoeasNRYs-cEx-bGP5-vkpZcN4', '1', NULL, NULL, '2023-04-20 13:01:51', '2023-04-20 13:01:51'),
(725, 'fC6zocEXQOaJTGK-Ma4yjk:APA91bHdrZFYDbHeDri9W5pHqoOPlaGWN4z13tBG7GN5gKq6GbX0iO66JTClQcV-G7GRbGvk1KqmXgGhBGNmTdmzMc9IlQcgqX8fJwh118GRq1ehw2VpSV7JQz60F5zC8lzn4Kr2PR45', '1', NULL, NULL, '2023-04-21 14:16:58', '2023-04-21 14:16:58'),
(726, 'cld-A3ZUQRSWFZqObeUTsp:APA91bEVErsTP2thL0dTNRtNDRKVXCEQZ84t-Fi27MeqiL6anyZiGD2gQ70x22lQ3VzoL2jHHndUWa8qqthJXdpKo9pqAht_yf1SDLTcH8eoLsCDXuOUVNLJ8knW3ezkewPBSyKalVnK', '1', 204, NULL, '2023-04-22 06:09:51', '2023-04-22 06:11:06'),
(727, 'cr0fAersT-GopoLRI9ytvP:APA91bH1Bb4ciAM6MGXW_fxcIGSFJY_kmsSxSq8qfXrEIJAGMGUFNxCFRpVN9_HSastcN4Ag3XsTRxp2XLkiqX7mqGkkFQB0LtJM2Iw3O6nQ4B5hINlJ8heWGR2qy3OLDCtd0rlmzRIO', '1', 205, NULL, '2023-04-22 15:18:35', '2023-04-22 15:19:14'),
(728, 'folK7dTuTIKtMee_IYseUh:APA91bHTIAGliDGIzsjxESYMTFGovEHqwxdT8UlcJHjxerEguQBzG8TTFa_4-cDB5hwIdsoto9dYnqRo0lCEBlYkYcwn8TWZAT8OHrHvnkhm0rqL2o4iie5vH_me-b36Sa1zVMRHkIgd', '1', 1, NULL, '2023-04-23 05:58:13', '2023-04-23 05:59:01'),
(729, 'dvcqtuGCReCkx0cev2UauZ:APA91bGvxmPxEhiVctgjDI4LI3MlIG-nM3JdVrFHY6hTuoMj7utDCEWfvIsm7yp-TTJx18VbFh8IXjwH4BfjA1lsNa-WN2XANEnpK6hnlD6TFs4P3mJcDwA-5KLoreQkARsevgExLR4Y', '1', 209, NULL, '2023-04-26 02:59:32', '2023-04-26 02:59:32'),
(730, 'cPmM6Q3jTaGdS0dkbDE58X:APA91bFLUd4HX5a06CxZDW_qJcslnv3iI1okXXfL10WAK4PPsk86WgaJHyHC92ETE3esuzZ_uXGQSHZXcNeM2TSxUBM7ZO2-Sh3J9Pj2DRK-ZdWbubeSC6U3l4WtS9DpH7oqz1j0rEqI', '1', NULL, NULL, '2023-04-26 06:25:35', '2023-04-26 06:25:35'),
(731, 'cfZe8xySThKebvrfx31acC:APA91bEOTv5aVu90xQBtnviEbt6mxgDx4ve0zQG5hhsGqn_fG_kNM6v3PscWEOO1gdtp98_IbH8rcWLfZT4-qMb3nzP7zoo8zoI5I1FQGu6i5_fkw0PQa7C0xf0axsYS9NT8L_nupTYj', '1', 210, NULL, '2023-04-27 12:47:26', '2023-04-27 12:48:02'),
(732, 'eam-LI9-So2aSc1CxnCdf4:APA91bEXtpGwgDkKAZPXfumo0GUxR7OXogJzyozfb7h1_itlipEhQa0oiHiT7XFw2Rh2ZvsYp1Ah7BrKxGZJbqm-ZISNmbyp4apWLHzoXXnsp2Tyn2QpKkJ4A5ZUUXL1ZzE27hcui3Ba', '1', 211, NULL, '2023-04-27 17:31:18', '2023-04-27 17:35:53'),
(733, 'dAgQhK1QQ6O5NJNlnFLy19:APA91bFC39pkK4RHneMaQSr98teuNYfsYqJf_-P8_lcQuFguDboq4_tfadq0NcWQUpPQKBspaZEWDdtcSK14ZV5_NgsiXF3sCyhIEH-YUkb-St8ZPV8XlOMEy6rjbHpAkT0KdN8QPD7z', '1', NULL, NULL, '2023-04-28 03:49:41', '2023-04-28 03:49:41'),
(734, 'cPawyeSST5-Nm_pDZN68nX:APA91bGLH5PQQV_6EAcf0nee6RNGiyaOGbKKByG5uwqDwF5bREbEL7qSTY0MzIylc_3sevZce5IPhv7U1se_96PqOcnJZFTcy5PRXZAQwK6riwKDh0HkoTpqFeTeussAbmlx7xUpsfyH', '1', NULL, NULL, '2023-04-28 11:07:53', '2023-04-28 11:07:53'),
(735, 'e0cF4ToYT9q-sE2msD7rNC:APA91bEmGVuAGi8M7XwW69EeLinJzeH9WNyTmhabX57C0ywzjZSyVMQTWNctIX90NwJkmIwmHrCJ26BxpE50NllH8EeEDUx2luqvYYUnOVYS6corXlIppl51V6jshouo0wprxGb3igel', '1', 212, NULL, '2023-04-30 12:11:58', '2023-04-30 12:15:12'),
(736, 'e_X5pWl-SDiURs5K8WTIYN:APA91bHqii__Z2Vnv4Jdepm7J82N_xEp_DHWvhQwPX4puw6UMzkyksfpdgpqGOIelamxq4MeE2YuqK_QtU9nOMJCiEwgkgO0L00lmkhLAYuD5FnS7yys95Mi8oRqNso7Zmd-vJzUkfTJ', '1', 213, NULL, '2023-05-01 14:57:16', '2023-05-01 14:57:36'),
(737, 'fTEnJegCToytP4YvcTIcfG:APA91bHzbmeDYFsZWY8YoJjug0fVbm5KyRuBhUfD93pxok1UivQ2VoWsOI0Oe37MV-Mo_jm1v4diC-EkSlDoSoIWscPRwFeiQRKG4ud8DQTemtikAuHdocRfrjLkowqUGyhf5JWj71Jb', '1', NULL, NULL, '2023-05-04 08:48:22', '2023-05-04 08:48:22'),
(738, 'fTEnJegCToytP4YvcTIcfG:APA91bHzbmeDYFsZWY8YoJjug0fVbm5KyRuBhUfD93pxok1UivQ2VoWsOI0Oe37MV-Mo_jm1v4diC-EkSlDoSoIWscPRwFeiQRKG4ud8DQTemtikAuHdocRfrjLkowqUGyhf5JWj71Jb', '1', 217, NULL, '2023-05-04 08:50:38', '2023-05-04 08:50:38'),
(739, 'cyj-2jyQQD-luhvGaJnZrk:APA91bGMHnBSSydwAAZverY33t2YIKAZB1YpaUG41S-ZSCy92xxCYbyx8EUhOSwuWv96LbUhaTMKRROidhcbpUv_cAMnx4q0dMv3CPFd56huBRFYGE33B9ID-Gc1oXOOJcOydRfkJ4yU', '1', 1, NULL, '2023-05-05 15:21:10', '2023-05-05 15:26:06'),
(740, 'cQHjkoouTQSCkywciUz504:APA91bG75afnuKcJiILJtNk1eDHHQWK-kR9J8NcKfD3T-XJuU45PO6wVNfP75JZpx-05zsoe9AKGO6LzEwGWh0-wa3VSD_r5HYeOIF_eAQHx1dt7HqU-UMb7NoRzYh0IAMrKeeQXWO4s', '1', 189, NULL, '2023-05-07 05:10:20', '2023-05-07 05:12:48'),
(741, 'e1aiqpGLRsiXhSBgy9v8BT:APA91bFNyIJgr0RMqX_oPdw2IAVKaFMxTr0qavPt8H1mGV0p1J4-aqVqAW9HKnBiFXzwNMO7LTX-X5eK4cChH9fv0rvjf6a7P-O7deEZVl-47lMipQIMzxtaysh04iSsHX0dsaJsJd6y', '1', NULL, NULL, '2023-05-07 09:03:34', '2023-05-07 09:03:34'),
(742, 'ekO5itX2Qo2XaYO6JMsgQf:APA91bERZYe_1aehEWqC7WbW_H8-zIPeiW0ZAu1MV1z-JmfadycbvACeYSIIeMFUPG3LFZ62Z3S750XMv5joN2bwfWHlKB074IKy6MQu3qgxxj46jEjm4LONA8JPhf8KnRi-1H5r9bRY', '1', NULL, NULL, '2023-05-07 17:55:27', '2023-05-07 17:55:27'),
(743, 'dcrhIhjHTXSgdiPeWuPblG:APA91bHHP9lLbaXRvPMIg46g2Eooi5vARdqjpilqstAg9EtBWpx9i_3tFy5wLYPwHggeP6IcMVwwoznoXdJYlbTR_wunXVmRK6ROjdNNvd8zK8bns7Du8R8Qj1N_wzGmVe6AhXM3znn0', '1', 221, NULL, '2023-05-08 09:47:38', '2023-05-08 09:57:45'),
(744, 'cyj-2jyQQD-luhvGaJnZrk:APA91bGMHnBSSydwAAZverY33t2YIKAZB1YpaUG41S-ZSCy92xxCYbyx8EUhOSwuWv96LbUhaTMKRROidhcbpUv_cAMnx4q0dMv3CPFd56huBRFYGE33B9ID-Gc1oXOOJcOydRfkJ4yU', '1', NULL, NULL, '2023-05-08 17:23:43', '2023-05-08 17:23:43'),
(745, 'dcrhIhjHTXSgdiPeWuPblG:APA91bHHP9lLbaXRvPMIg46g2Eooi5vARdqjpilqstAg9EtBWpx9i_3tFy5wLYPwHggeP6IcMVwwoznoXdJYlbTR_wunXVmRK6ROjdNNvd8zK8bns7Du8R8Qj1N_wzGmVe6AhXM3znn0', '1', NULL, NULL, '2023-05-09 03:37:06', '2023-05-09 03:37:06'),
(746, 'BLACKLISTED', '1', 222, NULL, '2023-05-09 09:01:59', '2023-05-10 12:40:35'),
(747, 'BLACKLISTED', '1', NULL, NULL, '2023-05-10 12:39:23', '2023-05-10 12:39:23'),
(748, 'fl2s4sxtSM2dEIyO4Ab6S5:APA91bF4lCvtpzvBu1-Wt5ClDSUVYYlpAtk4uB-ggjKYXQFgtTkcnMrxyK9ILrEmSi2OMHuqhUEpEow0QuhzCq0v1SXwM53GXM-dz3nwlZLMwF36JR2rU9JCp-WSPV-kkG6Rs6OMMA_T', '1', NULL, NULL, '2023-05-11 07:25:19', '2023-05-11 07:25:19'),
(749, 'dWxLQ_B6QeyUPA6_qZQbFM:APA91bHsGfoojuB0aHTgaxHOeExtp7ggYer9LHCBq2GcmLqqDElklai9FZxd4O8K89dhNxf9efRHqMi2JzgcZ7K8HeuzxYKcZFS1hWNpqCk1iH2lMGEPWkrmSeDao_YNx0PrwU3o1yg5', '1', NULL, NULL, '2023-05-12 13:23:21', '2023-05-12 13:23:21'),
(750, 'cep7_0P_TTC7D7POaKkeGl:APA91bHhBATrooP3A63Fg0CjjOhsg7POYgTXpxD7_1TlvFc8t5iJepws3y9lzadwg6ZjpogC-Ty2EK-_I6GEj56hnHmIn-C64Lir43XiGiOhQ1ABF8deRQTCR5x2fr1xn5pH3m-cr76E', '1', 223, NULL, '2023-05-12 14:17:37', '2023-05-12 14:18:57'),
(751, 'c_sK6jhXTdi5li3DBzTlXC:APA91bEYPouYt5-PIOurz_MLhXkXc0mfuDx0z9Ier6kOEhZpiF9mRHmjLsCdOyhTxH8ouLrGfieu-0kEYqJZdbniU3f1SQvGUG1JpuO5I5js1NkmfSLziC2Fh8053b9hpOZIXC46cvOq', '1', NULL, NULL, '2023-05-15 06:44:02', '2023-05-15 06:44:02'),
(752, 'c_sK6jhXTdi5li3DBzTlXC:APA91bEYPouYt5-PIOurz_MLhXkXc0mfuDx0z9Ier6kOEhZpiF9mRHmjLsCdOyhTxH8ouLrGfieu-0kEYqJZdbniU3f1SQvGUG1JpuO5I5js1NkmfSLziC2Fh8053b9hpOZIXC46cvOq', '1', 224, NULL, '2023-05-15 06:45:18', '2023-05-15 06:45:18'),
(753, 'd1Rw4RLlRdW_L5wA8iP8cj:APA91bENPEI8_d2iQbC_4AoMHseeyzAijFdqy1AysFKFn0YNP-5Klemjo-0n2az0c8ekzldFspRcrrKMpXTzFCuazScNtrsLF3n3CEYJG9dOXFu0HTW43Ru5DWkNCGA1Of2gxg7eWZ0j', '1', 225, NULL, '2023-05-15 18:58:09', '2023-05-15 18:59:04'),
(754, 'eW53CwHoQu-Im8ReF73pvK:APA91bHsVSyQ4FtDnYlPiA242QVn9fK_MJw9ANbFjac_F3hL7bgTHEtKa5nJJou770mq1xV7LgsIJ1i3gdow2Z5XOKGceXonmVyy9GA82PvVb4HzbwzkMSYPVbv1V9KhX1Kk5ViuP-jT', '1', NULL, NULL, '2023-05-17 13:13:19', '2023-05-17 13:13:19'),
(755, 'f3jqAtyvTmOlXdLc3EGQlX:APA91bGV6NGAykP-1ssITWx9ehsLIn5n2gBvwVpcpPZszfGk3EJp-ImtyKqAasvJFyRlLLvFuSHS2MRJTWAL6FTvfMhHMk8sQB96SN_1HV03r3fCrcWbgVw1yzyhpG2PvBaTo_smw6Ny', '1', 226, NULL, '2023-05-20 04:40:48', '2023-05-20 04:41:28'),
(756, 'f3jqAtyvTmOlXdLc3EGQlX:APA91bGV6NGAykP-1ssITWx9ehsLIn5n2gBvwVpcpPZszfGk3EJp-ImtyKqAasvJFyRlLLvFuSHS2MRJTWAL6FTvfMhHMk8sQB96SN_1HV03r3fCrcWbgVw1yzyhpG2PvBaTo_smw6Ny', '1', NULL, NULL, '2023-05-20 18:37:43', '2023-05-20 18:37:43'),
(757, 'ePCYo6YAQJGrJym-hZdUuK:APA91bFskKLO1u3s5VYVPSKo7HA3yWov3Prrfyq2SMVRhf-6Ae1XF_0i622OA4-hN8nNe7ii0ZRqnum2buauEr8FcjNWsuJRsiLlaZTA7MF6IQJreN_3tCykca1JJeJZRoTTIZM98A4m', '1', 227, NULL, '2023-05-21 10:11:11', '2023-05-21 10:12:49'),
(758, 'c1ttNi6pQjObe9xbQ2jneT:APA91bFvHEzyU6CxnGZXbC3QaMRfShCalQMmnf_os2qbr576n1pcA9XofLB93kNCY23Kpv6pGGUeyIUC4ZCF91dn6HJ6zaAsS99asCJwu9DrNfh1NJc9xMFvxbnkOK2N7d1I_E6CtvZm', '1', 2, NULL, '2023-05-23 06:11:35', '2023-05-23 10:30:08'),
(759, 'c1ttNi6pQjObe9xbQ2jneT:APA91bFvHEzyU6CxnGZXbC3QaMRfShCalQMmnf_os2qbr576n1pcA9XofLB93kNCY23Kpv6pGGUeyIUC4ZCF91dn6HJ6zaAsS99asCJwu9DrNfh1NJc9xMFvxbnkOK2N7d1I_E6CtvZm', '1', NULL, NULL, '2023-05-23 06:26:47', '2023-05-23 06:26:47'),
(760, 'ciacaiBvQgqZtvvWjzNCQz:APA91bEqHuCMNFy8-69UcuMThVwi1zPTQ72S8HhzktI_Gvzg7fviqsux5csmp1WI4OajJeqteE6eVmrP7bjzBJFL2pc3NqcD0Fy7U7jsGltE9dnSABv7AnaH_TF9XTcV7ha4K6bFZ1BZ', '1', 4, NULL, '2023-05-23 06:29:27', '2023-05-23 06:30:33'),
(761, 'ddGp8H3o10uug7TRrhXQ8Z:APA91bHZamJaZDaIAHvfRg6hjFIuHawxydtjU-4baRlFNJS6FSBs7O92yFY-mXcdJCbhmaq3AvOuUey5pSrpYZB8oE7hiR4cUUl5_uqoDY3KWgmUSW1UuY6spwIcXy8EVq3kBFkZqs7T', '1', 28, NULL, '2023-05-23 10:00:58', '2023-05-23 11:40:18'),
(762, 'cJzEKilXTECIvPva1kBTB_:APA91bGVDXxvvvs0iC57wXV4IPTpTEoamIzFrkvXGWPHkodvDsBAubRgJJBWqu8MnaSs_AJNLBaKaggDyqsa1IHnuvyQ0sA-DWVNkUXArCVPv68VR03h1p1J9P5dtIaVmNAmWLD4Kdgk', '1', 28, NULL, '2023-05-23 10:34:51', '2023-05-23 10:43:56'),
(763, 'cDOBsGnES4Wpm4CBLPd0tb:APA91bGMQDPKwwycvH86laLANXYbgkjB1oyNEKEH09wJamLxlbCthbHczAfPUAKGLPPO4uGwPRIhYZBnBK1pPEPSr2HyXBU91icVUF98X85ftZCvMv3YFX2ndGeKR5dzpvzuX77AN0ft', '1', 5, NULL, '2023-05-23 10:48:08', '2023-05-23 11:40:28'),
(764, 'ddGp8H3o10uug7TRrhXQ8Z:APA91bHZamJaZDaIAHvfRg6hjFIuHawxydtjU-4baRlFNJS6FSBs7O92yFY-mXcdJCbhmaq3AvOuUey5pSrpYZB8oE7hiR4cUUl5_uqoDY3KWgmUSW1UuY6spwIcXy8EVq3kBFkZqs7T', '1', NULL, NULL, '2023-05-23 11:01:18', '2023-05-23 11:01:18'),
(765, 'cDOBsGnES4Wpm4CBLPd0tb:APA91bGMQDPKwwycvH86laLANXYbgkjB1oyNEKEH09wJamLxlbCthbHczAfPUAKGLPPO4uGwPRIhYZBnBK1pPEPSr2HyXBU91icVUF98X85ftZCvMv3YFX2ndGeKR5dzpvzuX77AN0ft', '1', NULL, NULL, '2023-05-23 11:18:52', '2023-05-23 11:18:52'),
(766, 'ddGp8H3o10uug7TRrhXQ8Z:APA91bHZamJaZDaIAHvfRg6hjFIuHawxydtjU-4baRlFNJS6FSBs7O92yFY-mXcdJCbhmaq3AvOuUey5pSrpYZB8oE7hiR4cUUl5_uqoDY3KWgmUSW1UuY6spwIcXy8EVq3kBFkZqs7T', '1', NULL, NULL, '2023-05-23 11:57:42', '2023-05-23 11:57:42'),
(767, 'fGjE23iCQ8CYsRJcuJFgMq:APA91bF5RIidoVrsOz8awin4STqul4K7-6LXfTIRpZiird2KMx1ZAdkMoLFPqsvRgxh-TViECCHaLD0at7sW5Ex7UdnsIbk40kijnuwtmB2x8guN8d-ddRAbcfTKM4EL2lEuYuB3f2Jd', '1', NULL, NULL, '2023-05-23 12:33:04', '2023-05-23 12:33:04'),
(768, 'd0ptMF3MKUp7mjcaPDpykx:APA91bE2j6F1PEnmKeCKDEPVjHKjsNr6Db_ncYFlBKe2KMt0vavKgJLt3WktRa1bRYYM_WxxPy3Yd9FA0PlyTcgHUvnXQm96k3iMHpLg42i3VczFsVt9__zmr6j9kczblIA5jPd8xVfW', '1', NULL, NULL, '2023-05-23 12:51:15', '2023-05-23 12:51:15'),
(769, 'eg2bhUIMSgukugwVWivXS5:APA91bHjs9sAIdjACCVUA_zH_Yi5YA9xtp560pztNQ2qT-_o89NHoRJbg1nH6S6xa6rCDVkh26hNYS0EggmniJeNA_mpu7nm4GeHY3WFCpSSTwP1D-LojeWmiGBYuGyPO_C96cmclNGy', '1', 232, NULL, '2023-05-23 19:07:25', '2023-05-23 19:11:26'),
(770, 'd3HFqhP3QOegAQ4hqea9JX:APA91bFCkkJ0W8mim6Z3x_XiZ4-2bxyVs254gPhWQA4E2dt6HNihl_GxMpr5tH4QgyKg_iJj2U0Cq9JXLFN-RODuvaWucvD8dL8r-Qf5oSDfhtBoysyGt5hT-TDCTVEVFpWz9SjDBsAU', '1', NULL, NULL, '2023-05-24 01:00:21', '2023-05-24 01:00:21'),
(771, 'cJzEKilXTECIvPva1kBTB_:APA91bGVDXxvvvs0iC57wXV4IPTpTEoamIzFrkvXGWPHkodvDsBAubRgJJBWqu8MnaSs_AJNLBaKaggDyqsa1IHnuvyQ0sA-DWVNkUXArCVPv68VR03h1p1J9P5dtIaVmNAmWLD4Kdgk', '1', NULL, NULL, '2023-05-24 05:07:59', '2023-05-24 05:07:59'),
(772, 'dSEgTYirQX-ANHYIfKJQ9t:APA91bGccae_RPNZNn7OgkQyU-2ELZj5-b5d3Cc5LI9Xmiw3U-1l3aPzLVs64aMI1s6KJCKZYsm0js7CLVfX12_UsTekyGO5LH_lQPx3q0aAnRRiq54KB9nsMc0rJYBEmxoLHDPyEmK4', '1', 233, NULL, '2023-05-25 09:50:10', '2023-05-25 09:51:52'),
(773, 'dSEgTYirQX-ANHYIfKJQ9t:APA91bGccae_RPNZNn7OgkQyU-2ELZj5-b5d3Cc5LI9Xmiw3U-1l3aPzLVs64aMI1s6KJCKZYsm0js7CLVfX12_UsTekyGO5LH_lQPx3q0aAnRRiq54KB9nsMc0rJYBEmxoLHDPyEmK4', '1', NULL, NULL, '2023-05-25 15:05:19', '2023-05-25 15:05:19'),
(774, 'cpnV2TOOT2WU_Q1y7yYREJ:APA91bE0bSGPUKxKK4JfaXRFSh1dlzbYfLvvpqDL3zuidbXtJ7b23qLR5hjPWf28hF74O4xfmxow2jZMgHwsJ6dNC9AR73Kz9aLtcxol5CyRhTvQuf28nSTaZydyoJB4ov7CbLZ-r-7J', '1', NULL, NULL, '2023-06-02 10:46:37', '2023-06-02 10:46:37'),
(775, 'cIWPPhx1QbWdiKzAEFJ81d:APA91bHWxTsrIdrzc3knY2TGu6OHT2m6_LDHQ_mdMOnNFwOTjRhgir8SozUdEJW4ukd03dQrlZC8DeqHmKgeKNZj26QyqKOkVBmQLB9fHtenmJ7knNFIA9x14XCwuFN2D-4FgdDwGles', '1', NULL, NULL, '2023-06-02 11:40:53', '2023-06-02 11:40:53'),
(776, 'cNbA7F2HTA2xHDnfPGTCYA:APA91bHRb4s86oTH22erszA2HadsK1siBb0RFqPvod77VJvuX25WDkW3vjGMPn_lBgsuMFqz8tuu3_1OhRSNLhQLupsnDKK6WAp-EECa8JLI0hItxPIPlDQLXXiFmnw3efcf2GUWoXPE', '1', 235, NULL, '2023-06-04 16:14:11', '2023-06-04 16:15:49'),
(777, 'cn1Hv26KSRKXgxa-1FrTII:APA91bFAEL390KnAXFFCjR1PyeCS87DQVNbcTXBNevWWnrdbCMUh06GKH13-yvJTxw0Hgzwh-ZlqqlEHudw7ky0z0e_Pp0XZ01AzR7yg8BucXSRyhdfXkM5bv4Zx7687TCcCniKqIhx3', '1', 239, NULL, '2023-06-05 04:01:23', '2023-06-05 04:02:18'),
(778, 'fXVKsUpKTnK0eg0xiuQ4cm:APA91bG767hYGBCknZKLb0yaCdI3d0_c__wXQ35ZESmsz4AUaKUTtxRKvlKh4cqLPIi1CcDe6vjglT5GQujs0H7mrbbz1KvhwIzqHFmmSMCBdDe-cX278aip30nUwP_hwtZ8875pagl0', '1', NULL, NULL, '2023-06-05 11:26:44', '2023-06-05 11:26:44'),
(779, 'dnktED5ASHqnxsaPdrCg1V:APA91bFsZpy3u7Isce7dafTIBOeBG08FjZAUPbBrTBiC59NZcIekAsvod9FKYq-43Pl980Bi2wQoV8jRwyUl8rxWD6iHEjp_JpvY2PJpdMyfc8bh-554AkdcQ4sCaxHlHCX1EJRgvzcu', '1', NULL, NULL, '2023-06-05 14:41:14', '2023-06-05 14:41:14'),
(780, 'c1u3-cE4Q7aV5C6cEqKgBy:APA91bFEFCZ7UmSxA30XJseWXUeMKBGq0KNhrFAcNWl9LM6L7Xe0tzbxvOJd-2zZTuNUEbHYWNsD8b7npIBms0v-IMMD_pZmnDB5Nvu9Fwlv5eyqKIQF_4PeHGAin6YS16uG4eOc788H', '1', NULL, NULL, '2023-06-05 23:27:56', '2023-06-05 23:27:56'),
(781, 'dZawtIwnR72CqdMYOMC0Rt:APA91bFpz_5SS-yGRKUfU2AUTFmPWxXpbv1ZESKj8nvqlkx9vusk9Yqbv3lN5YhH_HIdUPDhCDSkai93skloNKwYMkSPXD-av4VolKRBntgcJib920El2BMESlNDjSK9rBIh2GKNqMPi', '1', NULL, NULL, '2023-06-06 11:40:58', '2023-06-06 11:40:58'),
(782, 'dZawtIwnR72CqdMYOMC0Rt:APA91bFpz_5SS-yGRKUfU2AUTFmPWxXpbv1ZESKj8nvqlkx9vusk9Yqbv3lN5YhH_HIdUPDhCDSkai93skloNKwYMkSPXD-av4VolKRBntgcJib920El2BMESlNDjSK9rBIh2GKNqMPi', '1', 241, NULL, '2023-06-06 11:43:31', '2023-06-06 11:43:31'),
(783, 'fuTC1BR_QaK6vtbKK_Dh-L:APA91bE7XsHZ7GBiAqISUtUxy0xjSwNCgXaObC1zVUPmxeqBh2QjGQQUY_zD-wcw_7Z9ix_1ARUrxnTKdSK9-yBSSckEqTdpfsf6GdEc7IpRx8Zol4-plqvXt5TmRuBXUii22BBUE5pd', '1', NULL, NULL, '2023-06-07 05:38:33', '2023-06-07 05:38:33'),
(784, 'fuTC1BR_QaK6vtbKK_Dh-L:APA91bE7XsHZ7GBiAqISUtUxy0xjSwNCgXaObC1zVUPmxeqBh2QjGQQUY_zD-wcw_7Z9ix_1ARUrxnTKdSK9-yBSSckEqTdpfsf6GdEc7IpRx8Zol4-plqvXt5TmRuBXUii22BBUE5pd', '1', 242, NULL, '2023-06-07 05:42:04', '2023-06-07 05:42:04'),
(785, 'esLhDG83T_erMy7EIpoW3x:APA91bGp0UTwpPRT8VWLjY1ocrc_tncOp8Dd1aEzsGE4fLfNicqnur7tNeWYZjhjGFrK__z9BNDoF_5FXzlV03GoqPBwMKh4lNoOKFCNOikOEVMFhQyfOecgIfzjRU4ZPGugesA54lv-', '1', NULL, NULL, '2023-06-07 06:05:54', '2023-06-07 06:05:54'),
(786, 'fGMk-3wlQrOHWdK1kjVFXL:APA91bH8vwso2IaxlL2nC4TSN3JHmxtoglXishWRO6d4iccOkWhLHvEGtT_Fd2DO4-LVuJz_EfNjFcM4ak076D8MMrTTRVv6tDOhjrjfqh7q2XvPaMMUde_bQcgDg4o06d9Ew8KwPqU9', '1', NULL, NULL, '2023-06-07 09:29:25', '2023-06-07 09:29:25'),
(787, 'fGMk-3wlQrOHWdK1kjVFXL:APA91bH8vwso2IaxlL2nC4TSN3JHmxtoglXishWRO6d4iccOkWhLHvEGtT_Fd2DO4-LVuJz_EfNjFcM4ak076D8MMrTTRVv6tDOhjrjfqh7q2XvPaMMUde_bQcgDg4o06d9Ew8KwPqU9', '1', 243, NULL, '2023-06-07 09:32:22', '2023-06-07 09:32:22'),
(788, 'dhWB0Qv0QzumfUNzjCb_3a:APA91bGFhYug9u8Up2BGMqpa0645IcNoltm4RJGUrfHlDJtFAiDdm048OS9NnSQwuQoB2bnglTHROuwzc7XWlFgBFFZwlQXq3wIXwFtql6cvoOFyn2Y4OYZwfWU2KtTGY-dVa1as84g7', '1', 243, NULL, '2023-06-07 09:40:26', '2023-06-07 09:41:50'),
(789, 'dhWB0Qv0QzumfUNzjCb_3a:APA91bGFhYug9u8Up2BGMqpa0645IcNoltm4RJGUrfHlDJtFAiDdm048OS9NnSQwuQoB2bnglTHROuwzc7XWlFgBFFZwlQXq3wIXwFtql6cvoOFyn2Y4OYZwfWU2KtTGY-dVa1as84g7', '1', 244, NULL, '2023-06-07 09:47:37', '2023-06-07 09:47:37'),
(790, 'dhWB0Qv0QzumfUNzjCb_3a:APA91bGFhYug9u8Up2BGMqpa0645IcNoltm4RJGUrfHlDJtFAiDdm048OS9NnSQwuQoB2bnglTHROuwzc7XWlFgBFFZwlQXq3wIXwFtql6cvoOFyn2Y4OYZwfWU2KtTGY-dVa1as84g7', '1', NULL, NULL, '2023-06-07 10:05:14', '2023-06-07 10:05:14'),
(791, 'c_NAAIP9QuuKjjd9Lp84ro:APA91bEy4YEgd8XGh8vs19Jem0lmvgulE4vOi1WwPnzbmczzQkaygFazhBYMWF8GEMGY7eCL7t5Rd6gUrEcz2Cy53MmHStlGLIJCi9zYvGD3Yp8wKtSkw-HlNk4W7lTzn7pqG9JVFDM1', '1', 243, NULL, '2023-06-07 10:41:20', '2023-06-07 10:41:48'),
(792, 'eM4M6uvOSwWIGlaT0PKtyd:APA91bF9Zi2dnuTzqboba-PdB-JFNMWAFMKSU4x4POVEmKCAlZY3j-RbLyJJyxcl0Ypvcd31fs3f3yBfely-3KQfy1wPnpdrZGyC1MZWDhrW4jOCRomca84aiAQ_PbqT1sW0yRAnjZ62', '1', NULL, NULL, '2023-06-07 11:11:04', '2023-06-07 11:11:04'),
(793, 'cf6zED3xQHaP_w1NWQeoAi:APA91bExfGmMXZjzcN5B_Pa461D9YKnbcOqy1_FeOvFruyEmlXu-cPXsFWYR2jE1s8h8Z6BYs6tyVsRIgSOItkYVqzT1TAwvXwt42y_MYKgWWx1riD_Lb0_VGDvEmat8v1ZCf9WZfqsb', '1', NULL, NULL, '2023-06-07 11:15:33', '2023-06-07 11:15:33'),
(794, 'eM4M6uvOSwWIGlaT0PKtyd:APA91bF9Zi2dnuTzqboba-PdB-JFNMWAFMKSU4x4POVEmKCAlZY3j-RbLyJJyxcl0Ypvcd31fs3f3yBfely-3KQfy1wPnpdrZGyC1MZWDhrW4jOCRomca84aiAQ_PbqT1sW0yRAnjZ62', '1', 245, NULL, '2023-06-07 11:22:25', '2023-06-07 11:22:25'),
(795, 'c_NAAIP9QuuKjjd9Lp84ro:APA91bEy4YEgd8XGh8vs19Jem0lmvgulE4vOi1WwPnzbmczzQkaygFazhBYMWF8GEMGY7eCL7t5Rd6gUrEcz2Cy53MmHStlGLIJCi9zYvGD3Yp8wKtSkw-HlNk4W7lTzn7pqG9JVFDM1', '1', NULL, NULL, '2023-06-07 11:25:36', '2023-06-07 11:25:36'),
(796, 'c_NAAIP9QuuKjjd9Lp84ro:APA91bEy4YEgd8XGh8vs19Jem0lmvgulE4vOi1WwPnzbmczzQkaygFazhBYMWF8GEMGY7eCL7t5Rd6gUrEcz2Cy53MmHStlGLIJCi9zYvGD3Yp8wKtSkw-HlNk4W7lTzn7pqG9JVFDM1', '1', 246, NULL, '2023-06-07 11:37:25', '2023-06-07 11:37:25'),
(797, 'cn1Hv26KSRKXgxa-1FrTII:APA91bFAEL390KnAXFFCjR1PyeCS87DQVNbcTXBNevWWnrdbCMUh06GKH13-yvJTxw0Hgzwh-ZlqqlEHudw7ky0z0e_Pp0XZ01AzR7yg8BucXSRyhdfXkM5bv4Zx7687TCcCniKqIhx3', '1', NULL, NULL, '2023-06-08 10:59:42', '2023-06-08 10:59:42'),
(798, 'duCmjURkTe2Hx5IGtSG_g2:APA91bGLp9O_-tmPH_GyNZy67ZQj1M8ibcyiaWQi1QEivn9Bk7QIsnQiUKwvlr8UCgAIJ7B1pxfuNDI7-EHb0OXF-PZwnCpaV5P0j_K7Dm0rZ6tOnntaYj6z2O2EWJa4eXZJYsMLgLqu', '1', NULL, NULL, '2023-06-08 15:08:39', '2023-06-08 15:08:39'),
(799, 'eXW0bDJ9RySbetn0aA4Wsx:APA91bEYhuJk5BcsK9hLTxUDbPBVNELVri0NhwzvyHxTg7PmbxIM4DBaYGKJZ4drK5Ycd3eTkGFSq0WjHIxivwdxVFdhdyQwuwFfFABft9_DI9EzmGyA8jONEyOUrToA4CPjfJWJAAxN', '1', 246, NULL, '2023-06-09 07:08:26', '2023-06-09 07:14:15'),
(800, 'du-cRDIiQpObB1PpxslswY:APA91bG3mn2b16GAzv_2yEXdHLxv37CMMWQ1WBfYNmeVud7tMZeBJIcLNx1d2-jWToXBhlICN8lJZmQRYa31KgEFBjlpm-IlkB0LX4Nu54yqFrzIVM6bOtD5Ku4dFeUgbwlPiROPEE3G', '1', NULL, NULL, '2023-06-09 08:49:29', '2023-06-09 08:49:29'),
(801, 'BLACKLISTED', '1', NULL, NULL, '2023-06-09 08:55:08', '2023-06-09 08:55:08'),
(802, 'BLACKLISTED', '1', NULL, NULL, '2023-06-09 09:06:01', '2023-06-09 09:06:01'),
(803, 'fTAfAY_yQm-xikvSX602xj:APA91bF9aAVAhknCNIYyy3UbJ2J0-yj7QCzKgDKne6lfTLWPf0DeKtGqUWdOhq1NfeKtJKeJRbDfBE34L7wt7UOwvqyHDlbnhkVvqM9BxIETnDhdGSigf8rHUz1MzZyEB4lFEGIjSEpc', '1', NULL, NULL, '2023-06-09 10:18:39', '2023-06-09 10:18:39'),
(804, 'fvzFlqbGR6WAdxo8Pvzw9U:APA91bHqVTBb9XSOREpmKe3_IzwqU6wxhbM79JVQ2nigz1C7a1lrBx_zbfz8vq_rXhReQw7bhZCwIQUW4ThVuTqgpYDBCC83EGVkAJLPqoddRGTjrVHRWznXO9EOoG5dzVJCFTUcgLWI', '1', 246, NULL, '2023-06-09 10:21:54', '2023-06-09 11:57:08'),
(805, 'fvzFlqbGR6WAdxo8Pvzw9U:APA91bHqVTBb9XSOREpmKe3_IzwqU6wxhbM79JVQ2nigz1C7a1lrBx_zbfz8vq_rXhReQw7bhZCwIQUW4ThVuTqgpYDBCC83EGVkAJLPqoddRGTjrVHRWznXO9EOoG5dzVJCFTUcgLWI', '1', NULL, NULL, '2023-06-09 10:37:06', '2023-06-09 10:37:06'),
(806, 'fvzFlqbGR6WAdxo8Pvzw9U:APA91bHqVTBb9XSOREpmKe3_IzwqU6wxhbM79JVQ2nigz1C7a1lrBx_zbfz8vq_rXhReQw7bhZCwIQUW4ThVuTqgpYDBCC83EGVkAJLPqoddRGTjrVHRWznXO9EOoG5dzVJCFTUcgLWI', '1', NULL, NULL, '2023-06-09 10:50:14', '2023-06-09 10:50:14'),
(807, 'fvzFlqbGR6WAdxo8Pvzw9U:APA91bHqVTBb9XSOREpmKe3_IzwqU6wxhbM79JVQ2nigz1C7a1lrBx_zbfz8vq_rXhReQw7bhZCwIQUW4ThVuTqgpYDBCC83EGVkAJLPqoddRGTjrVHRWznXO9EOoG5dzVJCFTUcgLWI', '1', NULL, NULL, '2023-06-09 11:16:16', '2023-06-09 11:16:16'),
(808, 'fvzFlqbGR6WAdxo8Pvzw9U:APA91bHqVTBb9XSOREpmKe3_IzwqU6wxhbM79JVQ2nigz1C7a1lrBx_zbfz8vq_rXhReQw7bhZCwIQUW4ThVuTqgpYDBCC83EGVkAJLPqoddRGTjrVHRWznXO9EOoG5dzVJCFTUcgLWI', '1', NULL, NULL, '2023-06-09 12:07:48', '2023-06-09 12:07:48'),
(809, 'eRpZ_leuR7SDJ4Be9fFvgj:APA91bHmPBvje0UebHwiF5gbWpkk2KkkqZpliJPubaHzgE0UgIxw4xi5h2jPLxvA5DSrpcPI6O0b6Rdi9Xt8z7Mh6_af9aWH8h8LZAr8ku0SK5vwJ0lpxliddhf4dpMesIiMQuPt6IHj', '1', NULL, NULL, '2023-06-09 15:16:47', '2023-06-09 15:16:47'),
(810, 'e6HUWAGTThe_LEMF84qX-m:APA91bELhxZaMfG6aF41Sv_IYWtX8wJMLys5udeVrBrMrlYusUYtM-SKlvCKnqzzJVxgOzKxqO0osT4mTTb2KFCQhp7qdPcp49N7gpmwBpB6QX_mgJwI0cr38WMZ-KvQtkQcHonO7zsV', '1', 276, NULL, '2023-06-10 04:32:08', '2023-08-03 07:25:41'),
(811, 'ein-J_pPRki4JJ9PlFd4_6:APA91bHWFRvw8GE776v8CcaSGFe-1iEpwjlebjK7nAj86mJ6ycXQyN-ZV7RxxHXc-3_ZmoY2BNdos3d3M8M0gnHxvOcL3-cvW-KX30N6vpvtQV5aVtaGF-FhqTVdsLtq0jJMAIU-mYse', '1', NULL, NULL, '2023-06-13 03:25:46', '2023-06-13 03:25:46'),
(812, 'ftRNs8YNRMueztzKa-vxkZ:APA91bEPDb776ZYdYV5z4NPoNRDe0z4DhDgPEyAKaX7Q2haaSfZkFunrt1uIj7l9VyH4mRFthJbs0RnTl9-XTu_63aZaaa5zJbr6i7fCmo4qltzr7PJfOK6x2utf_3UEnx3snocWcGJq', '1', NULL, NULL, '2023-06-14 09:33:26', '2023-06-14 09:33:26'),
(813, 'dvQ_JOF9S8S4gv3par2-lv:APA91bGoDpdfKaX66zd-lW4R07NkxXTmylYEsoqFRpoHG7U0YdNqfDcY13AETTYmfo3JxsVqfM-ic95mcqo8GxVG3n2cYudMv3WY-JK-kSPFDnxX8HiCOAs3QA1nINSBnLlIq2k8Gcau', '1', NULL, NULL, '2023-06-14 12:59:42', '2023-06-14 12:59:42'),
(814, 'e2nSCnSbRMWh_FQxTIh7al:APA91bHu7V2RQqhFDX-Ooyh6xPncYVBnd5kiEvqYZC_s_q2EKDBJMI-zzIaxuIYVczXBm6hM_VoAF26CGJPwEuGhXbNuars2JpguDmD8W7Fj92hzxMK6E6ZNVFPM3k4FALOtIsLGLXah', '1', NULL, NULL, '2023-06-15 12:19:35', '2023-06-15 12:19:35'),
(815, 'e2nSCnSbRMWh_FQxTIh7al:APA91bHu7V2RQqhFDX-Ooyh6xPncYVBnd5kiEvqYZC_s_q2EKDBJMI-zzIaxuIYVczXBm6hM_VoAF26CGJPwEuGhXbNuars2JpguDmD8W7Fj92hzxMK6E6ZNVFPM3k4FALOtIsLGLXah', '1', 248, NULL, '2023-06-15 12:22:34', '2023-06-15 12:22:34'),
(816, 'f-2Y1nHLQyy6gkHPszuBEp:APA91bGcgWXGYp4IkJTtZSiDnGpmd5PfTZ5XP_Nq_8Zy4d9_s_N_z7mhgDphwLNXvzE5-xrQn9vsD5fRqLghLX8--dKZWPhh1HcHKpxLc3mkaOLZ5WME4L_g8NrRJrIBYePBtPqCowip', '1', NULL, NULL, '2023-06-15 16:58:39', '2023-06-15 16:58:39'),
(817, 'eulsCD5KR7q2Ls8QXK7KBS:APA91bE4PGZ5eWsRiWGo_fjKPtb97RI3_ZucYFEP7a4L7-nUp_PYL8fkee7ko5m5iyKnYAoEkPhCsUNnSk00EdcGN1DGfTRepsrF00bLjSxX533UU1i8uAO2cQnFLCrZkMHFK4jDdL5n', '1', NULL, NULL, '2023-06-16 15:05:49', '2023-06-16 15:05:49'),
(818, 'crvFdBo1Qhq_rx7AWf49b2:APA91bGZAcV2FUZyt6CzRAqjo1nH5xlVVrXL3_TENHeaIXuOm7SLmYti9uYr0aZda58Q_y_I5xkdMjqgpetwQF_hU-lTyhYWqGHZmo6O_v8RXcf6IRvNWtPNYV60g3QWWCbGHLMx17Ci', '1', 249, NULL, '2023-06-19 06:55:58', '2023-06-19 07:09:51'),
(819, 'crvFdBo1Qhq_rx7AWf49b2:APA91bGZAcV2FUZyt6CzRAqjo1nH5xlVVrXL3_TENHeaIXuOm7SLmYti9uYr0aZda58Q_y_I5xkdMjqgpetwQF_hU-lTyhYWqGHZmo6O_v8RXcf6IRvNWtPNYV60g3QWWCbGHLMx17Ci', '1', 249, NULL, '2023-06-19 06:57:27', '2023-06-19 06:57:27'),
(820, 'dvQ_JOF9S8S4gv3par2-lv:APA91bGoDpdfKaX66zd-lW4R07NkxXTmylYEsoqFRpoHG7U0YdNqfDcY13AETTYmfo3JxsVqfM-ic95mcqo8GxVG3n2cYudMv3WY-JK-kSPFDnxX8HiCOAs3QA1nINSBnLlIq2k8Gcau', '1', 250, NULL, '2023-06-19 07:56:45', '2023-06-19 07:56:45'),
(821, 'crvFdBo1Qhq_rx7AWf49b2:APA91bGZAcV2FUZyt6CzRAqjo1nH5xlVVrXL3_TENHeaIXuOm7SLmYti9uYr0aZda58Q_y_I5xkdMjqgpetwQF_hU-lTyhYWqGHZmo6O_v8RXcf6IRvNWtPNYV60g3QWWCbGHLMx17Ci', '1', NULL, NULL, '2023-06-19 08:43:36', '2023-06-19 08:43:36'),
(822, 'd5V33yeKQMi1t1WanGvlrF:APA91bHwp01mQfC1OD2n33LcAUzaR7MAQ6eFTpG2QYi_QVRvqsl2WzsSwzsmEP5VdXDv3__KIcrPraCK722QCw0ZlJC6z9bwiHFJwkNuvB3MdwDzdQ-KYebl_Z6gQZxdHhkE5VRlPTM8', '1', NULL, NULL, '2023-06-19 10:14:11', '2023-06-19 10:14:11'),
(823, 'd5V33yeKQMi1t1WanGvlrF:APA91bHwp01mQfC1OD2n33LcAUzaR7MAQ6eFTpG2QYi_QVRvqsl2WzsSwzsmEP5VdXDv3__KIcrPraCK722QCw0ZlJC6z9bwiHFJwkNuvB3MdwDzdQ-KYebl_Z6gQZxdHhkE5VRlPTM8', '1', 251, NULL, '2023-06-19 10:16:12', '2023-06-19 10:16:12'),
(824, 'cyl058PETwaqXCqyupE5ei:APA91bEiwoE7tWrrAMENgSiwu5T8Ne2MlIc6Y3S2WJvDWs2sZ8enMUWyyRob6Xcnbe_b2iZoaSpXzGtHMvrrgdEQSPlFVdE4f9Dl4h9i58kYtvRMvWLp_ArPpkQeoe_81CutscGlssT1', '1', NULL, NULL, '2023-06-20 12:47:05', '2023-06-20 12:47:05'),
(825, 'c810KlEwTECCzn_zidLrFM:APA91bEontMDCxyGQr60_56yVUSNx1IZeDvahE8IY1CF0EKc-mG-Ds9_kubZsVDNXQFDvb2r8YP-2nGYjIG6pNIWXPnr4F744KTQOtDfVc937HGT2c1XYmR9nBpHgZ6yWw4oeYD4gXGr', '1', NULL, NULL, '2023-06-23 10:25:24', '2023-06-23 10:25:24'),
(826, 'f9RBfVPVQbmXvn44d98OH1:APA91bHEEH2Mw1YNdmyvIQTujxHuoXBgzcCGfVc-gp6HRkRdcdKCw0u1wd9vQQJRmB0BVJmxsd3unh3pqE1Zfpv9aJumY0LBeArikXXPPlkX4ze9sJ3vunvcCQSEv120P-3op15tBaXm', '1', NULL, NULL, '2023-06-23 11:53:41', '2023-06-23 11:53:41'),
(827, 'c9cx0o2_RLOOD_d_WqLkdw:APA91bHwKv3gWtBg8LMDPEuOgHs_TyxBPMnLY0OnCbUZ7BaDiRBTf0fzPykeyGE6QJz2rXk8k-zcI0xCtQ1CyTma5dzoQ52iZH05kW9VF229yEIwDxBigdtDXtNbUf8Iv84O0fFCfTw7', '1', NULL, NULL, '2023-06-24 12:10:36', '2023-06-24 12:10:36'),
(828, 'du6ZFz7hSvS4LIT0jwaNDQ:APA91bE6TuV1l-D-70AEFX3U91v72pP5bojsFxsgJFNEcpRZ2LxUu0urZ1Sbbm8nlwQHYYOE7u_EWSSaZ2-Q2VfsIMYfP7cRGjijqDIetur4QhN9I8YGPwzpH_MON6sG8yldKnEgXNQ7', '1', NULL, NULL, '2023-06-28 11:19:36', '2023-06-28 11:19:36'),
(829, 'dd1iqZXnS6SP9StchKDmdl:APA91bEfNRUNGl2wFn4axDyAcysoZCK_iMpxNSTU8mTzNtSeMKiigrpiKzjNILDjeVu1NxQG_JactdxG5hMFBirNIlnTdq8wIrYFYijB0IWkWVPhggDU5_dwkvnLh0cA_nAeAAoKHyrx', '1', NULL, NULL, '2023-06-29 04:56:08', '2023-06-29 04:56:08'),
(830, 'cgixVD4PTbWDsiuE4vywPY:APA91bFZwu1kBq5c29P4xSIVBrNxiwDZlVy844tjV1J_v4QSFY-1aXjY6bIFZGTdhFu36r45iqtPc6GPFEaaodH7S-GTysWRVt2-2mB9FYf2R5upAtkiZn0b5s5J6V3sUlc5Nx8rCNzm', '1', NULL, NULL, '2023-06-30 08:03:22', '2023-06-30 08:03:22'),
(831, 'fGjE23iCQ8CYsRJcuJFgMq:APA91bF5RIidoVrsOz8awin4STqul4K7-6LXfTIRpZiird2KMx1ZAdkMoLFPqsvRgxh-TViECCHaLD0at7sW5Ex7UdnsIbk40kijnuwtmB2x8guN8d-ddRAbcfTKM4EL2lEuYuB3f2Jd', '1', 254, NULL, '2023-07-04 06:35:20', '2023-07-04 06:35:20'),
(832, 'cgTnUH5nSvuv6kJ2Zgg1ra:APA91bGjymkqkrrXLcGkWmBgKh2tV2xXWbwZBpY074COgOGbEjiefMhQ1OxzZ9ngSqVzfpTY81USEkfHPP3Gohmwj4uiTXa0oorb3s5W5DGVCsqBlskAx3Z1r7qYMNFR3vgbWNETOCPm', '1', NULL, NULL, '2023-07-08 09:03:56', '2023-07-08 09:03:56'),
(833, 'cgTnUH5nSvuv6kJ2Zgg1ra:APA91bGjymkqkrrXLcGkWmBgKh2tV2xXWbwZBpY074COgOGbEjiefMhQ1OxzZ9ngSqVzfpTY81USEkfHPP3Gohmwj4uiTXa0oorb3s5W5DGVCsqBlskAx3Z1r7qYMNFR3vgbWNETOCPm', '1', 259, NULL, '2023-07-08 16:17:31', '2023-07-08 16:17:31'),
(834, 'fRTJmbu_QDu216IZFXcKO_:APA91bEtdmlLPsgeck7KnJDiywbqMXLM-HZ1OKdw_Ef4JGBd07LiA96DcFyON0RifHpksolBwcUqo0wRqsJXm70VYYx79OvmdnkZWLLXJP8M5DOwfw90FXwsjDuwHt0s79WUzwRZcJ_E', '1', NULL, NULL, '2023-07-09 08:47:25', '2023-07-09 08:47:25'),
(835, 'fRTJmbu_QDu216IZFXcKO_:APA91bEtdmlLPsgeck7KnJDiywbqMXLM-HZ1OKdw_Ef4JGBd07LiA96DcFyON0RifHpksolBwcUqo0wRqsJXm70VYYx79OvmdnkZWLLXJP8M5DOwfw90FXwsjDuwHt0s79WUzwRZcJ_E', '1', 260, NULL, '2023-07-09 09:08:21', '2023-07-09 09:08:21'),
(836, 'exUqQgOSQDePDjaeTpRp6Q:APA91bGV_T8hPUUROJiY81Kd48cy6-LFPJ6sr-Aht0IMI0TgmHjFkvGXLyrfId7J7nvrq6DGnUq9hPsvSMjsfgEPZSOrv9QpcETrWspQ8sxoQlVhxwpkHWnqhmAawP6tv-Irk39eUPmV', '1', 262, NULL, '2023-07-10 20:44:48', '2023-07-10 20:48:18'),
(837, 'fk5FayiWS4ymjm0wXsBKxu:APA91bEX_L_z7pqqq3c3L6SpFAfOuYcX3QSMcbglKX-hNHfAYKu6R_jRaec59g2wEl1G0rtHZoWUXK3JKh-2YA1PSCBNI1vqTwl_dq3gXWi2VQ0qW_KVrtC0-8yPpcbYGL0KaTZefJta', '1', NULL, NULL, '2023-07-11 03:11:27', '2023-07-11 03:11:27'),
(838, 'dj5W8yQ5SImroARmmx0_9x:APA91bGUjo7iPb7fx9xph6zDba0UjL3w1ysdn5HJ3RdQb1jc1jfow9jM95QIsubNPIkT9dkIXzkXzxV9SslJE1TEPumILIXvjVGxe_cEn3jhPsuQzom_Xrtj0M977XEwcv2cwfVomTcY', '1', NULL, NULL, '2023-07-11 14:53:39', '2023-07-11 14:53:39'),
(839, 'fTqHLUVzRIKPh8UiqzgorB:APA91bH2obd2dUZy-E2MEsIXi1t0UqpyOF7e0ZekCrMcHDSWBbJQ2vDBBw_605a441C6cppMoKikJpZYzOhtrKbAtJhzl__sgINkq1MBLcSooQMwN8K3KbB0yMHpg9vIulrG73kX9TFX', '1', NULL, NULL, '2023-07-12 14:16:19', '2023-07-12 14:16:19'),
(840, 'cYmmK4B7RoKBQn_FYC9pcx:APA91bHBlB1khkGYHxxXMN0vUKnVt4ekNzGUy5MxoLl-v8SxdGN5qk0lMHx6Y_oCx9M2GCIyisoFkO7JL3dm7tQOz8hPaPEZ0Eya2i6juvYaSDzsP1lFoTPvKxLxT3Rr7te7ZjQ22jlQ', '1', NULL, NULL, '2023-07-21 16:29:47', '2023-07-21 16:29:47'),
(841, 'd-6PDqPwQMmTPqioS_WMp1:APA91bGtiEKF3Uro-4-acokCs5Ziqx7j1wRjDUJG0oPPx9DkOQzIGImJGGUW22IFpA5NSDfB94-H5bfRXRvkvDNdRvjRe48jmFt-1F5dmh1BeLx9x9Ta0ymQ57kzEcjZKigS4HsOiR-g', '1', NULL, NULL, '2023-07-23 13:31:55', '2023-07-23 13:31:55'),
(842, 'cum_cIXYRG24wKtcpwNmcy:APA91bHAwJAZ0wass5Ds04M7h5Mx23UizK_s6dEfLhyVLEy50rW-p4lt9iSZhYQzEIwoU5C4noeiTABQe0TO_7NylabVQj2KIAxBpyFnPIW3Vs63FMxEBaQOZkQUmynk9eGeCvt7sqIj', '1', NULL, NULL, '2023-07-23 15:20:19', '2023-07-23 15:20:19'),
(843, 'd_Vt_iS_QHqNhJjMrOP06D:APA91bFiFUgTnLUNy_qv1RkqvzEre5cW6keIQ1zvdoNs4qUHrqjEh_10QF3pOwYd_O0MPPqFXHuDiH2EQqu-62f3IP9mg7ABbBfYvsq-gp9x2zZefA5gPlvhp0TcPefH64sXH157qzxb', '1', 1, NULL, '2023-07-23 20:08:02', '2023-07-23 20:09:57'),
(844, 'dUaHe4anTg2g6t2V6Htjnz:APA91bG2-nwarM1bWY2blSAl_4j9ZY2RkH2GsLYAKZUDFhipYPnAG-_UPlV8efNFIZHWdeHiEXNLVN16G_j1_EpbkhdUrhWraQAj8f0FXxKWmXKEv0gO_vKiuwlW284JxrUMAWwtimQ1', '1', 1, NULL, '2023-07-24 14:03:05', '2023-07-24 14:11:29'),
(845, 'drmRB8UBQkSC7_RDlNJQRq:APA91bHJgF74WJJHJep8dOdEPi0a2FsVXJDwUn0VZKbf-Oo62qEhTW4WMjFhojhIgyepHCo97s24g8OM4PPGWCMve9i3hpW_w6bnNEweM54pEL_9h1dZAV-HBLr0efLzT2KQjY51pwAi', '1', 1, NULL, '2023-07-24 15:24:50', '2023-07-24 15:26:24'),
(846, 'enfi8WKAQGmDQUd-5ZQFZ4:APA91bFAQ39-I_0rxu49WlqZ07eUf9mLMrL3j15L7stedLpPnpQEK345EVzrbaK6dAoqecYfqwS-8SpXnPpE4MjnVdyIJ6HwOLhQnOeNrn11iZ1AgNFxoisblpEyt3TZY0Qa78aQSwlO', '1', NULL, NULL, '2023-07-27 04:32:38', '2023-07-27 04:32:38'),
(847, 'dkrxdI6KR8aM3LEXbBrvu3:APA91bEsopqQg2LMn7yi0dovsj-FO020qcxOoASuPof5ZXYANhI41UMIL0Mxg-8jkTG6tAhicbNID3ypFRnfGrkwG09cQeGofLRSIk9VWSTXrHMPH5SKm6BPN2BeXxTpfXlWd4XePfMJ', '1', NULL, NULL, '2023-07-27 05:45:18', '2023-07-27 05:45:18'),
(848, 'dkrxdI6KR8aM3LEXbBrvu3:APA91bEsopqQg2LMn7yi0dovsj-FO020qcxOoASuPof5ZXYANhI41UMIL0Mxg-8jkTG6tAhicbNID3ypFRnfGrkwG09cQeGofLRSIk9VWSTXrHMPH5SKm6BPN2BeXxTpfXlWd4XePfMJ', '1', 270, NULL, '2023-07-27 06:07:50', '2023-07-27 06:07:50'),
(849, 'dkrxdI6KR8aM3LEXbBrvu3:APA91bEsopqQg2LMn7yi0dovsj-FO020qcxOoASuPof5ZXYANhI41UMIL0Mxg-8jkTG6tAhicbNID3ypFRnfGrkwG09cQeGofLRSIk9VWSTXrHMPH5SKm6BPN2BeXxTpfXlWd4XePfMJ', '1', NULL, NULL, '2023-07-27 06:08:41', '2023-07-27 06:08:41'),
(850, 'c5Gv8ry0TO-wptXyLW_SAp:APA91bGOskuJWPUGm2nkefQHN8DDKiY11JDdkkvKEhGbV6Q1lOUhVytiaJ25kShPn71f7gXPfb698y1AlUGHTRNjmXOW8gmKxnsQv4PBLnBupDVHuaHwbv5GnGxyYAPmnCzJegEVj1Q7', '1', 270, NULL, '2023-07-27 06:47:24', '2023-07-27 11:38:51'),
(851, 'ctIKNtUyRcW5ZZTdxjJ1Lh:APA91bG59mlMjZCBNwq5RnmHGOU-GgniJMaExhD_jYoLDOCPy_6sg6BkuNldZuFMOHvKWjMSgvh5H0opXmi5PdiJ51Z7vaSc-uXi74VPL9Awa-CaRXKXImdsAS0dcPPIEkDdjXNMxW6R', '1', NULL, NULL, '2023-07-27 13:02:05', '2023-07-27 13:02:05'),
(852, 'dKk3HTsDRGSMEXZ1hNAIp8:APA91bFEmSQscBgesN75F3o1tYz6jIyrPWmKFKprfprOp_VGgE0yOxGtMI6pmR7C2BdWeutUZBzyMn0fZxQr7LdUXPaS4tNq-6ee_QMqG61ivChrN83hav2hIMGevzzZ3t8n35gcG8XL', '1', 270, NULL, '2023-07-27 17:37:43', '2023-07-27 17:38:29'),
(853, 'cTJFLT7XRA6Rf5S4zMVcAg:APA91bHvg7uOrWyvxDN1oCvLyetf4A2Gch62jptwVqC2ZrDGFA1VoHfhD215lTHUyNjY_a9n92xkSe28Gt6PnM6sTMW4jYehS3Tje6HNcnwCJAHkRqM2GLwgxOGGQKnifZuyyfSUMcH1', '1', NULL, NULL, '2023-07-28 01:15:37', '2023-07-28 01:15:37'),
(854, 'cTJFLT7XRA6Rf5S4zMVcAg:APA91bHvg7uOrWyvxDN1oCvLyetf4A2Gch62jptwVqC2ZrDGFA1VoHfhD215lTHUyNjY_a9n92xkSe28Gt6PnM6sTMW4jYehS3Tje6HNcnwCJAHkRqM2GLwgxOGGQKnifZuyyfSUMcH1', '1', 271, NULL, '2023-07-28 01:28:23', '2023-07-28 01:28:23'),
(855, 'diWlcJ4ITIuH6U5uNMST3B:APA91bG-kAuEvt774aKT8jQ2HSB-s7BmAKOmXddg2n3c5xWsGIz7-jHuDvAZWFDvXXlNEWQg4ifF1O3hdddnhkVUPV7Q5eHWgXbW658J2umegBcKyXnMTHTckWzaM_uTw0b1T9VtsabF', '1', 270, NULL, '2023-07-28 03:35:43', '2023-07-28 03:40:33'),
(856, 'fLV5_NlgRlif31Gjv5dioN:APA91bEO1ZjEmPgiE1UgzEieNZ-YEAa-Zk2lQP-pYbBfWU_bwPoID1zMEUQSdQ_e6Ul-gFnOAAxlnA5WN_PO_pTnU1ebHlBWWmsFRfD6K_8vfuvOGcho7MmNr_0Me2ZviYR8Gw5-5CEU', '1', NULL, NULL, '2023-07-28 15:16:14', '2023-07-28 15:16:14'),
(857, 'eqO5Gh9TTKeOqogYCXXg_E:APA91bFiRLzRjkVdJXVA7oG0lMmdgd3k9miPzbL1F9MVxSCm1umhHctf7sTJpmjGrCOTjQQMp8jwUww4tjSzkOVFrqZbXG-X6mArbjwYr-TvpKbny9FaiON-6ziMK2xLXA5q9gH3o2Lv', '1', NULL, NULL, '2023-07-28 15:20:12', '2023-07-28 15:20:12'),
(858, 'eqO5Gh9TTKeOqogYCXXg_E:APA91bFiRLzRjkVdJXVA7oG0lMmdgd3k9miPzbL1F9MVxSCm1umhHctf7sTJpmjGrCOTjQQMp8jwUww4tjSzkOVFrqZbXG-X6mArbjwYr-TvpKbny9FaiON-6ziMK2xLXA5q9gH3o2Lv', '1', 273, NULL, '2023-07-28 15:29:55', '2023-07-28 15:29:55'),
(859, 'eKgNI3UtRZqhk0hzFxMWZY:APA91bGlhWGP9w4thlGM1v4KuqI6gwO1Or8l0N5neEBcEQj7egvrp4MjHdom_T6JmKSiKWMvVdvGJ7o06XODVgxClu_VdgnDlcx2MnKi8JgZqXSRsemluAIufz0IlJZKMkRrcWYLlZv1', '1', NULL, NULL, '2023-07-28 16:37:36', '2023-07-28 16:37:36'),
(860, 'f0FLfcJ-Raa3hVm8cKL2Vq:APA91bEnWldfJExGudRSC02ZxgmkEymPOGmA5mInUVOywLnwLvJjhQoPXC15Kx9Cc4_Aq_Hdy8hevT2If279r4oTTuCJ3A9x5YqpN-cqokzxoeLGYITwJp_t9nur3J4z8F9h_DbJcqP6', '1', NULL, NULL, '2023-07-31 12:53:19', '2023-07-31 12:53:19'),
(861, 'eHcAEbV_TuCaZQ_LXfxm52:APA91bEhB3qPYc5pga-3DywE8NG85ZnV4VJBuhSPdLAW7xrjQsZXArfxCfNnQ3-iv3sZV9Ks0KbS7lzoE1z51Xf37tO0k6aV2_tk7jgTvxxeZUwX8RLAVVTc0gt8u3lvg1-njy1i4kCw', '1', NULL, NULL, '2023-07-31 12:53:45', '2023-07-31 12:53:45'),
(862, 'ccznwL1iRESzkptUZDpoTy:APA91bEuv3e3CqibTACsFGCmzh6EJkg2ol3OtWs5N1qe8yeNKnMNdKOoeGp8W3C149HMR5wGiWO2kDdB3TPWe45JF5FWnAw6wtvjDaRLYILDXzWRi3cIev_aP85ud9V_0bH8W1OocCcZ', '1', 276, NULL, '2023-08-02 12:25:03', '2023-08-03 05:57:36'),
(863, 'c9Jmok5fR5Wm1-am2Jp9-p:APA91bHmypivN5TZGOCNEgXU0uCc3r60Agl3t09xk3Yjac1ZZX6FSLyZoA1XSEqGfQKeeopPWNA7sOKUzCRyiLTjjZaLLN8BNrusVtMx2ye5Iw4sSA9sPB1DAwmZW4gh42CYc1d6s3Bl', '1', NULL, NULL, '2023-08-02 12:45:23', '2023-08-02 12:45:23'),
(864, 'c9Jmok5fR5Wm1-am2Jp9-p:APA91bHmypivN5TZGOCNEgXU0uCc3r60Agl3t09xk3Yjac1ZZX6FSLyZoA1XSEqGfQKeeopPWNA7sOKUzCRyiLTjjZaLLN8BNrusVtMx2ye5Iw4sSA9sPB1DAwmZW4gh42CYc1d6s3Bl', '1', 276, NULL, '2023-08-02 12:47:44', '2023-08-02 12:47:44'),
(865, 'fBSkoUA7Smyf26AZHlQBVB:APA91bFCBeEEJ9T8gQyFipHeJg0lXtQaX-TA4BNuFfR--NOrNyERAfjB56iG3oO4Zf5t1IO6uGWEhO_Vw_0vZt-UzczfJd2keMlanCYhR0w_74sVv3tLTmac9TW7V2iQUxX9cNaQ_eJI', '1', NULL, NULL, '2023-08-03 13:05:15', '2023-08-03 13:05:15'),
(866, 'dQkTA2zGIkVWobwMoZGGW3:APA91bFbVdzE97KSqgy1IkMz5cGtcgXh24vgqddv6tiNWMC9i7L-X9fSpSUGxtuIXKPc5VMRekaxv2xzb5tuVCoSwkcQGi7QJVunsVPsa2h8wJzU7lJlJRmOlpzx2ReqRVDtXQYUnnBI', '1', NULL, NULL, '2023-08-14 06:55:12', '2023-08-14 06:55:12'),
(867, 'dQkTA2zGIkVWobwMoZGGW3:APA91bFbVdzE97KSqgy1IkMz5cGtcgXh24vgqddv6tiNWMC9i7L-X9fSpSUGxtuIXKPc5VMRekaxv2xzb5tuVCoSwkcQGi7QJVunsVPsa2h8wJzU7lJlJRmOlpzx2ReqRVDtXQYUnnBI', '1', NULL, NULL, '2023-08-14 06:55:20', '2023-08-14 06:55:20'),
(868, 'dQkTA2zGIkVWobwMoZGGW3:APA91bFbVdzE97KSqgy1IkMz5cGtcgXh24vgqddv6tiNWMC9i7L-X9fSpSUGxtuIXKPc5VMRekaxv2xzb5tuVCoSwkcQGi7QJVunsVPsa2h8wJzU7lJlJRmOlpzx2ReqRVDtXQYUnnBI', '1', NULL, NULL, '2023-08-14 06:55:50', '2023-08-14 06:55:50'),
(869, 'dIFpLSACT04mrvusnn2Gv8:APA91bGWhWIuODKkPLlW_CxmPl8sOJ0-kC1Ul9pU5-qAQRXAknqOIiS3AdEzO9e57TSGF1UuUFETkUFqk-5ccjCm5_UnLRpI99C4qHyh78smMJj8ZzKqn52GQiXzugXVmoD9Q8tMAHhr', '1', NULL, NULL, '2023-08-14 07:30:33', '2023-08-14 07:30:33'),
(870, 'cRuf_G0xDEP1tIFY0S-DgZ:APA91bE4HMrB3iRXcDqaUnmbkb1EfdZX97hzaOPqGqEkJb-HX9aNo7W4YI2iBXINbAlPB0K5WRTfXFVn3wNSlhoXBfg2HXNZym5tz9te2ybCvKPAHReNQKNVMjmDXXo_w9xKCTLOiPVA', '1', NULL, NULL, '2023-08-14 08:45:15', '2023-08-14 08:45:15'),
(871, 'fl2FLSCci0MIgIaUtjw9nh:APA91bFKI5scKjtBa_UCYFiHtYG01y9LmBNv_54mBdTTG0hVQkgcBTMXEy3uyhLnnBTcV1aB6GXxv7CaSwJMnza9I5oHE0jwDCExRjloQpUyD750ex2iBpuuIOKiot7WKGZdjBSm0Bpe', '1', NULL, NULL, '2023-08-14 08:53:11', '2023-08-14 08:53:11'),
(872, 'en4iI4WpM0kyuHbW975LNw:APA91bFZtlN5eJY6SViMGqFQLTDwwveyT_GU-9w0qXNlTOWiDbDdESAxzPWcRAwtrHQvgzwBgACrlyWsf6O210Dz0fXd7pxfQ7wrHQ3zxV4LADh-eCNGYOkFmpAPpDgnFk1GGn-I_PaQ', '1', NULL, NULL, '2023-08-14 09:01:59', '2023-08-14 09:01:59'),
(873, 'en4iI4WpM0kyuHbW975LNw:APA91bFZtlN5eJY6SViMGqFQLTDwwveyT_GU-9w0qXNlTOWiDbDdESAxzPWcRAwtrHQvgzwBgACrlyWsf6O210Dz0fXd7pxfQ7wrHQ3zxV4LADh-eCNGYOkFmpAPpDgnFk1GGn-I_PaQ', '1', 282, NULL, '2023-08-14 09:11:52', '2023-08-14 09:11:52'),
(874, 'eEFDjY-RSfS1EJhSiBIwd4:APA91bEPYNdV5hDTVUPKvJgXeMIbefP-uMOBUZ_lohPoqZlL94iEXF0v390cbZXsg5MLYGHBkfqYXrUAy66YdjFpdRYDdf7pKzg61IY4Pslc3TXagVz5uE9HCimvPBTQvg5ZiYWSsS1V', '1', NULL, NULL, '2023-08-20 15:37:58', '2023-08-20 15:37:58'),
(875, 'eEFDjY-RSfS1EJhSiBIwd4:APA91bEPYNdV5hDTVUPKvJgXeMIbefP-uMOBUZ_lohPoqZlL94iEXF0v390cbZXsg5MLYGHBkfqYXrUAy66YdjFpdRYDdf7pKzg61IY4Pslc3TXagVz5uE9HCimvPBTQvg5ZiYWSsS1V', '1', 283, NULL, '2023-08-20 15:39:35', '2023-08-20 15:39:35'),
(876, 'cpDXeik5THqUCvEx-4Fkke:APA91bH_jrKIyu3oyLkmuo6PNAi7x--wdM0WDhTWBiNq4wpJgSSQGpq8r1DrKHkbv4jxKBzUXoGQ9Bq_gw-E1RKPrfmx_IjKZWkskksXLhpLCRRnJvhJj03TYDom2y0e7JFF6Ph6LUct', '1', NULL, NULL, '2023-08-23 08:30:11', '2023-08-23 08:30:11'),
(877, 'f14A7jehQAWPQ-N5WHiHbt:APA91bGxq5w37h3GH8GIPUMMK89nAQKO94CzTa1qdjKBmwEu4v9oSs4G5Ni1IpfDEiuAq4BFFsd0SDwEy67P6apVrgWxEeUJDUReKGQPySYSKu8Qb0iV7u_R1aRyPdunzPLk0_rv9ZOL', '1', NULL, NULL, '2023-08-28 06:07:33', '2023-08-28 06:07:33'),
(878, 'f14A7jehQAWPQ-N5WHiHbt:APA91bGxq5w37h3GH8GIPUMMK89nAQKO94CzTa1qdjKBmwEu4v9oSs4G5Ni1IpfDEiuAq4BFFsd0SDwEy67P6apVrgWxEeUJDUReKGQPySYSKu8Qb0iV7u_R1aRyPdunzPLk0_rv9ZOL', '1', 291, NULL, '2023-08-28 06:12:11', '2023-08-28 06:12:11'),
(879, 'dIfg0bdCROq1pwN51glrJo:APA91bEMKoMCgTuNMWDunLClpunmvHRAB-rtAV42R4KmlgUVeyet4rSZsoycAsozBJ3sdtNMTR8Yzlg9sP4gxjBKboWWXU441bSTAfMw11i7ag2TPKg3VspO9uCypu29qWHefmtchNMp', '1', NULL, NULL, '2023-08-29 03:59:55', '2023-08-29 03:59:55'),
(880, 'dMMokuP9TA-pqQ36eUynn0:APA91bEGHrMR1PdAr_5VzI7wAltS_-291YheyJvDzGCEzv51FlxngcrfBXokHAU8HwBrfPJRrSq7a6Har-vEqz1jtb1Y6lLLajs-4HwpI9FsPcHa0W47rWgYN5cDX4IGfBk-IoKsNUSl', '1', NULL, NULL, '2023-08-30 18:38:37', '2023-08-30 18:38:37'),
(881, 'fFjD90-xR3uvuBByBWZrwA:APA91bEs7e7ucTta8mSKQ0bzAh5t8NoO4T6LxZudTI6dhacQEgeuzqPquesXVdOnZq2YP7H2jgcBQ5n1v6WStn-pokyvxEvIndu6ar64LSHI-BcEYz0p-HAed5d3QiVCG4KkyT2JN0j_', '1', NULL, NULL, '2023-08-31 05:52:53', '2023-08-31 05:52:53'),
(882, 'd76khxiqS2GISSIwinrjLs:APA91bEv6Qwik0uChFxTt7-pFEPGtautSz2DSSEJjF_FJLFvL3rU9G_TnK6_PWXrpT0wzTLAO9_PsO4Taqr7CncuEFMADBCCjxqlofCsfYwMhzUr1GVE5ymzYDqctQyYcowb6JgcldqI', '1', NULL, NULL, '2023-09-02 16:54:01', '2023-09-02 16:54:01'),
(883, 'd76khxiqS2GISSIwinrjLs:APA91bEv6Qwik0uChFxTt7-pFEPGtautSz2DSSEJjF_FJLFvL3rU9G_TnK6_PWXrpT0wzTLAO9_PsO4Taqr7CncuEFMADBCCjxqlofCsfYwMhzUr1GVE5ymzYDqctQyYcowb6JgcldqI', '1', 308, NULL, '2023-09-02 17:14:57', '2023-09-02 17:14:57'),
(884, 'dY56PWDuQkCbBElOkccpTq:APA91bGgZtjyx9vtvyYsQPRLXMxE8fHfmD8RjcIThidCHPRDwyfQWCV3ct0rSn4q0uGjT3HTAUsZeh8d3zgYBxBJ54wOCIyhHBDzZaGx3t9l0tiwkK9UlFe5L0Sos0tiiLFkC2nS9rZR', '1', NULL, NULL, '2023-09-04 04:00:48', '2023-09-04 04:00:48'),
(885, 'emFgNRuOQKGRjPXXv4G304:APA91bGGjENS42g2O26MHmYGrU_yZv82uwAB2TcZi9s2zA7oxdhcjWMZ34UnAx13hk74Ur05f99cw2MhRMXVbVa63I16NWiA9MCGxSalbPzYH3ksPW6RUJXNvEkVCEbR7mQxw16uVHkw', '1', NULL, NULL, '2023-09-08 18:55:11', '2023-09-08 18:55:11'),
(886, 'emFgNRuOQKGRjPXXv4G304:APA91bGGjENS42g2O26MHmYGrU_yZv82uwAB2TcZi9s2zA7oxdhcjWMZ34UnAx13hk74Ur05f99cw2MhRMXVbVa63I16NWiA9MCGxSalbPzYH3ksPW6RUJXNvEkVCEbR7mQxw16uVHkw', '1', 319, NULL, '2023-09-08 18:58:43', '2023-09-08 18:58:43'),
(887, 'cjbfVf-_QK64o8EjTBejSt:APA91bF4GytZ6FicA1vJ7KawVqfKawdSOo_BRe8QQpfw3sL1V9TS0Ii19Pw1Z7oNuIZnv-nXIr853PxN4Go_PuAwbrByLRvDNX8SZPirjfKfDGV9q6XzXaVKbkPxqddCNPoFR9WOneKL', '1', NULL, NULL, '2023-09-13 03:30:35', '2023-09-13 03:30:35'),
(888, 'cfIoVvxLRPCnBbIOd5EQq0:APA91bFlN7es16FyGxEEgoT-OR0pmj2OkaSULByLA8j1bTT8n3t9QBQGdk_36cew4rK3SI_HYcDY0kCP89wvfQFYdN-x9-n7-RZ0Ohg-YMXSKANokz7GnprWsmJilOgFqHZwhyqS1bq6', '1', NULL, NULL, '2023-09-14 09:48:13', '2023-09-14 09:48:13'),
(889, 'eth2HxDkQemXDdTkMqJtj8:APA91bEjA_GPEyPHUu0M3oNHNmOXUSGuGJsDUc63dpuApQfUtft6JOkDSDATXv1tQoRlb71P5Q0i0ntDDSif_Fjd4dmIbr3_UiKYGFq0r9Xbv262aLvR4tbhSapSNZ1VVSVECyvV5xf1', '1', NULL, NULL, '2023-09-15 18:02:38', '2023-09-15 18:02:38'),
(890, 'fSpp4PHbTBuFM1vt0X07Cs:APA91bEhSs9U1PmTOiQ1xXfuJjqLV9Hvqp-Naqvw4_ccRObfp-vtfosnyCrRcz0GWmB9-gplL-mAVCOVNhS5k5SyRLY609jmsGtxJ-GrwVT04iNga9pvoGe2Ny7iNbMFIVFRMwmYgggr', '1', NULL, NULL, '2023-09-16 20:00:32', '2023-09-16 20:00:32'),
(891, 'e7uTjnz7RyGZIHwkwqe-oH:APA91bEqA6KTPJh0Flm_XZQbVDlthuiPQ_RDmbqU9bKWnPz5EHVe5tR1dVFh0WdSW9LEqt3pcZ0pmSr1JvI2ptkN6UFWad-UgO_ZIO7IWeCpoauntJ-LZ5bjgURWELzcQXjj_20Bqpo6', '1', NULL, NULL, '2023-09-24 01:10:27', '2023-09-24 01:10:27'),
(892, 'cZ0Oxz3lR_a0Rostg7L9LZ:APA91bH7chEe1yRTE4CmpoO7AP0lSD6AL5UkIXihe02NQ9sTT2KCie9rVdWFARnXuGgAnhO5a1b-2PGlJu2IRQfoAcFTKwcv3DWDc85MYtmQpw5GWGaRQenlF3u4s3z6IuMn5aZCSkvQ', '1', NULL, NULL, '2023-10-07 01:38:35', '2023-10-07 01:38:35'),
(893, 'eCc34JP-TU2mYMARxKSxrc:APA91bEHYpKc17jKENEPghKRu9eBVIpUAFlgAqe_Knop9dhIsY4W6WnKjSrr8PZ9vpKojFnVoRnsfbKtzcBPxTFPAUl2E1QXaco9MWDdgYNqojK_HL7Fz-UhlveBm9fAJe5nvuF6KGIF', '1', NULL, NULL, '2023-10-08 05:40:34', '2023-10-08 05:40:34'),
(894, 'dNLZgyQ1TuC7xW6-jv4mRd:APA91bEhnPS1sKvKzQYvGQL_HrVidekLmqYoa3JQXQQf2yjoavYrCkpHu2EgWcUTck5v6uM0L8X5sveVQuHz_z-hGX-c3bs4yVRgLa8_GGlcMsyYc0PdfRHMNdNZMD_BxROQxr21K1FC', '1', NULL, NULL, '2023-10-12 20:34:14', '2023-10-12 20:34:14'),
(895, 'eOoN3IMUS5m3yWJSlnikHE:APA91bF5Hv8ZeqlcY_JFyW4CrYEWYxFT4AvHtTaC31TnoJU99KhQPT0tKJdvUXR_4qrYFGG4GoW2GuQ9SGvPWL3Pm6BkVExg5cpayGoBw5D7c8dk7H0_TyCzRkzqi7t8FEmWU8ewYAQa', '1', NULL, NULL, '2023-10-12 23:05:50', '2023-10-12 23:05:50'),
(896, 'dFYhJppwSla5BiNSpHRiXJ:APA91bE334cFHZLEcM_VcS34Bm4x4LUf5Ux-YBw8Q2P3Nl6q2C2f2XtfOkl7ntHvwucbXk_PX5gYd0dnjmCdcIw1EQhAtWzUhy1rMXPUm5HueZTGFLgx1jX7j1Yn0x2puYd3fCPEwOcE', '1', NULL, NULL, '2023-10-19 16:03:35', '2023-10-19 16:03:35');
INSERT INTO `token` (`id`, `token`, `type`, `user_id`, `doctor_id`, `created_at`, `updated_at`) VALUES
(897, 'dFYhJppwSla5BiNSpHRiXJ:APA91bE334cFHZLEcM_VcS34Bm4x4LUf5Ux-YBw8Q2P3Nl6q2C2f2XtfOkl7ntHvwucbXk_PX5gYd0dnjmCdcIw1EQhAtWzUhy1rMXPUm5HueZTGFLgx1jX7j1Yn0x2puYd3fCPEwOcE', '1', 340, NULL, '2023-10-19 16:04:50', '2023-10-19 16:04:50'),
(898, 'eOoN3IMUS5m3yWJSlnikHE:APA91bF5Hv8ZeqlcY_JFyW4CrYEWYxFT4AvHtTaC31TnoJU99KhQPT0tKJdvUXR_4qrYFGG4GoW2GuQ9SGvPWL3Pm6BkVExg5cpayGoBw5D7c8dk7H0_TyCzRkzqi7t8FEmWU8ewYAQa', '1', 346, NULL, '2023-10-30 16:25:40', '2023-10-30 16:25:40'),
(899, 'f4Ys1VaKRnieZc6izrhnIi:APA91bF5dCkcirSSN1AvRwPxkHQx4la2yBRNRpzD6Tu-j-hIWJtRNuNtybqw6fJyxRMX0j4MuCVEo9Rq3w5oDa2MgsKHv4DVbBRjbZZ8pNM4ZrSgd_BnGPcdKaHEg7DrVLj3s_MwRq-6', '1', 1, NULL, '2023-10-31 10:02:55', '2023-10-31 10:04:11'),
(900, 'eFM_HzxWSjWkO_Y_Eg7dGF:APA91bEipG3Gl_YYRGbA1JlRVRyLERvpH8xk9QKAdzndWurPueCZRSfXzZuUn2-gXxK_31NjA7b-tRYyT9-UATRB9QXkb_sv21Gky_DfmTcaebO6nU9nGMrJBpRd0CtxGjp9VU2jXGQa', '1', 1, NULL, '2023-10-31 15:25:36', '2023-10-31 15:26:21'),
(901, 'esqe54chTnSu1KQYP8PN1j:APA91bEcLH915Tjtq9pDMZYTBTZLNqWXCYuabCRkuEpY2GcW2yP_JOLQUNrqKQX9MhPQEW-XAnLF-DtQnDN7A3jO4qPaN-rE8hR_n0-2-mvecUrjOkLVE3y17mAWxefsAYocxncTsVDv', '1', NULL, NULL, '2023-11-01 06:55:56', '2023-11-01 06:55:56'),
(902, 'fFqvlCHOS_ObivyDzwxNaj:APA91bHtID5IjRD8OcaWxPmNIqQ9zDk_5XgIAUXLFtgC8aN_3Rxn2UkTYpUdlhNQHqAvOktDQohAxZ4Pob9nvla1DPcKENpZuFEWzGNww25yQWq3lE62ASW2xixaCiZCjudS30QgwQqg', '1', NULL, NULL, '2023-11-01 08:05:29', '2023-11-01 08:05:29'),
(903, 'fFqvlCHOS_ObivyDzwxNaj:APA91bHtID5IjRD8OcaWxPmNIqQ9zDk_5XgIAUXLFtgC8aN_3Rxn2UkTYpUdlhNQHqAvOktDQohAxZ4Pob9nvla1DPcKENpZuFEWzGNww25yQWq3lE62ASW2xixaCiZCjudS30QgwQqg', '1', 347, NULL, '2023-11-01 08:06:57', '2023-11-01 08:06:57'),
(904, 'fFqvlCHOS_ObivyDzwxNaj:APA91bHtID5IjRD8OcaWxPmNIqQ9zDk_5XgIAUXLFtgC8aN_3Rxn2UkTYpUdlhNQHqAvOktDQohAxZ4Pob9nvla1DPcKENpZuFEWzGNww25yQWq3lE62ASW2xixaCiZCjudS30QgwQqg', '1', NULL, NULL, '2023-11-01 09:40:40', '2023-11-01 09:40:40'),
(905, 'fFqvlCHOS_ObivyDzwxNaj:APA91bHtID5IjRD8OcaWxPmNIqQ9zDk_5XgIAUXLFtgC8aN_3Rxn2UkTYpUdlhNQHqAvOktDQohAxZ4Pob9nvla1DPcKENpZuFEWzGNww25yQWq3lE62ASW2xixaCiZCjudS30QgwQqg', '1', 348, NULL, '2023-11-01 09:43:11', '2023-11-01 09:43:11'),
(906, 'fkVjUsLoSUuxOLIlMQtI9K:APA91bH7c9iH_5loWd4rte8wbKe5dsZaRyLvmBji7LGsVK9UslppN3D5ZKexRXFnx-zi_lHDspfbFrwVgBGQGW5xcLsGLTvnSZsgfXAOxL91MgDakwZOoBheVlgGwiq1Uthr0E3dkz7a', '1', 1, NULL, '2023-11-03 02:47:09', '2023-11-03 02:49:46'),
(907, 'ehzgf_ceS8GzVuKZMgyQdp:APA91bEG31BTaDyU0oAbSXiz6ipOTkRHM3BU2G5iA9z9qDv-NCaAMRGi_xMaY73qMOKLd6M38nI5GZrYPo0wWNDbGALy14JlRgpRg1soRIrsUfyOQ_ON-mlN1K1qc1S_N7jWUQ9uGIPw', '1', NULL, NULL, '2023-11-09 02:36:33', '2023-11-09 02:36:33'),
(908, 'ehzgf_ceS8GzVuKZMgyQdp:APA91bEG31BTaDyU0oAbSXiz6ipOTkRHM3BU2G5iA9z9qDv-NCaAMRGi_xMaY73qMOKLd6M38nI5GZrYPo0wWNDbGALy14JlRgpRg1soRIrsUfyOQ_ON-mlN1K1qc1S_N7jWUQ9uGIPw', '1', 354, NULL, '2023-11-09 02:39:08', '2023-11-09 02:39:08'),
(909, 'f2Y-cNOnTFmitv9KZDZV0A:APA91bEKLBCfRIECVjbNzUSsBtVX1rszYfrXBFS9mX4zxtUqfbZUThDPEPPyvvD4FFQvms0hShiPLa607xamkEUHHoPsn_WMsHeY07MtZckt77_0OGxnRLL9WiVfQWHGiVXZPN89i2wA', '1', NULL, NULL, '2023-11-10 06:24:33', '2023-11-10 06:24:33'),
(910, 'ffERDHR2R_KI5qexc7VPIr:APA91bGFCdSIe7dxHHUXLmantjUJV61-PVBP4Pw73sO_FPBu5-wwm7PeY4ZYnrXL4R15MKKJboJpfjsuCQoaV-fLkyVKYTKhcPneI-svdjkAyBdqStR6SsUwzGwCmpvzYvcRnZnsGCRb', '1', NULL, NULL, '2023-11-22 08:36:52', '2023-11-22 08:36:52'),
(911, 'f8J3b2G6TgSxuPfNbLyqRb:APA91bEzlx1so0bTtlfNmQ5CXnhVTQoKt-Cxnys-PvK_pP4unZK7vSfEaAUX8ju6nOCM4Ba4udnHOrlJhrwxlGPkK_TGmRP1BWZhLPo5CYILQL9dgleYAnSm96lMFd5ui3bAa5cea2Ho', '1', NULL, NULL, '2023-11-23 13:44:25', '2023-11-23 13:44:25'),
(912, 'cbPBlK6RQmK5MEQ8k-1-od:APA91bFwPD9tbrmNc0RvgbecI_K-oHysrSarvmJG1II2nhexqy_YkEsTRuyXDfSHxA70Wz8OiXjM9v-mqpNteV9jeWIONwx28lUFMQvmpSY5L4nTeQXSGxFESbvQz3rOWYkX9SbIP5yy', '1', 359, NULL, '2023-11-23 23:43:00', '2023-11-23 23:43:00'),
(913, 'fyWvakwQR_uANFRkwkb4Me:APA91bG4SstEbvdLdttkfjwiG6btGkpckBRkX-Kz_pbytLnbbmqQhw6RmVc1oIw32mj7Umr6orTIAToKKTqdNdwpaFGrx9ewuXZfTBb0YsYzQOS7iosSPJRrqKkdFGGfG5RruhMumfsa', '1', NULL, NULL, '2023-11-30 04:41:58', '2023-11-30 04:41:58'),
(914, 'cFrmjnutQRWBf3V2ZcHBts:APA91bGwNPJUAAfl0yY8nRPzt2tgBEGKm3fn9gXOpQ0XTpq7tmf4sjpayLpfD4m-n15wcAG2d20QA2IOMYi3OFnCZQIYvhaB6BlEzIKAuwx-hEgWMN0J-oECJ-1Aqy94i4HRMOrNGFWE', '1', NULL, NULL, '2023-11-30 12:23:13', '2023-11-30 12:23:13'),
(915, 'cFrmjnutQRWBf3V2ZcHBts:APA91bGwNPJUAAfl0yY8nRPzt2tgBEGKm3fn9gXOpQ0XTpq7tmf4sjpayLpfD4m-n15wcAG2d20QA2IOMYi3OFnCZQIYvhaB6BlEzIKAuwx-hEgWMN0J-oECJ-1Aqy94i4HRMOrNGFWE', '1', 362, NULL, '2023-11-30 12:25:27', '2023-11-30 12:25:27'),
(916, 'eSIUK6jLQjOSEN4gc3yVd7:APA91bF7TZ1e0RHTVdGqDxC2-aFtfj8iWkT7PqDR9hfVZXP8hpQy-lSIYz1GLSDG9Dlik8kJdgmnaLEFVGAUgkcqnE_vw6fJFyJ6t_NLDo4VIY3OTUs5A9HrJwt4yddp4HgyOK4cPtUh', '1', 1, NULL, '2023-12-02 13:28:04', '2023-12-02 13:32:51'),
(917, 'eSIUK6jLQjOSEN4gc3yVd7:APA91bF7TZ1e0RHTVdGqDxC2-aFtfj8iWkT7PqDR9hfVZXP8hpQy-lSIYz1GLSDG9Dlik8kJdgmnaLEFVGAUgkcqnE_vw6fJFyJ6t_NLDo4VIY3OTUs5A9HrJwt4yddp4HgyOK4cPtUh', '1', 365, NULL, '2023-12-02 13:30:39', '2023-12-02 13:30:39'),
(918, 'eSIUK6jLQjOSEN4gc3yVd7:APA91bF7TZ1e0RHTVdGqDxC2-aFtfj8iWkT7PqDR9hfVZXP8hpQy-lSIYz1GLSDG9Dlik8kJdgmnaLEFVGAUgkcqnE_vw6fJFyJ6t_NLDo4VIY3OTUs5A9HrJwt4yddp4HgyOK4cPtUh', '1', 366, NULL, '2023-12-02 13:36:16', '2023-12-02 13:36:16'),
(919, 'eSIUK6jLQjOSEN4gc3yVd7:APA91bF7TZ1e0RHTVdGqDxC2-aFtfj8iWkT7PqDR9hfVZXP8hpQy-lSIYz1GLSDG9Dlik8kJdgmnaLEFVGAUgkcqnE_vw6fJFyJ6t_NLDo4VIY3OTUs5A9HrJwt4yddp4HgyOK4cPtUh', '1', 367, NULL, '2023-12-02 13:38:32', '2023-12-02 13:38:32'),
(920, 'f-GflCDESXC-OCe7lO1RC3:APA91bEZANx4HAS9-C0nlectYn8iYMnBOiLmw_ZQfCiBo5HkzoKD4Ws0jnpdUqU5hqVYdKYAGz0M6SUh36N_RmJTtsFCCipDPr47xcxYiyWSmMGU2eCSgK5cFBupbcDopme5PdF0m9Pl', '1', 1, NULL, '2023-12-02 20:58:21', '2023-12-02 20:58:59'),
(921, 'e7njaljyQCWYnoek4c3wfV:APA91bHz41xp98lm4gTaWRJHvK1-P3kvD_er9k5QcVT6HPA6hiIrI19HTsQ7urI37c_crrH8hnB7YXmCWXr3IICP3Y4BALKDJnKfKcVIpMv_rWQmZ4nqmJqfkhGg6Zl2fmcVVvMgnqhj', '1', NULL, NULL, '2023-12-04 01:15:38', '2023-12-04 01:15:38'),
(922, 'e7njaljyQCWYnoek4c3wfV:APA91bHz41xp98lm4gTaWRJHvK1-P3kvD_er9k5QcVT6HPA6hiIrI19HTsQ7urI37c_crrH8hnB7YXmCWXr3IICP3Y4BALKDJnKfKcVIpMv_rWQmZ4nqmJqfkhGg6Zl2fmcVVvMgnqhj', '1', 369, NULL, '2023-12-04 01:16:39', '2023-12-04 01:16:39'),
(923, 'dWQQLxdxQZ-7YmwL5naOzj:APA91bFGB4N0AhLvoKZF20otOJXgGiqvx2uQIsaEUaPWIwPeHIt7XtLk-dedr2wVl0idXA_oZrGR7ASI7UiCNYl0geU4IJLDGw-z0ukMjMqo7PVUMj3n7OXmBU7Rndm_GkRXOn7Aa64f', '1', NULL, NULL, '2023-12-09 09:37:53', '2023-12-09 09:37:53'),
(924, 'eKO71dm3SgyIHaVmztWBmP:APA91bFMBMqUefDOcrihuV55aUulB4CH1PoDibfeR758VJ8ifu2UaBGKCAZmSs8v1DL9Qvg9V7cDRIvua3dkT2wwQ74YvdXfxYnz_8nJfrme6xrfUm0wPnf8J323HUOp-rzqgy7EV3S5', '1', NULL, NULL, '2023-12-17 11:35:16', '2023-12-17 11:35:16'),
(925, 'f8dOEp3mTPKPumbg00s9vr:APA91bHsajWmR7RDPkcRGm8f4eGmsjywjCziPNY_aNwzDVL5FKTO4vTctv0AYL5HX9UAD4BGwMpZziz2lC_JkMb_n1n1q7iyvmSjJdKnWCzEKWSc9iwThaiiWDY79mzHdnOCeslaK7Nn', '1', 382, NULL, '2023-12-22 14:50:51', '2023-12-23 18:11:23'),
(926, 'f8dOEp3mTPKPumbg00s9vr:APA91bHsajWmR7RDPkcRGm8f4eGmsjywjCziPNY_aNwzDVL5FKTO4vTctv0AYL5HX9UAD4BGwMpZziz2lC_JkMb_n1n1q7iyvmSjJdKnWCzEKWSc9iwThaiiWDY79mzHdnOCeslaK7Nn', '1', 382, NULL, '2023-12-22 14:53:20', '2023-12-22 14:53:20'),
(927, 'f8dOEp3mTPKPumbg00s9vr:APA91bHsajWmR7RDPkcRGm8f4eGmsjywjCziPNY_aNwzDVL5FKTO4vTctv0AYL5HX9UAD4BGwMpZziz2lC_JkMb_n1n1q7iyvmSjJdKnWCzEKWSc9iwThaiiWDY79mzHdnOCeslaK7Nn', '1', NULL, NULL, '2023-12-22 22:04:12', '2023-12-22 22:04:12'),
(928, 'f8dOEp3mTPKPumbg00s9vr:APA91bHsajWmR7RDPkcRGm8f4eGmsjywjCziPNY_aNwzDVL5FKTO4vTctv0AYL5HX9UAD4BGwMpZziz2lC_JkMb_n1n1q7iyvmSjJdKnWCzEKWSc9iwThaiiWDY79mzHdnOCeslaK7Nn', '1', NULL, NULL, '2023-12-22 22:04:35', '2023-12-22 22:04:35'),
(929, 'cPOJIvouQm-yZdHPvMDua2:APA91bFYymZlMjtnkYxGjYaGGvL4IdnAVy8wJXLWJMt4TpG537GyRhrafLy3XmQiJQ77_735RmNrTGGchGAzgT-H47QE-LY08Qw0SEC16VYvpTnC2Q2AeIZNrfJ9KS_g2zglqqml3xxD', '1', NULL, NULL, '2023-12-23 15:51:00', '2023-12-23 15:51:00'),
(930, 'cPOJIvouQm-yZdHPvMDua2:APA91bFYymZlMjtnkYxGjYaGGvL4IdnAVy8wJXLWJMt4TpG537GyRhrafLy3XmQiJQ77_735RmNrTGGchGAzgT-H47QE-LY08Qw0SEC16VYvpTnC2Q2AeIZNrfJ9KS_g2zglqqml3xxD', '1', 383, NULL, '2023-12-23 15:54:33', '2023-12-23 15:54:33'),
(931, 'f8dOEp3mTPKPumbg00s9vr:APA91bHsajWmR7RDPkcRGm8f4eGmsjywjCziPNY_aNwzDVL5FKTO4vTctv0AYL5HX9UAD4BGwMpZziz2lC_JkMb_n1n1q7iyvmSjJdKnWCzEKWSc9iwThaiiWDY79mzHdnOCeslaK7Nn', '1', NULL, NULL, '2023-12-23 18:14:49', '2023-12-23 18:14:49'),
(932, 'fCRvyyZMQaqQM1mxOwDrkk:APA91bHmtFOqJDarl5Y9DEhjeM8vAphw9pbqCNpEKlQiWHE5qGV9zPHocuWQAY8EBu0ghXWzgn--_t7gAMg2ovUfCDE5OYdDwgr4dRGiL-m_lbLHbbw7GyuTHwsJuGi1BUFQkHP0prTL', '1', NULL, NULL, '2023-12-23 18:25:14', '2023-12-23 18:25:14'),
(933, 'fCRvyyZMQaqQM1mxOwDrkk:APA91bHmtFOqJDarl5Y9DEhjeM8vAphw9pbqCNpEKlQiWHE5qGV9zPHocuWQAY8EBu0ghXWzgn--_t7gAMg2ovUfCDE5OYdDwgr4dRGiL-m_lbLHbbw7GyuTHwsJuGi1BUFQkHP0prTL', '1', 384, NULL, '2023-12-23 18:26:29', '2023-12-23 18:26:29'),
(934, 'cAMrD-msRJieRdwEhNtsBW:APA91bHpxp5oRCwQzc0LYji9YIRXQvFBjOzoE4ThJ-TZaxeiblQWc0ky6m5O_p4If_b68B7J04glUBuGC8T0j6gOp36enGP0SAzPPf1G-TzB6XYBBo-zd7Ps0Q1EsqubS2WcF8XgO3nZ', '1', NULL, NULL, '2023-12-25 08:18:34', '2023-12-25 08:18:34'),
(935, 'cT-NYF6oRnCuQdSze1tG1b:APA91bHNpYJ_KqpNaenzkm8ks7O8uDzsWftCh8DKGXFUpnhhS_EKIxmVDhmnxN4OqjyIsIFD2pkucegsubE_nQTBQWB3mtbEhXVsqSt-cxIE1EydcKqG7Pw5hO0GpNHcI10o6W4t3Qsi', '1', NULL, NULL, '2023-12-28 16:24:30', '2023-12-28 16:24:30'),
(936, 'cT-NYF6oRnCuQdSze1tG1b:APA91bHNpYJ_KqpNaenzkm8ks7O8uDzsWftCh8DKGXFUpnhhS_EKIxmVDhmnxN4OqjyIsIFD2pkucegsubE_nQTBQWB3mtbEhXVsqSt-cxIE1EydcKqG7Pw5hO0GpNHcI10o6W4t3Qsi', '1', 388, NULL, '2023-12-28 16:25:38', '2023-12-28 16:25:38'),
(937, 'egSNGzxkTXyBcYVvEULw83:APA91bGdIEJ-rn9PU_walri9koUjCG2lN_kRcH88xfCW3RAy06TNvjXQSQ3HW82oVuv31a2_olkhP_ZjbnnAOt0Cglf5Qwnk-IJLualvy1HotiMUbQirDrdYZhzG75Y4MlP4CL3PnwAO', '1', NULL, NULL, '2023-12-29 10:56:26', '2023-12-29 10:56:26'),
(938, 'ebuWlnfvT-m7VKQCfKKvdx:APA91bHl14TDaicpTomEOo_3rHydXMbnGP8EnAxA6cJ-2dnqQyZuh_OTKR31S6nCiHRPS9xCf5tCQ5rS3QvbAJBRlf98w5GVaoPbCIP0APg7_1CJIYRoUw-q0yLOzbkThNLdOSHA8JVQ', '1', NULL, NULL, '2023-12-29 14:17:46', '2023-12-29 14:17:46'),
(939, 'eAfssA6pSo6dVDGwJgPSoC:APA91bE-bFLlPz3b_1pVkbP_Ku0Yu7u2VkCZAuimS24fX6g8Byq2gtzNlgDJ0GHkJ2JtenO5-S4R4PuPuBKNlf9SQxuvj0GpmEFN1xslwe25zyZlYANFyuVo7iQIhK7K07Sw9U6vjTgg', '1', NULL, NULL, '2024-01-06 04:25:47', '2024-01-06 04:25:47'),
(940, 'd9pW70EgTwahptqlSo0VZ4:APA91bGEkXYhWP-sNpPCaeF2U6jNF4UVevPwLYnH3xilLU2cTwnj2z2UHW8efXATyBaSJL2hLZT-0_Sy9XfBiMeOVjdjxY4JnE7ad5_fWmdlYeWuw4A0Mj44WQE70fHszaO_754cNjB9', '1', 394, NULL, '2024-01-06 05:47:26', '2024-01-06 11:37:52'),
(941, 'd9pW70EgTwahptqlSo0VZ4:APA91bGEkXYhWP-sNpPCaeF2U6jNF4UVevPwLYnH3xilLU2cTwnj2z2UHW8efXATyBaSJL2hLZT-0_Sy9XfBiMeOVjdjxY4JnE7ad5_fWmdlYeWuw4A0Mj44WQE70fHszaO_754cNjB9', '1', 393, NULL, '2024-01-06 05:49:30', '2024-01-06 05:49:30'),
(942, 'e4EAaFc_Tc6GJeLTtPsNcx:APA91bHnt1jMMotPfnBIbS9KoSU6qdmR8vps5qSkwrpalqyKUjCVnuVzcqai5cAwITv5ckDPjo0G6MKZZ0gCPPkELkGPt9AJUTJjDlQFUUUChzqhnAg_QyUjJpog9HYCZwxPXFN8VmHJ', '1', 394, NULL, '2024-01-06 10:15:09', '2024-01-06 11:47:28'),
(943, 'fcJNS_WxQ9S55R6b3Rj2P-:APA91bF6BCVl639I_ecQ-DTOuktVCJiBcaULBO7RJAspa2c7EBVx0M_U-pEYy3lWvrV5f9bIr3okL2_K75GY8RkZo-LGWkqOLNV_gGgYJBnP65oRKEVLaNx5q6OgTWA1a5r9vZmXU_Py', '1', 394, NULL, '2024-01-06 11:36:27', '2024-01-06 11:40:01'),
(944, 'd9pW70EgTwahptqlSo0VZ4:APA91bGEkXYhWP-sNpPCaeF2U6jNF4UVevPwLYnH3xilLU2cTwnj2z2UHW8efXATyBaSJL2hLZT-0_Sy9XfBiMeOVjdjxY4JnE7ad5_fWmdlYeWuw4A0Mj44WQE70fHszaO_754cNjB9', '1', 394, NULL, '2024-01-06 11:37:10', '2024-01-06 11:37:10'),
(945, 'ckUUdpyCTVy7y3nam86Usj:APA91bEPNi_Mv1GR-eTH6Rbwr5H3OlYkG9ZI_Ln4NhXAcyAqc60kS9gVP9jE_GJuZiBeMXQKqmBZzh2jH8MsgTc1ijHCJiUsTn8ToJE-Eo3lYvt8BBtxURQcGn5QMSglsRUxcUxefUq3', '1', 394, NULL, '2024-01-06 11:54:05', '2024-01-06 11:55:04'),
(946, 'dUF066CWQu6WDiT4tlgaHf:APA91bHP3poKbccC_rBkShzndUwKevwjkB2MNDhA5X-NgjTmbAf8ub5O6s5CBW0QMUCbWJ9KAhF_CKh_Zd0KmUUzJAynPJG5RCeI0rkpVOc_Wzzb_P4elc_a0jD1CEiH7x0EouP-4Y_T', '1', NULL, NULL, '2024-01-06 20:40:07', '2024-01-06 20:40:07'),
(947, 'dUF066CWQu6WDiT4tlgaHf:APA91bHP3poKbccC_rBkShzndUwKevwjkB2MNDhA5X-NgjTmbAf8ub5O6s5CBW0QMUCbWJ9KAhF_CKh_Zd0KmUUzJAynPJG5RCeI0rkpVOc_Wzzb_P4elc_a0jD1CEiH7x0EouP-4Y_T', '1', 395, NULL, '2024-01-06 20:42:17', '2024-01-06 20:42:17'),
(948, 'eBlNpIqfQVK3ompFppIxX-:APA91bGOSohJJG-qOwhiXX36dlQFXvESU_EqtZT4HWTzvs4kdFfi8yqlUeIBEoI3rBtFRsvW2jmPo_6xJCZoSSD38t-9pSI_R8pIhiJ8NriYNEj1Iyvuto0T7KjiQwg8qjPFNTWoeMiW', '1', NULL, NULL, '2024-01-06 20:47:27', '2024-01-06 20:47:27'),
(949, 'fyT_ocIVRL-yHFyaIXHyOp:APA91bEkFn58gBCFvqS8WMNHre11n7TfQm-qkbk4-Pi31qWh6zhpVZwla9APPwwkB0vZcifVvDKcUvF1s8qjCzLx4f-hoMeICDKYq41rHP0lQu9ilq58AXmIjZeKKqsP8h5BovGC99LX', '1', NULL, NULL, '2024-01-07 11:43:51', '2024-01-07 11:43:51'),
(950, 'c_pEezqCTWWd1fJT8J5JVH:APA91bE7gG9GXw7BgAjzHi8JLe4KlYvjWJjL5ZFNoI2n8yYlTgXBIy6g0_gf3C_xYCebZo7e03Nzk8arnzaM8Hdc5mWAaZo23HHX-uXyR3aeErMuoB6SOrE4bt4JjuO_NEMIylfVxMmt', '1', NULL, NULL, '2024-01-09 08:22:09', '2024-01-09 08:22:09'),
(951, 'c_pEezqCTWWd1fJT8J5JVH:APA91bE7gG9GXw7BgAjzHi8JLe4KlYvjWJjL5ZFNoI2n8yYlTgXBIy6g0_gf3C_xYCebZo7e03Nzk8arnzaM8Hdc5mWAaZo23HHX-uXyR3aeErMuoB6SOrE4bt4JjuO_NEMIylfVxMmt', '1', 397, NULL, '2024-01-09 08:23:22', '2024-01-09 08:23:22'),
(952, 'dBBJJpZLTxWmeAxAXnI3MZ:APA91bEBv0vXa86SivnBw_1DDIJgzoZMyiwI1CXyVUCIOhKEQ2RKTMOpb79HlBhWKqQquHSSa-F5YpQVccYwUBFMfmxhiZZ-DlOFI8-ru1tBY4jp4etu20G9DIA__dYarybzfCz0ODaf', '1', 399, NULL, '2024-01-11 20:05:16', '2024-01-11 20:12:00'),
(953, 'dBBJJpZLTxWmeAxAXnI3MZ:APA91bEBv0vXa86SivnBw_1DDIJgzoZMyiwI1CXyVUCIOhKEQ2RKTMOpb79HlBhWKqQquHSSa-F5YpQVccYwUBFMfmxhiZZ-DlOFI8-ru1tBY4jp4etu20G9DIA__dYarybzfCz0ODaf', '1', 399, NULL, '2024-01-11 20:07:22', '2024-01-11 20:07:22'),
(954, 'eMt_e9_oRhG2X7Q7Gkmk1f:APA91bH3m0LOJCqr2CBaZelxpP_-fWj-G-O8VIv43OCUsQvGQLG6W4xAVD79PeVhKInhVKR0SetzPe-K3V3MGBzvPjKHrDujfyCRsRTqqR94o7wfsC5sTfomcTtKwmMb2ZbzyRBrGCoZ', '1', NULL, NULL, '2024-01-12 08:55:40', '2024-01-12 08:55:40'),
(955, 'e9bPAJ5ZQCKeRXHjoCU4WX:APA91bFM2btmMepxTN_ALziaVEzc1hTvnKnayfekrDaz3xPDw9hS132POZKiEWSjqiHgSPJQzyL-7HROhCg4hgoJQGm86DVTJiZ7hQfIZG3gH2dQA0VnSiKXxHjbKDhQfISStPh7Wdyd', '1', NULL, NULL, '2024-01-12 10:53:35', '2024-01-12 10:53:35'),
(956, 'fnUQl1uJTqiuJIzJihdJ1E:APA91bH50Yk6K8CgMLSPgQYDZzh_Oe9jYHcni7desYzPCIsuYvmK_mCz9pPiFibPM2MQRLhys4NOjnkbQb3ndyuYJ8fm8idwUyvrktoO6niFI8UpM51BI_f3H4AdPpYw45pNMukDmUnC', '1', NULL, NULL, '2024-01-16 16:11:33', '2024-01-16 16:11:33'),
(957, 'eWVcX4UCRYe0jOgpzAM4WU:APA91bHPVV-41Y5H78IfLaWrV0-nMpFPA7JqnR47w2voh5vacrRDRfl-EALYZvS0TpcKuMIvAZbUIEGfLEXOev1-hU6fDBQ-nq5imAs4a03TIQr-aNg4bemnr1tOWXOhAtrb5DuTbhHH', '1', NULL, NULL, '2024-01-17 18:36:22', '2024-01-17 18:36:22'),
(958, 'eWVcX4UCRYe0jOgpzAM4WU:APA91bHPVV-41Y5H78IfLaWrV0-nMpFPA7JqnR47w2voh5vacrRDRfl-EALYZvS0TpcKuMIvAZbUIEGfLEXOev1-hU6fDBQ-nq5imAs4a03TIQr-aNg4bemnr1tOWXOhAtrb5DuTbhHH', '1', 403, NULL, '2024-01-17 19:01:42', '2024-01-17 19:01:42'),
(959, 'BLACKLISTED', '1', NULL, NULL, '2024-01-25 11:39:58', '2024-01-25 11:39:58'),
(960, 'cr6c0ZAfRlWVaXr4Y2uS0T:APA91bFwaYRHuoeZjmdbGiphTT0sdeDAYL_MlGfexXPILxSQql8t5IOEk0mC9HdlCP6IwpPpctvbrYkxXqHKLgg5lfrzareH7ntY9vRSWm-nhKJ-c5Lz06FBjNljMaap4vxKpUYAGQvw', '1', NULL, NULL, '2024-01-30 10:44:42', '2024-01-30 10:44:42'),
(961, 'cr6c0ZAfRlWVaXr4Y2uS0T:APA91bFwaYRHuoeZjmdbGiphTT0sdeDAYL_MlGfexXPILxSQql8t5IOEk0mC9HdlCP6IwpPpctvbrYkxXqHKLgg5lfrzareH7ntY9vRSWm-nhKJ-c5Lz06FBjNljMaap4vxKpUYAGQvw', '1', 406, NULL, '2024-01-30 10:47:39', '2024-01-30 10:47:39'),
(962, 'cn03EBMvT6Wy4o7tacPseH:APA91bGwQG8D1E7zd6TLCdhPOvXPVP_mX8V6oGst7gNllnd8JsGDRCusR-vqo6KkqqkDnqlSq1R5HU9rdTkTmMbpXpS2s2hbaj5I6O9-K4esIPXlkteHWkycl49cmh4KImMe9afso7il', '1', NULL, NULL, '2024-01-31 09:57:10', '2024-01-31 09:57:10'),
(963, 'cUWf2KsKTg6DA8VZbhaVoO:APA91bG0LknK3gTuKUE5CXrW-fElmKU9agzwMHtPTPMZk5N6_XOe_kgKo-QOoi4JHtQNvrM9pEhX5cKNc2HMUOBeE5JbvK7OppoF3qBollFlDTGQQxvjKKBO9dqUAIgq-AYXyUOvmgG-', '1', NULL, NULL, '2024-02-01 15:04:25', '2024-02-01 15:04:25'),
(964, 'fFcpG1Z0RP2pHYPRR9REvM:APA91bFsM7fY86sh4G8F1f_X7VoDln8ru3DL4H61_KuPozNLYDP_RLzWmplK8WbsjWiNkshVFWtf4-gkF9WqMLx56gKlyyTZu32y1lLWoco1S1P4fb2zdIxIpP4N-HvYIYPzx7fUE0Vf', '1', 415, NULL, '2024-02-05 06:40:53', '2024-02-05 09:54:35'),
(965, 'fFcpG1Z0RP2pHYPRR9REvM:APA91bFsM7fY86sh4G8F1f_X7VoDln8ru3DL4H61_KuPozNLYDP_RLzWmplK8WbsjWiNkshVFWtf4-gkF9WqMLx56gKlyyTZu32y1lLWoco1S1P4fb2zdIxIpP4N-HvYIYPzx7fUE0Vf', '1', 410, NULL, '2024-02-05 06:57:24', '2024-02-05 06:57:24'),
(966, 'fFcpG1Z0RP2pHYPRR9REvM:APA91bFsM7fY86sh4G8F1f_X7VoDln8ru3DL4H61_KuPozNLYDP_RLzWmplK8WbsjWiNkshVFWtf4-gkF9WqMLx56gKlyyTZu32y1lLWoco1S1P4fb2zdIxIpP4N-HvYIYPzx7fUE0Vf', '1', NULL, NULL, '2024-02-05 07:02:52', '2024-02-05 07:02:52'),
(967, 'abcdef', '1', 422, NULL, '2024-02-05 07:21:27', '2024-02-05 10:21:04'),
(968, 'fFcpG1Z0RP2pHYPRR9REvM:APA91bFsM7fY86sh4G8F1f_X7VoDln8ru3DL4H61_KuPozNLYDP_RLzWmplK8WbsjWiNkshVFWtf4-gkF9WqMLx56gKlyyTZu32y1lLWoco1S1P4fb2zdIxIpP4N-HvYIYPzx7fUE0Vf', '1', 415, NULL, '2024-02-05 09:52:27', '2024-02-05 09:52:27'),
(969, 'fFcpG1Z0RP2pHYPRR9REvM:APA91bFsM7fY86sh4G8F1f_X7VoDln8ru3DL4H61_KuPozNLYDP_RLzWmplK8WbsjWiNkshVFWtf4-gkF9WqMLx56gKlyyTZu32y1lLWoco1S1P4fb2zdIxIpP4N-HvYIYPzx7fUE0Vf', '1', NULL, NULL, '2024-02-05 09:52:55', '2024-02-05 09:52:55'),
(970, 'czlopujVQ8SDgK_6bQYFWJ:APA91bFx6dDUGKheYaF2exakVzHm8UPAXNUnBQK7qubgLp-RbhLRRm-HicgSbpRbPXqfXLQ9am5y9RanuybUxMXb9x19qZJjAprErR6qOC8k5gxlJoexKV0ms6ydhLrWtXA_lXdfZ-IV', '1', 415, NULL, '2024-02-05 11:07:11', '2024-02-05 11:07:35'),
(971, 'fFcpG1Z0RP2pHYPRR9REvM:APA91bFsM7fY86sh4G8F1f_X7VoDln8ru3DL4H61_KuPozNLYDP_RLzWmplK8WbsjWiNkshVFWtf4-gkF9WqMLx56gKlyyTZu32y1lLWoco1S1P4fb2zdIxIpP4N-HvYIYPzx7fUE0Vf', '1', NULL, NULL, '2024-02-05 11:22:49', '2024-02-05 11:22:49'),
(972, 'fFcpG1Z0RP2pHYPRR9REvM:APA91bFsM7fY86sh4G8F1f_X7VoDln8ru3DL4H61_KuPozNLYDP_RLzWmplK8WbsjWiNkshVFWtf4-gkF9WqMLx56gKlyyTZu32y1lLWoco1S1P4fb2zdIxIpP4N-HvYIYPzx7fUE0Vf', '1', NULL, NULL, '2024-02-06 03:35:11', '2024-02-06 03:35:11'),
(973, 'f4CyJ4rAQYG54U6Fd45tli:APA91bH4Iooavn7oxKLEbpV4vUdIJsas6DGI17atNl6A1sXcqbNlrruwiYZh7pKZl4mlK-vfUG7Ktb3EpaWf3suhZCsl4WE9xVHBv-KAKFi_-rVhZCq3BRz4nA0q64zXK3fC2F2xfVPj', '1', 425, NULL, '2024-02-06 05:05:14', '2024-02-06 10:54:03'),
(974, 'fSo9G_SlTwafWx04cpdPvm:APA91bGCZrnDoqg09azTwZHVMS390-ACTML0tw6Jo1OUQ5yj3H9XYNHfY00i-ZJF8PpMjO3-5kVggqL8-a9qJYckZb95TTFchDlW-woN_Xjwk-HXtg6REtHhggdn_5o_dWqXaBoyvc9c', '1', NULL, NULL, '2024-02-06 10:12:38', '2024-02-06 10:12:38'),
(975, 'f4CyJ4rAQYG54U6Fd45tli:APA91bH4Iooavn7oxKLEbpV4vUdIJsas6DGI17atNl6A1sXcqbNlrruwiYZh7pKZl4mlK-vfUG7Ktb3EpaWf3suhZCsl4WE9xVHBv-KAKFi_-rVhZCq3BRz4nA0q64zXK3fC2F2xfVPj', '1', NULL, NULL, '2024-02-06 11:05:18', '2024-02-06 11:05:18'),
(976, 'fmDcCkaIQWa5odGA21t2hG:APA91bFcB8USzBwSPG8V2cn5_b7YOHTEHgvg-bCSQSXkcM06mtlEiyF0CY-ny65nHfIPp-a-BL1PKJQNn9wHbaY0zfS31hgTkbKytYzlqhprLXh5_Sm3DmxJXuA5PenF-xvMCGBQpAYR', '1', 425, NULL, '2024-02-09 04:22:22', '2024-02-09 04:26:04'),
(977, 'd7WXQewKRYe0ZINjUPJr0U:APA91bE4o-RpzkPWfQl4mjHAl69GvNqqgYyqwn20LRkZujw_G2KKdpvQrSHNWPWOD3PJYJ12grDKjb5Jf0NfMfsuKCmN9CNpoqVE-tPfKAJTASs9WrJYk_07YV54h0jTMXyWNNjfNkj9', '1', NULL, NULL, '2024-02-09 07:30:38', '2024-02-09 07:30:38'),
(978, 'fBMVkaudQRKATDRXG4e5RD:APA91bGMg5fEsKPPyWkZk-V4tKMlIi55EGXPDQyCOhUCiU6qYutAzdQmRGNXiGq4-vPfXiXTx2DNOw6sZ3YZrcI8T5_e1D7YhETlyDKT4cDghgUwWLj6y8zSXHIewsnco_gE6tjEz98N', '1', 427, NULL, '2024-02-09 08:36:45', '2024-02-09 11:29:26'),
(979, 'fBMVkaudQRKATDRXG4e5RD:APA91bGMg5fEsKPPyWkZk-V4tKMlIi55EGXPDQyCOhUCiU6qYutAzdQmRGNXiGq4-vPfXiXTx2DNOw6sZ3YZrcI8T5_e1D7YhETlyDKT4cDghgUwWLj6y8zSXHIewsnco_gE6tjEz98N', '1', NULL, NULL, '2024-02-09 09:46:30', '2024-02-09 09:46:30'),
(980, 'eAkYvNHjRYCF5XF2mfTi6W:APA91bEuPRQRkznfMt9Bnf3P1p07YNd1sGpfEDe_mTIjbHH9p4svzyzz_JKG43R1bBmT3Cc-K2xzirBQHN_vdxvFCI7BxUChVbTteahuoNzwsbPJObl4bu0Hh3Zv5B52i8OSwB5eTTwq', '1', 428, NULL, '2024-02-10 07:13:44', '2024-02-10 07:26:19'),
(981, 'cJtiMcGwQdaDvQtXJRNGuv:APA91bFOhWyfsElpmRI8Oo34MjzV1TIXCfzRW0cMZOjK-zZzg-iFhadLubROUKNiCwSvrt2GKnekTZrG6Ft-xymdHYqEldGkH_19ldZn9Krr_W6kwSuf10p6doTzrUgMfG7Cc__DT71M', '1', NULL, NULL, '2024-02-10 08:41:06', '2024-02-10 08:41:06'),
(982, 'fsFpLEvCRMGGdRhDzq3SeN:APA91bH3e7O8jtFcXLjDCfFgnl477ymk-f5tG6M6KotOl-1ig_-HyIKF02sR8IjaVfRB36Xfohz2MobjisnsvJ9Ic_NPx_vAqNnfywPA89n_dhxsk-rlq9NmM8GXYYuA6xJY4g7JOjbt', '1', NULL, NULL, '2024-02-10 08:46:10', '2024-02-10 08:46:10'),
(983, 'cKUutlDTSAaNnof32HT44T:APA91bEb0NDslwiBU6eCP_r4Q7G0ef9FtlgtnhmP5RO7oruaT2zLWLMXn0y-Vb4aDGmtjZv1vbvzb7gp9p3MYmLC8QLBPtli0J7IVcA4HK5dWkJUapuZznw5A7K3KEdQpY1F1crhzeew', '1', 415, NULL, '2024-02-10 09:06:57', '2024-02-10 09:34:28'),
(984, 'eAkYvNHjRYCF5XF2mfTi6W:APA91bEuPRQRkznfMt9Bnf3P1p07YNd1sGpfEDe_mTIjbHH9p4svzyzz_JKG43R1bBmT3Cc-K2xzirBQHN_vdxvFCI7BxUChVbTteahuoNzwsbPJObl4bu0Hh3Zv5B52i8OSwB5eTTwq', '1', NULL, NULL, '2024-02-10 09:51:43', '2024-02-10 09:51:43'),
(985, 'cLdkWE14RjmKksYz-WV0Rv:APA91bHe1bsh7A5ex8_uPHGxsAGlPP6NioysAL1hda86C2FvF9pj1qCnDg_7JLamJ0iho6qAGagKYj2DvhuMlxCKq4hTr5bE8ejxuMdiFCh1bI6GzAn0xDcOOREw9zuHDMup12hMsNnR', '1', NULL, NULL, '2024-03-13 09:33:19', '2024-03-13 09:33:19'),
(986, 'dpANbiUcQP-8Ytb6igiBvn:APA91bE1iXVb5UNwO4hwRIB6FmKciHqzPxAbHq0uVGqNiOh9kdPF-x7dHUTZWIk2rYnIclrd7kxL4eApsCbG7VUhYrhc1XEjugv4aa-nSblOXcNdAgmfEog012-8Ux--su0LF2LURQ-m', '1', 428, NULL, '2024-03-13 09:55:21', '2024-03-13 10:12:54'),
(987, 'dbp6hPpqSQ-nKbPJAux2Y9:APA91bH0yT2csiHKYi-EMrR7j3FH8Y32zeJTtr-qBq_SUVb-UsCiv5-gS5oMQrzXXiH10XdEEb6hn7DVj9m0E8_WK9LOuHnMnH4D3okQpkBA09ttxzbuX8bYvm7xuniGZMA075RSW-4W', '1', NULL, NULL, '2024-03-13 12:00:05', '2024-03-13 12:00:05'),
(988, 'fGEuk54IQ3aSoQg7kx0w-m:APA91bG8qmUtlaTpFxdbBEG0xOjjyCCXlKlNs6Eg_r3kuToGHoyVLg7GUYwagPYIfcU0XDWFymuMZbGQqykCowAkMTRip2cSOYc-m4eXgfqJJv56OTBB03nZCm48qSXQiCil0a5v3gay', '1', 32, NULL, '2024-03-13 12:23:22', '2024-03-14 04:54:20'),
(989, 'dr_ZnfitQiquejpCv4Sm2v:APA91bEn3EVPyVa_wRcV7zlsZO6VhTy9vsqBqdNChIc1Tx5ZnoeAejp8dyNXlnM_y-DGfLqgPg6gV7UbUXGGVJKvBuwUqzNvwKVPqpNrZ7RUns19mfDCnuwpwENOwbg1Laa-KwisC0iu', '1', 428, NULL, '2024-03-14 05:09:02', '2024-03-14 05:13:09'),
(990, 'dKslnQCdS7iYYB5wL4-TGs:APA91bEVvxvT7KdSSBPMOg3Ojo5-xQq-jeW_TRuSO7HuIJuCEr0pt_GhXJBw2868lS6NGAww5RQav9ntyCKioEj3X_9dIu3TfLwA-Gg_oXIFtM4Xo8L4G7KqWTirMUEHuuJvggcbnkwv', '1', 428, NULL, '2024-03-14 05:30:41', '2024-03-14 06:27:32'),
(991, 'dKslnQCdS7iYYB5wL4-TGs:APA91bEVvxvT7KdSSBPMOg3Ojo5-xQq-jeW_TRuSO7HuIJuCEr0pt_GhXJBw2868lS6NGAww5RQav9ntyCKioEj3X_9dIu3TfLwA-Gg_oXIFtM4Xo8L4G7KqWTirMUEHuuJvggcbnkwv', '1', NULL, NULL, '2024-03-14 06:23:31', '2024-03-14 06:23:31'),
(992, 'fLyauzJZS3y5CK-_CBUONg:APA91bGJKII6z-WEwdLyttBNEOD0ufO77p5SPwUPHRCX0fp1kNoy22ovZYCMaHP3JbbS2EZyTY26oi5zM3qSMNI_DBwWbkwHMyhWkrwtmadlIQh-NQNYX-YHUi3I3h-GRCArCjXKyonJ', '1', 428, NULL, '2024-03-14 07:20:18', '2024-03-14 07:20:44'),
(993, 'ep7ddqypTqGWniHN6sD4Tw:APA91bGHPmUSKLZzxkaNlRRpI1LyOPOjjY9jWHyzPVXFe9IMDpnHhaF_VNwfOLZ3z7VbzB3oTcpGFgi71kOg7HTiBHwj2JC77igF_Mk27fxEQcgt-v3Z7Aki6C3kzE_0PewYSTxmj3ve', '1', 428, NULL, '2024-03-14 08:37:39', '2024-03-14 08:44:37'),
(994, 'dKslnQCdS7iYYB5wL4-TGs:APA91bEVvxvT7KdSSBPMOg3Ojo5-xQq-jeW_TRuSO7HuIJuCEr0pt_GhXJBw2868lS6NGAww5RQav9ntyCKioEj3X_9dIu3TfLwA-Gg_oXIFtM4Xo8L4G7KqWTirMUEHuuJvggcbnkwv', '1', NULL, NULL, '2024-03-14 09:50:23', '2024-03-14 09:50:23'),
(995, 'dKslnQCdS7iYYB5wL4-TGs:APA91bEVvxvT7KdSSBPMOg3Ojo5-xQq-jeW_TRuSO7HuIJuCEr0pt_GhXJBw2868lS6NGAww5RQav9ntyCKioEj3X_9dIu3TfLwA-Gg_oXIFtM4Xo8L4G7KqWTirMUEHuuJvggcbnkwv', '1', NULL, NULL, '2024-03-14 09:51:51', '2024-03-14 09:51:51'),
(996, 'dKslnQCdS7iYYB5wL4-TGs:APA91bEVvxvT7KdSSBPMOg3Ojo5-xQq-jeW_TRuSO7HuIJuCEr0pt_GhXJBw2868lS6NGAww5RQav9ntyCKioEj3X_9dIu3TfLwA-Gg_oXIFtM4Xo8L4G7KqWTirMUEHuuJvggcbnkwv', '1', 430, NULL, '2024-03-14 09:52:38', '2024-03-14 09:52:38'),
(997, 'ep7ddqypTqGWniHN6sD4Tw:APA91bGHPmUSKLZzxkaNlRRpI1LyOPOjjY9jWHyzPVXFe9IMDpnHhaF_VNwfOLZ3z7VbzB3oTcpGFgi71kOg7HTiBHwj2JC77igF_Mk27fxEQcgt-v3Z7Aki6C3kzE_0PewYSTxmj3ve', '1', NULL, NULL, '2024-03-14 12:09:20', '2024-03-14 12:09:20'),
(998, 'eJZvRSOxTpi4TG3hzEm_Uq:APA91bHdV5z8T7tMOQY-Tc_PLe_qcmfIQbB8oeaQPXztWrb-l_1-4M2DcBmkSYhQ-47AZZLRzS0c9rE5xrkCjQsEzPtY2Y5S0bBK3tHjwXRvdOBEU6R8R0Ppo7wZg_Kf25gDjuFLc-Yh', '1', NULL, NULL, '2024-03-15 04:39:30', '2024-03-15 04:39:30');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(191) NOT NULL,
  `email` varchar(191) NOT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `password` varchar(191) DEFAULT NULL,
  `remember_token` varchar(100) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  `profile_pic` varchar(500) DEFAULT NULL,
  `phone_no` varchar(250) DEFAULT NULL,
  `login_type` int(11) NOT NULL DEFAULT 1 COMMENT '1=>email',
  `usertype` enum('1','2','3') NOT NULL DEFAULT '1' COMMENT '1=>patient,2=>admin,3=>doctor',
  `status` varchar(250) DEFAULT NULL,
  `last_seen` varchar(250) DEFAULT NULL,
  `user_sid` varchar(500) DEFAULT NULL,
  `braintree_id` varchar(250) DEFAULT NULL,
  `paypal_email` varchar(500) DEFAULT NULL,
  `card_brand` varchar(250) DEFAULT NULL,
  `card_last_four` varchar(250) DEFAULT NULL,
  `trial_ends_at` varchar(250) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 COLLATE=utf8mb3_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `name`, `email`, `email_verified_at`, `password`, `remember_token`, `created_at`, `updated_at`, `profile_pic`, `phone_no`, `login_type`, `usertype`, `status`, `last_seen`, `user_sid`, `braintree_id`, `paypal_email`, `card_brand`, `card_last_four`, `trial_ends_at`) VALUES
(1, 'Hospital Management', 'admin@gmail.com', NULL, '123', 'KEHh7uROrY8PJcUZXBKws7ngj5Lg9jrwL63LwjROvyh2iiFM808igJxG4qmv', NULL, '2026-06-21 08:00:54', 'profile.png', '+1-541-754-3011', 1, '2', 'offline', '2026-06-21 02:00:54', 'US51258fd84906491284eef4b5717591e3', NULL, NULL, NULL, NULL, NULL),
(2, 'Dr. Poll', 'pol@gmail.com', NULL, '123', '38D0Hj84APGVgOkGHcxGcx4kRvbs02FcIjnqPgLyrhyEmh9ZNj8UD2LwHwTe', '2021-10-19 22:48:50', '2023-07-13 23:45:08', '1.png', '+1-541-754-3012', 1, '3', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(3, 'Dr. Olivier Lund', 'Olivier@gmail.com', NULL, '123', '6xqtBg937eW416bQtUrIkZHln9b8F6sFmhLdww8Vkr9srhiak1Ue3oDfMG3O', '2021-10-19 22:48:50', '2024-03-14 23:47:37', '2.png', '+1-541-754-7486', 1, '3', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(4, 'Dr. mahajan', 'mahajan@gmail.com', NULL, '123', 'MoWuqWJA9vfvJ4wY80fO0BbGlr17X6ftv44Hb3Wk5OWoIP97XxRtqNXhw2Nd', '2021-10-19 22:48:50', '2024-03-14 23:47:27', 'profile_769181.jpg', '+1-541-754-7645', 1, '3', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(5, 'Dr. Julia Jhones', 'Julia@gmail.com', NULL, '123', 'ppluewAWXZDfpQl09HNc6dWyhjcxau9JMFPRnOHRo09mUte2Tj3iAE9sGIih', '2021-10-19 22:48:50', '2024-03-14 23:47:16', '4.png', '+1-541-754-4542', 1, '3', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(6, 'Dr. Agnes Ayres', 'Agnes@gmail.com', NULL, '123', 'DrNtxQKowJWjv5zkFWcyEqk8j7mphrc1ohPRY1yF21RSXNPVlSMgNttp4Tvh', '2021-10-19 22:48:50', '2024-03-14 23:48:06', '5.png', '+1-541-768-5774', 1, '3', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(7, 'Dr. Edward Asner', 'Edward@gmail.com', NULL, '123', 'JUnREIT6bMX0vk7vjbldwJs72KMbwhWsrdvOpFqQXvxdoJMpvKpPTmIcMDbd', '2021-10-19 22:48:50', '2024-03-14 23:48:17', '6.png', '+1-541-775-3010', 1, '3', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(8, 'Dr. Cate Blanchett', 'Cate@gmail.com', NULL, '123', 'pNsQaWUgcx9zAMsYgW1Exkq5SY5XpwXFPiArAH2ipcS0AKNHcvbVd4UTwoBP', '2021-10-19 22:48:50', '2024-03-14 23:48:30', '7.png', '+1-541-457-3010', 1, '3', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(9, 'Dr. Leroy Anderson', 'Leroy@gmail.com', NULL, '123', '', '2023-07-17 14:51:19', '2024-03-14 23:48:42', '15.jpg', '+1-541-275-3010', 1, '3', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(10, 'Dr Chris Wogan', 'chriswogan@gmail.com', NULL, '123', 'aSq2IHz4Tws5JeEJ3IXyoq20r8PGhUpHmCdXPOOvmCQs7zlMUo3cvhRItlV7', '2023-07-17 14:51:19', '2024-03-14 23:49:41', 'user2.png', '+1-541-345-3010', 1, '3', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(11, 'Dr Pol Woker', 'poll@gmail.com', NULL, '123', '', '2021-10-19 22:48:50', '2024-03-14 23:50:15', '2.jpg', '+1-541-735-3010', 1, '3', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(12, 'Dr. Koureissi Carlos', 'Koureissi@gmail.com', NULL, '123', '', '2021-10-19 22:48:50', '2024-03-14 23:50:02', '3.jpg', '+1-541-424-3010', 1, '3', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(13, 'Dr Juan Konare', 'juan.konare@gmail.com', NULL, '123', 'INEfK6p1SaoAoZMeVARh8dBLKGyy0IObDtnvT7NyIUSRlIuzC8ScCb8xaNPs', '2024-02-05 05:54:38', '2024-03-14 23:50:32', 'profile-644134.png', '+1-541-754-2461', 1, '3', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(14, 'Dr Charles', 'chrles@gmail.com', NULL, '123', NULL, '2024-02-05 05:54:38', '2024-03-14 23:50:43', 'doctor_821654.jpg', '+1-541-754-7654', 1, '3', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(15, 'Dr Catholina Marin', 'Catholina@gmail.com', NULL, '123', '', '2024-03-14 22:14:45', '2024-03-14 23:50:58', '14.png', '+1-541-754-3421', 1, '3', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(16, 'DR Andrew Simons', 'Simonse@gmil.com', NULL, '123', NULL, '2021-10-19 22:48:50', '2024-03-14 23:46:50', '13.jpg', '+1-541-154-3010', 1, '3', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(17, 'Dr Amily Smith', 'Amily_smith@gmail.com', NULL, '123', 'sx0ecm9V1l9RTy2hLjNeOuVmYEc5fxh53fcj57O4xy8JKCXwXn5ZVeCkrUHw', '2021-10-19 22:48:50', '2024-03-14 23:46:33', '16.png', '+1-541-954-3010', 1, '3', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(18, 'Dr Joseph Martina', 'martina@gmail.com', NULL, '123', NULL, '2021-10-19 22:48:50', '2024-03-14 23:46:17', '1603175222.jpg', '+1-541-777-3010', 1, '3', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(19, 'Dr James Paul', 'jin_paul@gmail.com', NULL, '123', NULL, '2021-10-19 22:48:50', '2021-10-19 22:48:50', '18.png', '+1-541-754-3010', 1, '3', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(20, 'Dr Ethan Noah', 'anthony@gmail.com', NULL, '123', NULL, '2021-10-19 22:48:50', '2024-03-14 23:46:03', '19.png', '+1-541-764-3010', 1, '3', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(21, 'Dr Michel Jonson', 'michel@gmail.com', NULL, '123', 'iE5Pt4WMIDfudvLlxqL0JrtiJ0ph63CwGxpsLIowesQKTLsFqnEVWjFB95IB', '2021-10-19 22:48:50', '2024-03-14 23:45:51', '20.png', '+1-541-776-3010', 1, '3', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(22, 'Dr Carlous Smith', 'Smth_carlous@gmail.com', NULL, '123456', 'HS0gV9RbZ8CcsgWM7Ms89tBH3YXdVJBTmq4cTbHLigdq62dC3mjWq5FNCr2N', '2021-10-19 22:48:50', '2024-03-14 23:45:41', '21.png', '+1-541-766-3010', 1, '3', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(23, 'Dr Mark Tescrothic', 'mark_tescrothic@gmail.com', NULL, '123', 'H4VyQnbc3dqC3afyw0Cs0g6A2CjFTK8DKquglUkPKfcsHszRWj4puPp6n4sp', '2021-10-19 22:48:50', '2024-03-14 23:47:46', '22.png', '+1-541-754-6785', 1, '3', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(24, 'Dr Mark Smith', 'mark_smith@gmail.com', NULL, '123', NULL, '2021-10-19 22:48:50', '2021-10-19 22:48:50', '23.png', '+1-541-754-3010', 1, '3', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(25, 'Dr Jin Paul', 'jin_paul1@gmail.com', NULL, '123', NULL, '2021-10-19 22:48:50', '2021-10-19 22:48:50', '24.png', '+1-541-754-3010', 1, '3', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(26, 'Dr Anthony gonzalise', 'anthony1@gmail.com', NULL, '123', '712OsON06P2xe778i1CunntZ8eUhW1S1qJdPBu51lvgd0Eg1bCV8TNpPlqVS', '2021-10-19 22:48:50', '2021-10-19 22:48:50', '', '+1-541-754-3010', 1, '3', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(27, 'Dr Jacson Desauza', 'Jacson@gmail.com', NULL, '123', NULL, '2021-10-19 22:48:50', '2021-10-19 22:48:50', '11.png', '+1-541-754-3010', 1, '3', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(32, 'Saazi', 'saazi@gmail.com', NULL, '123', 'COhf4ZLImRGfaMnfA7Vd2E2JaRHKfhZVXvc8PGYQqiD2DdMzSpdg66Ataq5L', '2021-10-20 10:30:47', '2023-06-02 05:19:29', 'user1.jpg', '123456789000', 1, '1', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(284, 'Masud Rana', 'thekhela360bd@gmail.com', NULL, '88968896', NULL, '2023-08-23 07:51:58', '2023-08-23 07:51:58', NULL, '01924252627', 1, '3', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(289, 'Rabbi Munshi', 'munshirabbi5@gmail.com', NULL, 'Rabbi1963', NULL, '2023-08-27 14:07:00', '2023-08-27 14:07:00', NULL, '01900000900', 1, '3', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(297, 'MD. NIZAM UDDIN', 'mdnizamuddin3080@gmail.com', NULL, 'Maria12365', 'wHvdvSMutRUAZmMstgygdc8PkQnHVTWIkX77gpaWfjv3cSVFtOTMCYjefFFc', '2023-08-28 17:43:07', '2023-08-28 17:43:07', NULL, '01629673080', 1, '3', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(415, 'Chris Due', 'john.1@gmail.com', NULL, '123456', 'rViw9iUhxyOBRAqsBqnMeQ0VEMFLPx4iR0PxRQWTGlUYHqbHBycdlq7PqcV6', '2024-02-05 04:22:27', '2024-03-14 01:15:27', 'profile_185283.jfif', '1122334485', 1, '1', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(427, 'Joseph Mark', 'john.redixbit@gmail.com', NULL, '123', 'E4er4mhK3Gt4m8fDiD31kp8AY4FOEaG5tpQW49nmqHsVWLmkFIXX0M0q2KiQ', '2024-02-09 05:58:20', '2024-03-13 23:48:37', 'profile_359880.jfif', '1234567890', 2, '1', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(428, 'Chirag', 'chirag.redixbit@gmail.com', NULL, '123', '9p2AwSgGN4QPUxIRSi8ODiwuO6oY0r1whSfcTpnlTJfSL6e35qfw43XO3s1G', '2024-02-10 01:44:05', '2024-03-14 06:46:51', 'profile-806701.png', '1234567890', 2, '1', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(429, 'john due', 'johndue@gmail.com', NULL, '123', 'BGCtquALI3vXDjKJ0js4C9qYgwnO4aNox8OwbZDDIsvlCH6v0Qxa0asiea5A', '2024-02-10 08:57:25', '2024-03-13 04:31:46', 'profile_691956.jfif', '9898989898', 1, '1', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(430, 'John user1', 'john11@gmail.com', NULL, '123456', NULL, '2024-03-14 04:22:38', '2024-03-14 04:22:38', 'profile_536505.jpg', '1122334411', 1, '1', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(431, 'john due', 'johndue11@gmail.com', NULL, '123456', 'hJtoWFixjthcBBV5kK7u2jjIixVta9rrqHEaP7KQ3ugFxHjfAiaxfybGtORp', '2024-03-14 22:14:45', '2024-03-14 22:14:45', NULL, '1122334455', 1, '1', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(433, 'Dr. Emily Johnson', 'emily.johnson@gmail.com', NULL, '123', NULL, '2024-03-14 23:20:45', '2024-03-14 23:22:56', NULL, '+1-541-752-2040', 1, '3', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(436, 'Dr. Andrew Simons', 'andrew@gmail.com', NULL, '123', NULL, '2024-03-14 23:27:21', '2024-03-14 23:27:21', NULL, '+1541-654-4125', 1, '3', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(437, 'Dr. Catholina Marin', 'catholina.m@gmail.com', NULL, '123', NULL, '2024-03-14 23:29:50', '2024-03-14 23:29:50', NULL, '+1-541-051-4615', 1, '3', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(439, 'john due', 'john12@gmail.com', NULL, '123456', 'Frp4gYjmXVq5V1inLMT2ddMWs32MRDM4xRjQqC9oXFevwqJKKD2GqS0oEGOH', '2024-03-14 23:37:54', '2024-03-15 03:51:56', 'profile_666060.jpg', '1122334455', 1, '1', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(440, 'john due', 'john13@gmail.com', NULL, '123', 'FRv2NE0RYNwfWCVHm1k3vHmfpeH2PY8c1d7hfvY1kpuTiwz0fPHcgPGAAHN3', '2024-03-14 23:38:51', '2024-03-15 03:53:26', NULL, '1122334455', 1, '1', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(447, 'Minhaj Sordar', 'minhajsorder8205@gmail.com', NULL, '12345678', 'wNpe2rLKkO2xxnYGYMmDz5GebrKz7wBtD94nFrTaqxkyU9HBpyTSnkdz8Gkg', '2026-06-19 04:18:53', '2026-06-19 04:18:53', NULL, '01835158205', 1, '1', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `abouts`
--
ALTER TABLE `abouts`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `album`
--
ALTER TABLE `album`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `appointment`
--
ALTER TABLE `appointment`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `channel`
--
ALTER TABLE `channel`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `contact_us`
--
ALTER TABLE `contact_us`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `department`
--
ALTER TABLE `department`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `department_service`
--
ALTER TABLE `department_service`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `doctors`
--
ALTER TABLE `doctors`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `gallery`
--
ALTER TABLE `gallery`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `notification`
--
ALTER TABLE `notification`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `payment_gateway`
--
ALTER TABLE `payment_gateway`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `price_package`
--
ALTER TABLE `price_package`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `reset_password`
--
ALTER TABLE `reset_password`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `review`
--
ALTER TABLE `review`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `service`
--
ALTER TABLE `service`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `setting`
--
ALTER TABLE `setting`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `subscriber`
--
ALTER TABLE `subscriber`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `subscription`
--
ALTER TABLE `subscription`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `time_table`
--
ALTER TABLE `time_table`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `token`
--
ALTER TABLE `token`
  ADD PRIMARY KEY (`id`);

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
-- AUTO_INCREMENT for table `abouts`
--
ALTER TABLE `abouts`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `album`
--
ALTER TABLE `album`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT for table `appointment`
--
ALTER TABLE `appointment`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=127;

--
-- AUTO_INCREMENT for table `channel`
--
ALTER TABLE `channel`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `contact_us`
--
ALTER TABLE `contact_us`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=357;

--
-- AUTO_INCREMENT for table `department`
--
ALTER TABLE `department`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;

--
-- AUTO_INCREMENT for table `department_service`
--
ALTER TABLE `department_service`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=81;

--
-- AUTO_INCREMENT for table `doctors`
--
ALTER TABLE `doctors`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=25;

--
-- AUTO_INCREMENT for table `gallery`
--
ALTER TABLE `gallery`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=35;

--
-- AUTO_INCREMENT for table `payment_gateway`
--
ALTER TABLE `payment_gateway`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `price_package`
--
ALTER TABLE `price_package`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `reset_password`
--
ALTER TABLE `reset_password`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `review`
--
ALTER TABLE `review`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=107;

--
-- AUTO_INCREMENT for table `service`
--
ALTER TABLE `service`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT for table `setting`
--
ALTER TABLE `setting`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `subscriber`
--
ALTER TABLE `subscriber`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `subscription`
--
ALTER TABLE `subscription`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=24;

--
-- AUTO_INCREMENT for table `time_table`
--
ALTER TABLE `time_table`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=330;

--
-- AUTO_INCREMENT for table `token`
--
ALTER TABLE `token`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=999;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=448;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
