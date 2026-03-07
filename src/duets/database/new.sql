-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Mar 07, 2026 at 01:26 AM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.0.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `newdb`
--

-- --------------------------------------------------------

--
-- Table structure for table `flashcards`
--

CREATE TABLE `flashcards` (
  `card_id` int(11) NOT NULL,
  `set_id` int(11) DEFAULT NULL,
  `term` varchar(255) DEFAULT NULL,
  `definition` text DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `flashcards`
--

INSERT INTO `flashcards` (`card_id`, `set_id`, `term`, `definition`, `created_at`) VALUES
(32, 51, 'asda', 'sdasdad', '2025-03-18 11:10:34'),
(33, 51, 'asd', 'asdasdasdad', '2025-03-18 11:10:36'),
(34, 51, 'asdqweqwed', 'w', '2025-03-18 11:10:39'),
(35, 51, 'eqeq', 'ewqewq', '2025-03-18 11:10:44'),
(148, 74, 'sample', 'sample sample sample', '2025-05-07 03:49:37'),
(149, 74, 'sample2', 'sample2', '2025-05-07 03:49:56'),
(150, 74, 'sample3', 'sample3', '2025-05-07 03:50:06'),
(311, 92, 'Intelligent', 'described as someone with intelligence', '2025-08-20 20:23:51'),
(312, 92, 'Intelligence', 'the ability to acquire and apply, gain knowledge and skills', '2025-08-20 20:25:23'),
(313, 92, 'Visual Spatial', 'people easily understand the map, images, or direction. They are pciture smart.', '2025-08-20 20:26:29'),
(314, 92, 'Interpersonal', 'Person are good at talking to people, they are people smart.', '2025-08-20 20:27:05'),
(315, 92, 'Verbal linguistic', 'People are word smart', '2025-08-20 20:27:27'),
(316, 92, 'Bodily Kinesthetic', 'People are body smart', '2025-08-20 20:27:59'),
(317, 92, 'Logic Mathematical', 'People that are logically and mathematically smart', '2025-08-20 20:28:55'),
(318, 92, 'Naturalistic', 'People that loves nature, they are Nature smart', '2025-08-20 20:29:29'),
(319, 92, 'Intrapersonal', 'People knows better their own selves, they have self-awareness and they are self-smart.', '2025-08-20 20:30:14'),
(320, 92, 'Intelligence', 'it is composed of Reasoning, Learning, Problem Solving, Perception, Linguistic Intelligence.', '2025-08-20 20:31:31'),
(321, 92, 'Inductive Reasoning', 'it conducts Specific observation to make broad general statements.', '2025-08-20 20:32:50'),
(322, 92, 'Deductive Reasoning', 'It starts with a general statement and examines the possibilities to reach a specific and logical conclusion.', '2025-08-20 20:33:39'),
(323, 92, 'Learning', 'is an activity or gaining knowledge or skill by studying, practicing, being taugh, or experiencing something.', '2025-08-20 20:34:35'),
(324, 92, 'Linguistic Intelligence', 'one’s ability to use, and comprehend, speak write the verbal and written language', '2025-08-20 20:35:48'),
(325, 92, 'John McCarthy', 'the father of Artificial Intelligence', '2025-08-20 20:36:23'),
(326, 92, 'John McCarthy', 'defined AI as an engineering of making  intelligence machine, especially intelligent machine program', '2025-08-20 20:37:55'),
(327, 93, 'Algorithm', 'it is a step by step procedure or instruction used to solve problem or perform a task.', '2025-10-06 12:22:48'),
(328, 93, 'Algorithm Design', 'it is how we came up with  the algorihm  to solve different types of problems, from simple to complex challenges.', '2025-10-06 12:23:53'),
(329, 93, 'Algorithm Analysis', 'it is how we evaluate the efficiency of algorithms in terms of time and space complexity.', '2025-10-06 12:25:13'),
(330, 93, 'Input', 'it is steps involved in an algorithm that is needed to start the algorithm', '2025-10-06 12:25:50'),
(331, 93, 'Processing', 'steps involved in algorithm that refers to the step or operation carried out to solve the problem.', '2025-10-06 12:26:43'),
(332, 93, 'Output', 'steps involved in algorithm that refers to the result after performing an algorithm', '2025-10-06 12:27:20'),
(333, 93, 'Termination', 'steps involved in algorithm that refers when the algorithm reaches the point where it complete its tasks, and no further steps are needed.', '2025-10-06 12:28:08'),
(334, 93, 'Algorithm', 'it is the foundation of computer science and are essential for building efficient and reliable system.', '2025-10-06 12:30:14'),
(335, 93, 'Search Engine Optimization', 'it is used to search vast amount of information on the internet and return relevant result.', '2025-10-06 12:31:56'),
(336, 93, 'Social Media', 'uses algorithm to post, add or follow people and even ads to display based on user\'s interactions and preferences.', '2025-10-06 12:32:48'),
(337, 93, 'Online Shopping', 'E-commerce websites user\'s algorithm to recommend product based on your browsing history, previous purchases or others.', '2025-10-06 12:38:04'),
(338, 93, 'Machine Learning and AI', '`algorithms are used to train systems to recognize patterns, make decisions, and improve over time.', '2025-10-06 12:38:46'),
(339, 93, 'Divide and Conquer', 'breaking problems into smaller parts and solving each part. It is most used strategies in algorithm design.', '2025-10-06 12:39:43'),
(340, 93, 'Divide', 'split the problem into smaller sub-problems that are easier to handle.', '2025-10-06 12:41:10'),
(341, 93, 'Conquer', 'solve each of these smaller sub problems. If the sub problem is still large divide it further until it becomes simple enough to solve directly.', '2025-10-06 12:42:25'),
(342, 93, 'Combine', 'once all sub problems are solve combine their solutions to get the final answer.', '2025-10-06 12:42:54'),
(343, 93, 'Merge Sort', 'it is divide and conquer algorithms used for sorting an array or list.It is one of the most efficient sorting algorithms with time complexity of O(n log n) which makes it faster than other simple sorting algorithms.', '2025-10-06 12:44:32'),
(344, 93, 'Greedy Algorithm', 'it is problem solving technique that makes the best choice at each step with the hope of find the gloabl optimum or best solution.', '2025-10-06 12:45:24'),
(345, 93, 'Local Optimization', 'picks the best solution in short term.', '2025-10-06 12:47:06'),
(346, 93, 'Global Optimization', 'local optima will lead to the global optima the best solution.', '2025-10-06 12:47:32'),
(347, 93, 'No Backtracking', 'is one of the characteristics of greedy algorithm that once decision has made, it is final. There is no going back or revising the previous choice.', '2025-10-06 12:48:35'),
(348, 93, 'Efficiency', 'it is faster and simple because it doesn\'t explore other possible solution.', '2025-10-06 12:49:10'),
(349, 93, 'Feasible solution', 'solution which satisfying the condition given in the problem, though for a given there may be many solutions.', '2025-10-06 12:49:49'),
(350, 93, 'Optimal Solution', 'a solution in which already is feasible and also giving minimum or maximumcost that is best results.', '2025-10-06 12:51:32'),
(351, 93, 'Optimization', 'a problem requires minimum or maximum results.', '2025-10-06 14:03:39'),
(352, 93, 'Complexity Analysis', 'is a process of studying how the performance of algorithm as the size of its input grows. It tells us the time and space complexity of an algorithm.', '2025-10-06 14:06:14'),
(353, 93, 'Predicting Performance', 'allows the programmers to estimate how long the program will take to run before actually running it.', '2025-10-06 14:06:58'),
(354, 93, 'Comparing Algorithm', 'when multiple algorithms solve the same problem, we can use complexity analysis to choose the one that is most efficient.', '2025-10-06 14:07:46'),
(355, 93, 'Scalability', 'it helps up design a software that remains fast and responsive even as the data grows drastically.', '2025-10-06 14:08:38'),
(356, 93, 'Asymptotic notations', 'a study of variation in the preformance of the algorithm with the change in the order of the input sizes.', '2025-10-06 14:09:54'),
(357, 93, 'Big O notation', 'upper bound - worst case performance', '2025-10-06 14:10:49'),
(358, 93, 'Omega notation', 'lower bound - best case performance', '2025-10-06 14:11:10'),
(359, 93, 'Big theta', 'tight bound - exact growth rate or average case performance', '2025-10-06 14:11:54'),
(360, 93, 'Big omega', 'lower bound - best case performance', '2025-10-06 14:12:17'),
(361, 93, 'Big O notation', 'it symbolizes the upper bound of the running time of an algorithm or the algorithm\'s longest amount of time to complete its operation.', '2025-10-06 14:13:26'),
(362, 93, 'Omega notation', 'symbolizes the lower bound of the running time of an algorithm', '2025-10-06 14:13:53'),
(363, 93, 'Theta notation', 'symbolizes the upper and the lower bound of the running time of an algorithm', '2025-10-06 14:14:32'),
(364, 93, 'Algorithm Design', 'it is a step by step methods to solve computational problems efficiently', '2025-10-13 20:19:27'),
(365, 93, 'Purpose of an Algortihm', 'to create solution that saves time, to create a solutino that save space, to make algortihm that can handle large data efficiently, and to find the most optimal way to solve problem, not just any way', '2025-10-13 20:21:16'),
(366, 93, 'Steps in Algorithm Design', '1) Understand the problem 2) Choose an approach 3) Design the algorithm 4) Analyze the Algorithm 5) Optimize', '2025-10-13 20:22:36'),
(367, 93, 'Correctness', 'characteristic of good agortihm that producess the right output for all valid inputs', '2025-10-13 20:23:08'),
(368, 93, 'Efficiency', 'characteristic of good algorithm that uses minimal time and space', '2025-10-13 20:23:44'),
(369, 93, 'Finiteness', 'characteristic of good algorithm that it must stop after a finite number of steps', '2025-10-13 20:24:16'),
(370, 93, 'Definiteness', 'characteristics of good algorithm that each step is clear and unambiguous', '2025-10-13 20:24:52'),
(371, 93, 'Input/Output', 'characteristic of good algorithm that should accept input and produces output', '2025-10-13 20:25:33'),
(372, 93, 'Binary search', 'this algortihm works on the principle of divide and conquer, since it divides the array into half before searching. For this algorithm to work, the collection of data must be in sorted form.', '2025-10-13 20:26:55'),
(373, 93, 'Huffman Coding', 'it is a technique of compressing data to reduce its size without losing any details. It was developed by Daivd Huffman.', '2025-10-13 20:28:11'),
(374, 93, 'Dynamic Programming', 'it is a method to solve complex problems by breaking them into smaller, overlapping subproblems, solving each one, and storing their results for future use.', '2025-10-13 20:29:23'),
(375, 93, 'Memoization', 'it is an optimization technique primarilty used to enhance the performance of an algorithm by storing the results of expensive function calls and reusing them when the same input occurs again. The terms comes from memorandum which refers to a note that intended to help with memory.', '2025-10-13 20:31:16');

-- --------------------------------------------------------

--
-- Table structure for table `flashcard_sets`
--

CREATE TABLE `flashcard_sets` (
  `set_id` int(11) NOT NULL,
  `user_id` int(11) DEFAULT NULL,
  `subject` varchar(255) DEFAULT NULL,
  `description` text DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `flashcard_sets`
--

INSERT INTO `flashcard_sets` (`set_id`, `user_id`, `subject`, `description`, `created_at`) VALUES
(51, 31, 'Physics', 'Physics', '2025-03-18 11:10:31'),
(74, 52, 'OOP', 'prepartion for upcoming exam', '2025-05-07 03:49:15'),
(92, 5, 'intellgent system', 'jsut reviewer', '2025-08-18 07:02:23'),
(93, 5, 'Algorithm and Complexity', '', '2025-10-06 12:21:30');

-- --------------------------------------------------------

--
-- Table structure for table `quizzes`
--

CREATE TABLE `quizzes` (
  `id` int(11) NOT NULL,
  `user_id` int(11) NOT NULL,
  `term` varchar(255) NOT NULL,
  `definition` text NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `quizzes`
--

INSERT INTO `quizzes` (`id`, `user_id`, `term`, `definition`, `created_at`) VALUES
(18, 10, 'hahahsdad', 'dasdadad', '2025-03-12 11:38:01'),
(24, 17, 'term 1', 'this is the definition of something', '2025-03-15 12:32:28'),
(25, 17, 'uhm', 'asdasdsa', '2025-03-15 12:32:41'),
(26, 18, 'Okay something', 'Just happened and it is just recently', '2025-03-15 12:55:19'),
(27, 18, 'something', 'that is something new to the user and uh it is nothing and everything and all', '2025-03-15 12:56:02'),
(28, 19, 'try', 'asdasdasd', '2025-03-15 13:11:22'),
(30, 20, 'adding a new term', 'and adding a new defintion', '2025-03-15 13:17:53'),
(31, 21, 'adding something new', 'okay is it something new again?', '2025-03-15 13:18:28');

-- --------------------------------------------------------

--
-- Table structure for table `quiz_attempts`
--

CREATE TABLE `quiz_attempts` (
  `id` int(11) NOT NULL,
  `user_id` int(11) NOT NULL,
  `set_id` int(11) NOT NULL,
  `score` int(11) NOT NULL,
  `total_questions` int(11) NOT NULL,
  `quiz_type` varchar(20) NOT NULL,
  `completion_date` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `quiz_attempts`
--

INSERT INTO `quiz_attempts` (`id`, `user_id`, `set_id`, `score`, `total_questions`, `quiz_type`, `completion_date`) VALUES
(69, 5, 92, 16, 16, 'Multiple Choice', '2025-08-29 01:34:30'),
(70, 5, 92, 13, 16, 'Identification', '2025-08-29 01:38:34'),
(71, 5, 92, 13, 16, 'Identification', '2025-08-29 01:47:40'),
(72, 5, 93, 34, 37, 'Multiple Choice', '2025-10-07 00:24:41'),
(73, 5, 93, 4, 49, 'Identification', '2025-10-13 20:32:52'),
(74, 5, 93, 28, 49, 'Identification', '2025-10-13 20:49:14'),
(75, 5, 93, 47, 49, 'Multiple Choice', '2025-10-13 21:19:18'),
(76, 5, 93, 47, 49, 'Multiple Choice', '2025-10-13 23:53:51');

-- --------------------------------------------------------

--
-- Table structure for table `quiz_statistics`
--

CREATE TABLE `quiz_statistics` (
  `id` int(11) NOT NULL,
  `user_id` int(11) NOT NULL,
  `set_id` int(11) NOT NULL,
  `total_attempts` int(11) DEFAULT 0,
  `highest_score` int(11) DEFAULT 0,
  `average_score` decimal(5,2) DEFAULT 0.00,
  `last_attempt_date` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `quiz_statistics`
--

INSERT INTO `quiz_statistics` (`id`, `user_id`, `set_id`, `total_attempts`, `highest_score`, `average_score`, `last_attempt_date`) VALUES
(17, 5, 92, 3, 16, 14.00, '2025-08-29 01:47:40'),
(18, 5, 93, 5, 47, 32.00, '2025-10-13 23:53:51');

-- --------------------------------------------------------

--
-- Table structure for table `sessions`
--

CREATE TABLE `sessions` (
  `id` int(11) NOT NULL,
  `user_id` int(11) NOT NULL,
  `session_token` varchar(255) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `sessions`
--

INSERT INTO `sessions` (`id`, `user_id`, `session_token`, `created_at`) VALUES
(1, 14, '1308e2c8-a445-4283-963f-b1499e9998ce', '2025-03-12 12:10:17'),
(2, 15, 'eff7701c-a227-4e86-8bec-147a2b0bee49', '2025-03-12 12:26:49'),
(3, 16, 'e6618806-33b9-4a64-825d-3ed549ba2541', '2025-03-13 06:42:37'),
(4, 17, '63b65f79-b6e3-4c88-a56c-e2f3b0e1cf7a', '2025-03-15 12:32:04'),
(5, 18, 'e928fba4-05bd-4b02-9514-e921a922a1f6', '2025-03-15 12:54:54'),
(6, 19, 'a00146bc-948e-47e3-a987-5f05df4f1922', '2025-03-15 13:11:02'),
(7, 20, 'c9cde7ff-81aa-47ba-8512-807fe0ad6a0e', '2025-03-15 13:12:11'),
(8, 21, 'e774570a-f0e8-4a24-a0f8-ac33854fafac', '2025-03-15 13:18:12'),
(9, 22, 'a349f37e-872e-47d5-80af-ba6de3f93f04', '2025-03-15 16:20:05'),
(10, 23, '21c4ce70-ba50-46f4-8ea3-36dd6b471753', '2025-03-15 16:27:10'),
(11, 27, '0ee9dba9-7391-496b-bf1a-5a22a9074744', '2025-03-17 06:00:29'),
(12, 28, '0dc9fd95-8072-4630-a60c-b9d30ea62028', '2025-03-17 06:18:30'),
(13, 29, '19217735-37c4-4b83-a130-003bbd1fb881', '2025-03-17 06:24:00'),
(14, 31, '7f339839-cc3b-46ea-8de2-f833b120cddd', '2025-03-18 11:10:13'),
(15, 32, '42335495-a8b2-4ab3-87d0-e90e53536ad2', '2025-03-19 01:08:26'),
(16, 33, 'd37d34cf-ed12-468d-935e-20b99d1ce0b4', '2025-03-23 07:59:04'),
(17, 34, '0928497e-e7ee-4f57-b848-fd34e8c276b2', '2025-03-25 01:44:50'),
(18, 36, 'c4af4972-ec60-4556-a021-fbcca232f265', '2025-04-05 22:05:15'),
(19, 37, '1499f0e8-7274-4f99-8b10-d143a752a24c', '2025-04-14 02:46:36'),
(20, 38, '68009d38-5245-4199-b287-18756e71bff3', '2025-04-14 02:51:02'),
(21, 39, 'c1d6bbe6-ff2b-487a-a663-903d517c1b65', '2025-04-14 02:56:25'),
(22, 40, 'd266205c-032c-4b35-9057-976a7580b781', '2025-04-14 02:59:13'),
(23, 41, '2854ebeb-e9c7-4dc3-9156-9728c0cd98d6', '2025-04-14 03:05:00'),
(24, 42, '705c54c8-6871-4654-bb7a-d8a9d3ecf1ad', '2025-04-14 03:21:04'),
(25, 43, '65b741e4-e143-48a4-8fa4-20849edca1ff', '2025-04-14 03:25:52'),
(26, 44, 'c4dcd6b6-1da9-4a4b-bdeb-fabbbe3314a1', '2025-04-14 03:29:30'),
(27, 45, '3899fbc0-d450-4593-91eb-ecad793446c2', '2025-04-14 14:17:57'),
(28, 46, 'b5f5bdad-ba03-4b88-bb21-bcf881c104cd', '2025-04-14 14:32:58'),
(29, 47, 'cc9e4a1c-a3e3-4931-a070-fc7c7460eb67', '2025-05-04 11:37:18'),
(30, 48, '3cda6fc7-9987-4c64-b360-642bcdd0fba6', '2025-05-04 11:40:17'),
(32, 50, 'b1f68124-2d43-405d-b42d-eda3e5121442', '2025-05-04 12:16:48'),
(33, 51, 'f1a78343-31d3-4507-9e0e-ca68762b4319', '2025-05-05 06:38:59'),
(34, 52, '64e0a530-10d3-4c02-92ef-49bde69331e6', '2025-05-07 03:41:02'),
(41, 60, 'a4f2cb98-afc0-4d71-9a5c-b2045308e31c', '2025-05-27 06:59:56');

-- --------------------------------------------------------

--
-- Table structure for table `tasks`
--

CREATE TABLE `tasks` (
  `id` int(11) NOT NULL,
  `user_id` int(11) NOT NULL,
  `title` varchar(255) NOT NULL,
  `category` varchar(255) DEFAULT NULL,
  `status` enum('pending','completed') DEFAULT 'pending',
  `due_date` date DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `description` text DEFAULT NULL,
  `last_updated` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tasks`
--

INSERT INTO `tasks` (`id`, `user_id`, `title`, `category`, `status`, `due_date`, `created_at`, `description`, `last_updated`) VALUES
(74, 27, 'PHOTOSHOOT', NULL, 'pending', '2025-03-22', '2025-03-17 06:01:12', NULL, '2025-05-13 10:39:43'),
(75, 27, 'PHOTOSHOOT BAYBAY DEBUT', NULL, 'pending', '2025-03-23', '2025-03-17 06:02:11', NULL, '2025-05-13 10:39:43'),
(99, 34, 'JOGGING', NULL, 'completed', '2025-03-27', '2025-03-25 01:45:51', NULL, '2025-05-13 10:39:43'),
(127, 36, 'Create Terminal for Personal Application', NULL, 'pending', NULL, '2025-04-05 22:09:40', NULL, '2025-05-13 10:39:43'),
(128, 36, 'Create Personal Music Player', NULL, 'pending', NULL, '2025-04-05 22:15:22', NULL, '2025-05-13 10:39:43'),
(129, 36, 'Create Personal Manga and Novel Reader', NULL, 'pending', NULL, '2025-04-05 22:15:43', NULL, '2025-05-13 10:39:43'),
(130, 36, 'Study More About Cyber Security and Law', NULL, 'pending', NULL, '2025-04-05 22:16:50', NULL, '2025-05-13 10:39:43'),
(131, 36, 'Create A Study PDF Study Tool', NULL, 'pending', NULL, '2025-04-05 22:23:10', NULL, '2025-05-13 10:39:43'),
(173, 52, 'Skills Competition', NULL, 'completed', '2025-05-07', '2025-05-07 03:46:32', '-today i will be presenting etc', '2025-05-13 10:39:43');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` int(11) NOT NULL,
  `username` varchar(255) NOT NULL,
  `password` varchar(255) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `username`, `password`, `created_at`) VALUES
(5, 'jherson123', 'd006346ac896e6ba95f673cff3854c2bb42a6b9cfe5069e5ea5cc7ac076f0620', '2025-03-02 06:45:04'),
(10, 'lobo', '3e30da3972953c020ac40149f6ef4d25d1c28c8b9ea58e68bdd236716cdc932e', '2025-03-12 05:57:47'),
(12, 'lordenel123', 'c1a59ca31cd93d98045ff66137a55a80bc58ba37ac01e2e872f250c61b225eb6', '2025-03-12 06:22:20'),
(13, 'sample6', '9e132ee66197b9e31faf8dd204acb9f185b96f159a68d6a29e1303b7c440a4d9', '2025-03-12 11:38:39'),
(14, 'sample7', 'd79909718e8db6c3ff10a2f30104db41c60a3a5ccae75fbdc772e257aacab719', '2025-03-12 12:10:16'),
(15, 'sample9', '33da0f7a54c3cbc66d31b2a196b9fa07185edbcf79c68ddd681725c1fe9ccd21', '2025-03-12 12:26:49'),
(16, 'sample10', '84f3088065c41ebd6de4da2145fb964abd81be29e6bf32e809b791d851ae5c15', '2025-03-13 06:42:37'),
(17, 'john oneil', 'a665a45920422f9d417e4867efdc4fb8a04a1f3fff1fa07e998e86f7f7a27ae3', '2025-03-15 12:32:04'),
(18, 'thisis22', 'b18f314fe48176f05139176737f9dd9163f38440231ced7e0a9e9a7a4723ee9d', '2025-03-15 12:54:54'),
(19, 'Uhm', 'e8d05fc2b6cfc78c5aa653123eeff98b0e3a8aa3122839b43f71036db8b6b6e9', '2025-03-15 13:11:02'),
(20, 'another', 'ae448ac86c4e8e4dec645729708ef41873ae79c6dff84eff73360989487f08e5', '2025-03-15 13:12:11'),
(21, 'somethinenew', 'b8d03b2236cb1ada920d6e2f16a44dbd90e06aa33857b3476da17fa1a9db5235', '2025-03-15 13:18:12'),
(22, 'somethingNew1', '8463d30a9b670153e9d461cb399ec1c9bfca6701ceb19284d050317c18014f5b', '2025-03-15 16:20:05'),
(23, 'somethingnew2', 'd3d55037bd5e6ffcad78ece1cb003429b2b649a45b321f1e4e59671b27fcf33b', '2025-03-15 16:27:10'),
(27, 'james', '30b303a6c6c878b62ad9655df2a72c0d67d31e8b2d41971066b3969e39805870', '2025-03-17 06:00:29'),
(28, 'sample11', 'ada8bed83c1661b5314b56b15a8c3ccbb14d96b689b741730afed3b745a6b9cf', '2025-03-17 06:18:29'),
(29, 'greenygab', '4ca8e69541dc0907e23bbba0d603dfef73e8a200e675c65be5af564a4aec94ca', '2025-03-17 06:23:59'),
(31, 'samppl123', '282224f641c1d9184c4d4cc3242c25953d71d98f5df6f5fd5f2c5d5210dfe128', '2025-03-18 11:10:13'),
(32, 'samp1', '479a4fc1261ad4de8df813ccc18eb888508b9c50b6275862abc9331fd7089e07', '2025-03-19 01:08:26'),
(33, 'Sample001', '95a2f1edb08a76120b82cec7c93ca477618639f04beac7d2aeba2dc039d43715', '2025-03-23 07:59:04'),
(34, 'jap', '4ecaf1b9716a084e38f5eb85efc98809aeca2dd4eb2e0b4fea47a9ead58e10c2', '2025-03-25 01:44:50'),
(36, 'J2Courier', 'f91606c474958b16389fd92f13a63d602b1c6b15bdb102283e60bd242f029490', '2025-04-05 22:05:15'),
(37, 'sample30', 'bae9433b6697afe78c8658827bb87b22fb44e1541501b124c2847dd278aa389a', '2025-04-14 02:46:36'),
(38, 'sample31', '295651e77755e47f9a67435b500f1dad5495383b6159bdcfb526f093aea6d688', '2025-04-14 02:51:02'),
(39, 'sample32', '1e68c10ed860f47d204c6ffa8aaa70d8d4456afa43b7522a324df06a8900d63b', '2025-04-14 02:56:25'),
(40, 'sample33', '02b50a2e2980c0c19104e247621cc7c7876d5b883efed97d0cb697c25827a0d4', '2025-04-14 02:59:13'),
(41, 'sample34', '2d8f9fab1c504573080ce40ba9a9bc00c6ed0e52d453b1e0f3cbe43fd6510b32', '2025-04-14 03:05:00'),
(42, 'sample35', 'ad7d51c16e1d336da458e7cb5a5fb5aa0822b5be78de5bb1d774a6892a1327a8', '2025-04-14 03:21:04'),
(43, 'sample36', 'aaf94beb9919df4270c6bd34ba8584fddaf3a4f285c569c66ca4e1c1d6211030', '2025-04-14 03:25:52'),
(44, 'sample37', '253701f07ece988ed52a4bfe24dfe235a2460b007d9fadb33545b4a125698d93', '2025-04-14 03:29:30'),
(45, 'sample38', '5248975acd2a462942eea2e4643bcc8f8b823a208a4e6344c0902a1b58b446c9', '2025-04-14 14:17:57'),
(46, 'sample39', 'cdeb3e488edeca6e89e8a5639a0b9f2d1f59912b69ee7ac9a9ee1ab60bd142a6', '2025-04-14 14:32:58'),
(47, 'newuser1', 'af8e9f0ee2ce4d01977feae072affae55e31efd46d6a434ddcacea9f3ac5e74f', '2025-05-04 11:37:18'),
(48, 'newuser2', '923eaed922c4e28be07a1100256db325109626e22f9a1cb9ce77cf106e9ce9e2', '2025-05-04 11:40:17'),
(50, 'newuser4', 'b5fe3f02cf20cdf2e6ecbf7ab1709cbbd6a42f94ee17a766ece70bbdb72ac13a', '2025-05-04 12:16:48'),
(51, 'Jherson Bartolay', 'b63ef2393052395594e679da9840fbc53ae399d8a8e1a916c8844418c6b753ee', '2025-05-05 06:38:59'),
(52, 'newuser11', 'a5727e547f126decd574739523ae9d181b1da2387524359f4b461115514bf9a3', '2025-05-07 03:41:02'),
(60, 'new112', '03d1a2f3ff7d45183197dc7f7d38e5f1c51d953695dc484dd06cc00da3064772', '2025-05-27 06:59:56');

-- --------------------------------------------------------

--
-- Table structure for table `user_backup_info`
--

CREATE TABLE `user_backup_info` (
  `id` int(11) NOT NULL,
  `user_id` int(11) NOT NULL,
  `address` varchar(255) NOT NULL,
  `contact_number` varchar(20) NOT NULL,
  `birthday` date NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `user_backup_info`
--

INSERT INTO `user_backup_info` (`id`, `user_id`, `address`, `contact_number`, `birthday`, `created_at`) VALUES
(1, 5, 'Basiao, Ivisan, Capiz', '09319865792', '2004-08-22', '2025-04-03 16:19:55'),
(2, 39, 'basio, ivisan, capiz', '0000', '2004-08-22', '2025-04-14 02:58:06'),
(3, 44, 'ivisan', '00000', '2004-08-22', '2025-04-14 03:30:00'),
(4, 45, 'basiao, ivisan, capiz', '000', '2003-05-20', '2025-04-14 14:18:56'),
(5, 46, 'asdasd', 'asdasd', '2025-04-15', '2025-04-14 14:33:09'),
(6, 38, 'basiao, ivisan, capiz', '090909', '2004-08-22', '2025-04-23 05:28:05'),
(7, 47, 'adas', 'dasdasd', '2025-05-05', '2025-05-04 11:38:03'),
(8, 48, 'asdasda', 'dasdasd', '2025-05-12', '2025-05-04 11:40:31'),
(9, 51, 'basiao', '0000', '2025-05-05', '2025-05-05 06:40:04'),
(11, 52, 'sample@gmail.com', '0000', '2011-08-30', '2025-05-07 03:45:29'),
(18, 60, 'jap@gmail.com', '0000', '2025-05-27', '2025-05-27 07:00:25');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `flashcards`
--
ALTER TABLE `flashcards`
  ADD PRIMARY KEY (`card_id`),
  ADD KEY `set_id` (`set_id`);

--
-- Indexes for table `flashcard_sets`
--
ALTER TABLE `flashcard_sets`
  ADD PRIMARY KEY (`set_id`),
  ADD KEY `user_id` (`user_id`);

--
-- Indexes for table `quizzes`
--
ALTER TABLE `quizzes`
  ADD PRIMARY KEY (`id`),
  ADD KEY `user_id` (`user_id`);

--
-- Indexes for table `quiz_attempts`
--
ALTER TABLE `quiz_attempts`
  ADD PRIMARY KEY (`id`),
  ADD KEY `user_id` (`user_id`),
  ADD KEY `set_id` (`set_id`);

--
-- Indexes for table `quiz_statistics`
--
ALTER TABLE `quiz_statistics`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `unique_user_set` (`user_id`,`set_id`),
  ADD KEY `set_id` (`set_id`);

--
-- Indexes for table `sessions`
--
ALTER TABLE `sessions`
  ADD PRIMARY KEY (`id`),
  ADD KEY `user_id` (`user_id`);

--
-- Indexes for table `tasks`
--
ALTER TABLE `tasks`
  ADD PRIMARY KEY (`id`),
  ADD KEY `user_id` (`user_id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `username` (`username`);

--
-- Indexes for table `user_backup_info`
--
ALTER TABLE `user_backup_info`
  ADD PRIMARY KEY (`id`),
  ADD KEY `user_id` (`user_id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `flashcards`
--
ALTER TABLE `flashcards`
  MODIFY `card_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=376;

--
-- AUTO_INCREMENT for table `flashcard_sets`
--
ALTER TABLE `flashcard_sets`
  MODIFY `set_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=94;

--
-- AUTO_INCREMENT for table `quizzes`
--
ALTER TABLE `quizzes`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=34;

--
-- AUTO_INCREMENT for table `quiz_attempts`
--
ALTER TABLE `quiz_attempts`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=77;

--
-- AUTO_INCREMENT for table `quiz_statistics`
--
ALTER TABLE `quiz_statistics`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=19;

--
-- AUTO_INCREMENT for table `sessions`
--
ALTER TABLE `sessions`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=42;

--
-- AUTO_INCREMENT for table `tasks`
--
ALTER TABLE `tasks`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=184;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=61;

--
-- AUTO_INCREMENT for table `user_backup_info`
--
ALTER TABLE `user_backup_info`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=19;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `flashcards`
--
ALTER TABLE `flashcards`
  ADD CONSTRAINT `flashcards_ibfk_1` FOREIGN KEY (`set_id`) REFERENCES `flashcard_sets` (`set_id`);

--
-- Constraints for table `flashcard_sets`
--
ALTER TABLE `flashcard_sets`
  ADD CONSTRAINT `flashcard_sets_ibfk_1` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`);

--
-- Constraints for table `quizzes`
--
ALTER TABLE `quizzes`
  ADD CONSTRAINT `quizzes_ibfk_1` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`);

--
-- Constraints for table `quiz_attempts`
--
ALTER TABLE `quiz_attempts`
  ADD CONSTRAINT `quiz_attempts_ibfk_1` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `quiz_attempts_ibfk_2` FOREIGN KEY (`set_id`) REFERENCES `flashcard_sets` (`set_id`) ON DELETE CASCADE;

--
-- Constraints for table `quiz_statistics`
--
ALTER TABLE `quiz_statistics`
  ADD CONSTRAINT `quiz_statistics_ibfk_1` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `quiz_statistics_ibfk_2` FOREIGN KEY (`set_id`) REFERENCES `flashcard_sets` (`set_id`) ON DELETE CASCADE;

--
-- Constraints for table `sessions`
--
ALTER TABLE `sessions`
  ADD CONSTRAINT `sessions_ibfk_1` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`);

--
-- Constraints for table `tasks`
--
ALTER TABLE `tasks`
  ADD CONSTRAINT `tasks_ibfk_1` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `user_backup_info`
--
ALTER TABLE `user_backup_info`
  ADD CONSTRAINT `user_backup_info_ibfk_1` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
