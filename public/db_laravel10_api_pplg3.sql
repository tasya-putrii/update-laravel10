-- phpMyAdmin SQL Dump
-- version 5.2.0
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: May 18, 2026 at 07:48 AM
-- Server version: 8.0.30
-- PHP Version: 8.1.10

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `db_laravel10_api_pplg3`
--

-- --------------------------------------------------------

--
-- Table structure for table `migrations`
--

CREATE TABLE `migrations` (
  `id` int UNSIGNED NOT NULL,
  `migration` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `batch` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(1, '2026_05_11_054828_create_posts_table', 1);

-- --------------------------------------------------------

--
-- Table structure for table `posts`
--

CREATE TABLE `posts` (
  `id` bigint UNSIGNED NOT NULL,
  `image` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `title` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `content` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `posts`
--

INSERT INTO `posts` (`id`, `image`, `title`, `content`, `created_at`, `updated_at`) VALUES
(1, 'https://via.placeholder.com/640x480.png/00aadd?text=tech+alias', 'Velit modi magnam reiciendis culpa.', 'Ut voluptatem nemo nam harum animi. Saepe eos possimus explicabo magni quod. Recusandae porro ab similique temporibus.\n\nQui tempore qui occaecati dicta. Ut tenetur qui ea voluptatem. Doloremque debitis eligendi quia et qui repellendus aut itaque. Similique ut repellendus soluta recusandae aperiam.\n\nDoloremque amet quibusdam officia libero. Molestiae at architecto eos qui voluptas officiis tempora. Eaque odio dolores sint qui numquam voluptate. Id eaque laudantium molestias iusto aut in qui.', '2026-05-17 23:06:22', '2026-05-17 23:06:22'),
(2, 'https://via.placeholder.com/640x480.png/0088ff?text=tech+dolore', 'Aut rerum nobis id similique.', 'Architecto quas ut aut nobis ut voluptas provident. Rerum dolorem sed earum rerum. Eum id magni et enim eos quisquam.\n\nModi quia ducimus et fuga aut at quo. Molestiae et corrupti consectetur debitis voluptatibus quisquam. Fugit quaerat est et molestias ut. Et aut ducimus repudiandae esse assumenda officia.\n\nSit molestiae cumque nulla aut repellat vitae. Omnis doloribus quo nostrum sunt labore expedita. Autem aut labore veritatis vel quibusdam. Dolor amet beatae repellat in. Eos maxime dolor sunt aliquid occaecati.', '2026-05-17 23:06:23', '2026-05-17 23:06:23'),
(3, 'https://via.placeholder.com/640x480.png/001144?text=tech+eum', 'Accusantium eaque quidem atque illum.', 'Id odit voluptatem rerum culpa. Laboriosam error aut error harum eveniet. Neque error dolorum praesentium quaerat eaque.\n\nQuaerat doloribus et aut consequatur nihil nobis quia. Aut quibusdam quas repudiandae doloribus. Voluptas ipsum doloremque nemo fuga eos facere.\n\nAb non eligendi magnam molestiae aperiam reiciendis. Non ipsam ut repellendus debitis cumque. Officiis cupiditate et velit repudiandae laborum veritatis.', '2026-05-17 23:06:23', '2026-05-17 23:06:23'),
(4, 'https://via.placeholder.com/640x480.png/00bb66?text=tech+et', 'Culpa repellat officia illum enim nihil hic.', 'Rerum sed quibusdam distinctio minima. Rerum molestiae repellendus fugit sunt occaecati omnis quod similique. Aut tenetur magnam aspernatur ea sunt. Animi harum error sed dolor dolores perspiciatis sint.\n\nPlaceat corporis officiis id eaque ipsum ea voluptas. Atque recusandae fugiat sunt ut nam laborum. Esse vitae doloribus ipsam asperiores id. Reiciendis inventore a omnis aut ducimus.\n\nQuos esse in qui quibusdam hic dolorum exercitationem. Ex est aspernatur aut id facere consequatur suscipit. Asperiores voluptas ea est ex doloremque et aperiam.', '2026-05-17 23:06:23', '2026-05-17 23:06:23'),
(5, 'https://via.placeholder.com/640x480.png/006622?text=tech+vero', 'Voluptas voluptatem voluptates tempore labore ut et.', 'Voluptatem velit sed dicta blanditiis dolore reiciendis. Molestiae adipisci itaque qui beatae tempora et aliquam. Voluptas vel voluptate consequatur similique vero quae.\n\nAperiam libero alias qui voluptate. Sunt maiores id mollitia et incidunt. Eos non tempore est quia alias illum minus. Est molestiae nesciunt nam rem.\n\nInventore reprehenderit officiis non accusantium voluptatibus animi. Nulla dolorem est non molestiae esse quas consectetur.', '2026-05-17 23:06:23', '2026-05-17 23:06:23'),
(6, 'https://via.placeholder.com/640x480.png/0077aa?text=tech+ducimus', 'Voluptas labore quod ea sed id placeat.', 'Dolor quibusdam omnis maxime amet. Quae aut aliquam consequuntur est mollitia. Reprehenderit qui id ullam et modi.\n\nSoluta nam modi corporis mollitia nihil corporis est. Ullam molestiae voluptatem vitae natus labore autem aliquid. Totam molestiae numquam culpa possimus iure quis est et. Repellat voluptas quis mollitia. Voluptas incidunt quae dolorem et ratione eos.\n\nMolestias minus est unde porro molestiae quam. Suscipit et et ad quam quo. Repellat optio sapiente recusandae sapiente quam suscipit.', '2026-05-17 23:06:23', '2026-05-17 23:06:23'),
(7, 'https://via.placeholder.com/640x480.png/003300?text=tech+quia', 'Ducimus blanditiis quia veniam provident velit at.', 'Necessitatibus et dolores iusto possimus. Dolorem et et molestiae qui rem dolores expedita.\n\nEum alias omnis debitis tenetur eum. Exercitationem culpa officiis fuga. Facere omnis possimus a culpa non ratione. Esse deserunt veniam quas et voluptatum ipsum.\n\nCum tempora libero et error impedit. Officiis veniam soluta et molestiae nisi. Repellat assumenda et magnam sunt omnis. Molestiae hic consequatur itaque at ut.', '2026-05-17 23:06:23', '2026-05-17 23:06:23'),
(8, 'https://via.placeholder.com/640x480.png/009988?text=tech+molestiae', 'Et inventore et qui sit et velit.', 'Ut aut rerum perferendis dignissimos eos quis. Provident et possimus aut dolor ut velit atque. Consectetur occaecati tenetur quaerat vel exercitationem inventore.\n\nVoluptatem et ipsa vel ut sequi magni. Velit nulla esse sint voluptate eveniet iusto. Eum dolorem commodi totam facilis consequatur voluptatem.\n\nBeatae voluptas neque aut et. Explicabo a et aliquam non est. Quia quo odio iusto aut sint in aut. Consequatur accusantium et omnis doloribus libero. Harum a qui autem et tempore voluptas esse.', '2026-05-17 23:06:23', '2026-05-17 23:06:23'),
(9, 'https://via.placeholder.com/640x480.png/007788?text=tech+at', 'Nesciunt incidunt repellendus nihil qui sed quaerat.', 'Aperiam aliquam sunt sint illo. Quis maxime quia et cumque. Ipsam earum nobis repellendus in molestias illum. Officiis nihil excepturi dolores est.\n\nPlaceat omnis rerum amet libero facere fugiat sint eligendi. Dolores tempora nam voluptate est veritatis. Harum et eum et a voluptates et.\n\nIusto libero commodi voluptatem in quam et. Nam quia repellendus quia architecto et. Ducimus veniam iure commodi distinctio delectus in. Id hic et aliquam suscipit.', '2026-05-17 23:06:23', '2026-05-17 23:06:23'),
(10, 'https://via.placeholder.com/640x480.png/000011?text=tech+est', 'Temporibus hic reprehenderit quasi nisi praesentium fugiat.', 'Nam libero voluptatem aut officiis. Aut ab autem et numquam quae quo voluptatem numquam. Deserunt quidem atque itaque quo molestiae veritatis velit.\n\nNon cumque non quae. Sunt eos quia omnis nostrum.\n\nConsequatur harum inventore consequatur eum saepe adipisci. Et ut recusandae tempora. Molestias reiciendis tenetur magni sunt.', '2026-05-17 23:06:23', '2026-05-17 23:06:23'),
(11, 'https://via.placeholder.com/640x480.png/0077dd?text=tech+enim', 'Eum libero saepe nobis perferendis.', 'Est quod ipsa autem consequatur molestiae. Voluptatibus nesciunt recusandae non accusamus. Neque consectetur blanditiis et sequi consequuntur qui.\n\nRerum praesentium sint doloremque. Et cum consequatur labore consequatur.\n\nBlanditiis qui aut delectus et blanditiis voluptas ut. Beatae reprehenderit optio id enim mollitia. Quis labore vel iure aut dolor ipsum.', '2026-05-17 23:06:23', '2026-05-17 23:06:23'),
(12, 'https://via.placeholder.com/640x480.png/008866?text=tech+sunt', 'Aut in est asperiores ipsam et architecto.', 'Corrupti rerum autem autem voluptatem facilis sit. Esse quasi temporibus itaque maxime et rerum temporibus. Perferendis est tempore reprehenderit tenetur. Et nostrum voluptates provident tempore similique dignissimos ut sit.\n\nSoluta in cum velit et. Vero sit nobis possimus qui fugiat sint sint. Magni nobis unde sunt perferendis voluptatibus ut.\n\nMollitia accusantium et hic doloribus cum iusto ea. Quaerat ut delectus quod aut beatae voluptas vel.', '2026-05-17 23:06:23', '2026-05-17 23:06:23'),
(13, 'https://via.placeholder.com/640x480.png/000044?text=tech+quia', 'Qui dicta tenetur aliquam eius perspiciatis et ut.', 'Porro amet corrupti unde vitae. Nostrum et est magnam voluptatem similique est. Fugit aperiam sit impedit et at.\n\nEt exercitationem doloremque tenetur soluta quis. Dolore voluptates occaecati enim qui esse ut magnam. Omnis veniam deleniti commodi quod molestiae dolores.\n\nVelit non et et iusto repellendus aliquam iste dolores. Quia inventore dolore consequatur et sunt illum.', '2026-05-17 23:06:23', '2026-05-17 23:06:23'),
(14, 'https://via.placeholder.com/640x480.png/000077?text=tech+iure', 'Qui aut ut possimus voluptate nihil pariatur.', 'Molestiae totam provident dolore omnis quis sit. Illum ipsam velit vero possimus maxime error aut. Nobis perspiciatis laborum unde in. Eligendi deleniti explicabo et ipsam aut eum maxime.\n\nQuae magni atque voluptates delectus molestiae. Nesciunt nulla consequatur nihil et voluptatibus. Quaerat quia quo officia laborum repellendus. Voluptatem facilis ex eum et.\n\nEt rerum incidunt aut non a fugiat sint. Occaecati vel minima ut recusandae quod provident. Occaecati dolores inventore amet iusto.', '2026-05-17 23:06:23', '2026-05-17 23:06:23'),
(15, 'https://via.placeholder.com/640x480.png/004444?text=tech+corrupti', 'Hic fuga et porro veritatis.', 'Aut nostrum quos sunt eius optio. Laudantium voluptates sunt ipsum ullam ullam fugiat soluta. Itaque aperiam quam dolores aut praesentium. Aut et adipisci praesentium quae ullam voluptatibus quia.\n\nNostrum consequatur omnis cumque consequuntur rerum itaque aspernatur. Quas corporis voluptas dolorem eos sit ut. Cumque est vel iusto cum aperiam ratione earum.\n\nPariatur porro rerum illum qui quisquam et a. Assumenda provident eligendi voluptate aut. Laboriosam nam officiis perferendis omnis ratione. Voluptas beatae expedita exercitationem et reprehenderit id ut.', '2026-05-17 23:06:23', '2026-05-17 23:06:23');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `posts`
--
ALTER TABLE `posts`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `posts`
--
ALTER TABLE `posts`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=16;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
