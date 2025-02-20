-- Insertion des utilisateurs
SET @user1 = UUID();
SET @user2 = UUID();
SET @user3 = UUID();
SET @user4 = UUID();
SET @user5 = UUID();
SET @user6 = UUID();
SET @user7 = UUID();
SET @user8 = UUID();
SET @user9 = UUID();
SET @user10 = UUID();
SET @user11 = UUID();
SET @user12 = UUID();
SET @user13 = UUID();
SET @user14 = UUID();
SET @user15 = UUID();
SET @user16 = UUID();
SET @user17 = UUID();
SET @user18 = UUID();
SET @user19 = UUID();
SET @user20 = UUID();

INSERT INTO USERS (user_id, email, password_hash, firstname, lastname, address, phone) VALUES
                                                                                           (@user1, 'jean.dupont@email.com', 'hash1', 'Jean', 'Dupont', '15 rue de Paris, 75001 Paris', '+33612345678'),
                                                                                           (@user2, 'marie.martin@email.com', 'hash2', 'Marie', 'Martin', '28 avenue Victor Hugo, 69002 Lyon', '+33623456789'),
                                                                                           (@user3, 'pierre.durand@email.com', 'hash3', 'Pierre', 'Durand', '45 rue de la République, 13001 Marseille', '+33634567890'),
                                                                                           (@user4, 'sophie.lefebvre@email.com', 'hash4', 'Sophie', 'Lefebvre', '12 rue du Commerce, 44000 Nantes', '+33645678901'),
                                                                                           (@user5, 'lucas.moreau@email.com', 'hash5', 'Lucas', 'Moreau', '8 place Bellecour, 69002 Lyon', '+33656789012'),
                                                                                           (@user6, 'emma.petit@email.com', 'hash6', 'Emma', 'Petit', '33 avenue des Champs-Élysées, 75008 Paris', '+33667890123'),
                                                                                           (@user7, 'thomas.roux@email.com', 'hash7', 'Thomas', 'Roux', '22 rue de la Liberté, 33000 Bordeaux', '+33678901234'),
                                                                                           (@user8, 'clara.girard@email.com', 'hash8', 'Clara', 'Girard', '17 rue des Capucins, 69001 Lyon', '+33689012345'),
                                                                                           (@user9, 'hugo.bernard@email.com', 'hash9', 'Hugo', 'Bernard', '55 rue de la Paix, 75002 Paris', '+33690123456'),
                                                                                           (@user10, 'lea.robert@email.com', 'hash10', 'Léa', 'Robert', '9 rue du Château, 44000 Nantes', '+33601234567'),
                                                                                           (@user11, 'nathan.michel@email.com', 'hash11', 'Nathan', 'Michel', '41 rue Saint-Jacques, 13006 Marseille', '+33612345678'),
                                                                                           (@user12, 'camille.laurent@email.com', 'hash12', 'Camille', 'Laurent', '3 place des Terreaux, 69001 Lyon', '+33623456789'),
                                                                                           (@user13, 'arthur.simon@email.com', 'hash13', 'Arthur', 'Simon', '25 rue de la Pompe, 75116 Paris', '+33634567890'),
                                                                                           (@user14, 'julie.rousseau@email.com', 'hash14', 'Julie', 'Rousseau', '14 rue des Arts, 31000 Toulouse', '+33645678901'),
                                                                                           (@user15, 'antoine.garcia@email.com', 'hash15', 'Antoine', 'Garcia', '88 rue de la Soie, 69100 Villeurbanne', '+33656789012'),
                                                                                           (@user16, 'manon.faure@email.com', 'hash16', 'Manon', 'Faure', '36 avenue Foch, 54000 Nancy', '+33667890123'),
                                                                                           (@user17, 'alexandre.andre@email.com', 'hash17', 'Alexandre', 'Andre', '19 rue de la République, 13002 Marseille', '+33678901234'),
                                                                                           (@user18, 'sarah.blanc@email.com', 'hash18', 'Sarah', 'Blanc', '7 rue du Faubourg Saint-Honoré, 75008 Paris', '+33689012345'),
                                                                                           (@user19, 'maxime.legrand@email.com', 'hash19', 'Maxime', 'Legrand', '63 boulevard Victor Hugo, 06000 Nice', '+33690123456'),
                                                                                           (@user20, 'laura.rey@email.com', 'hash20', 'Laura', 'Rey', '11 rue des Carmes, 35000 Rennes', '+33601234567');

-- Insertion des catégories
SET @cat1 = UUID();
SET @cat2 = UUID();
SET @cat3 = UUID();
SET @cat4 = UUID();
SET @cat5 = UUID();
SET @cat6 = UUID();
SET @cat7 = UUID();
SET @cat8 = UUID();
SET @cat9 = UUID();
SET @cat10 = UUID();
SET @cat11 = UUID();
SET @cat12 = UUID();
SET @cat13 = UUID();
SET @cat14 = UUID();
SET @cat15 = UUID();
SET @cat16 = UUID();
SET @cat17 = UUID();
SET @cat18 = UUID();
SET @cat19 = UUID();
SET @cat20 = UUID();

INSERT INTO CATEGORIES (category_id, name, description) VALUES
                                                            (@cat1, 'Action', 'Jeux d''action et d''aventure avec des combats intenses'),
                                                            (@cat2, 'RPG', 'Jeux de rôle avec des histoires immersives'),
                                                            (@cat3, 'Sport', 'Jeux de sport et simulations sportives réalistes'),
                                                            (@cat4, 'Stratégie', 'Jeux de stratégie et de réflexion tactique'),
                                                            (@cat5, 'FPS', 'Jeux de tir à la première personne'),
                                                            (@cat6, 'Aventure', 'Jeux d''exploration et de découverte'),
                                                            (@cat7, 'Course', 'Jeux de course et de simulation automobile'),
                                                            (@cat8, 'Simulation', 'Jeux de simulation réaliste'),
                                                            (@cat9, 'Plateforme', 'Jeux de plateforme et d''agilité'),
                                                            (@cat10, 'Survival Horror', 'Jeux d''horreur et de survie'),
                                                            (@cat11, 'Combat', 'Jeux de combat et arts martiaux'),
                                                            (@cat12, 'Monde Ouvert', 'Jeux en monde ouvert avec grande liberté'),
                                                            (@cat13, 'Indie', 'Jeux indépendants innovants'),
                                                            (@cat14, 'Multijoueur', 'Jeux axés sur le multijoueur en ligne'),
                                                            (@cat15, 'Gestion', 'Jeux de gestion et de construction'),
                                                            (@cat16, 'Musical', 'Jeux de rythme et de musique'),
                                                            (@cat17, 'Éducatif', 'Jeux ludo-éducatifs'),
                                                            (@cat18, 'Arcade', 'Jeux de style arcade classique'),
                                                            (@cat19, 'Battle Royale', 'Jeux de bataille royale'),
                                                            (@cat20, 'Puzzle', 'Jeux de réflexion et énigmes');

-- Insertion des produits
SET @prod1 = UUID();
SET @prod2 = UUID();
SET @prod3 = UUID();
SET @prod4 = UUID();
SET @prod5 = UUID();
SET @prod6 = UUID();
SET @prod7 = UUID();
SET @prod8 = UUID();
SET @prod9 = UUID();
SET @prod10 = UUID();
SET @prod11 = UUID();
SET @prod12 = UUID();
SET @prod13 = UUID();
SET @prod14 = UUID();
SET @prod15 = UUID();
SET @prod16 = UUID();
SET @prod17 = UUID();
SET @prod18 = UUID();
SET @prod19 = UUID();
SET @prod20 = UUID();

INSERT INTO PRODUCTS (product_id, title, description, price, stock, publisher, release_date, platform, is_digital) VALUES
                                                                                                                       (@prod1, 'The Last of Us Part II', 'Suite du jeu d''action survival-horror acclamé', 59.99, 50, 'Naughty Dog', '2020-06-19', 'PS5', true),
                                                                                                                       (@prod2, 'Elden Ring', 'Action-RPG dans un monde ouvert fantasy', 69.99, 75, 'FromSoftware', '2022-02-25', 'PS5', false),
                                                                                                                       (@prod3, 'FIFA 24', 'Simulation de football avec modes carrière et FUT', 64.99, 100, 'EA Sports', '2023-09-29', 'PS5', true),
                                                                                                                       (@prod4, 'Zelda: Tears of the Kingdom', 'Nouvelle aventure épique dans Hyrule', 59.99, 60, 'Nintendo', '2023-05-12', 'Switch', false),
                                                                                                                       (@prod5, 'Cyberpunk 2077', 'RPG futuriste en monde ouvert', 49.99, 40, 'CD Projekt Red', '2020-12-10', 'PS5', true),
                                                                                                                       (@prod6, 'God of War Ragnarök', 'Action-aventure mythologique', 69.99, 85, 'Santa Monica Studio', '2022-11-09', 'PS5', false),
                                                                                                                       (@prod7, 'Mario Kart 8 Deluxe', 'Jeu de course arcade familial', 54.99, 120, 'Nintendo', '2017-04-28', 'Switch', false),
                                                                                                                       (@prod8, 'Call of Duty: Modern Warfare III', 'FPS moderne multijoueur', 69.99, 150, 'Activision', '2023-11-10', 'PS5', true),
                                                                                                                       (@prod9, 'Red Dead Redemption 2', 'Action-aventure western', 39.99, 30, 'Rockstar Games', '2018-10-26', 'PS5', false),
                                                                                                                       (@prod10, 'Animal Crossing: New Horizons', 'Simulation de vie paisible', 49.99, 70, 'Nintendo', '2020-03-20', 'Switch', false),
                                                                                                                       (@prod11, 'Hogwarts Legacy', 'RPG dans l''univers Harry Potter', 59.99, 90, 'Avalanche', '2023-02-10', 'PS5', true),
                                                                                                                       (@prod12, 'Assassin''s Creed Valhalla', 'Action-RPG viking', 49.99, 45, 'Ubisoft', '2020-11-10', 'PS5', false),
                                                                                                                       (@prod13, 'Super Smash Bros. Ultimate', 'Jeu de combat crossover', 59.99, 80, 'Nintendo', '2018-12-07', 'Switch', false),
                                                                                                                       (@prod14, 'Resident Evil 4 Remake', 'Survival horror réinventé', 59.99, 65, 'Capcom', '2023-03-24', 'PS5', true),
                                                                                                                       (@prod15, 'Gran Turismo 7', 'Simulation de course réaliste', 69.99, 55, 'Polyphony Digital', '2022-03-04', 'PS5', false),
                                                                                                                       (@prod16, 'Pokemon Écarlate', 'RPG de capture de monstres', 59.99, 95, 'Game Freak', '2022-11-18', 'Switch', false),
                                                                                                                       (@prod17, 'Spider-Man 2', 'Action super-héroïque', 69.99, 110, 'Insomniac Games', '2023-10-20', 'PS5', true),
                                                                                                                       (@prod18, 'Final Fantasy XVI', 'RPG fantasy épique', 69.99, 70, 'Square Enix', '2023-06-22', 'PS5', false),
                                                                                                                       (@prod19, 'Minecraft', 'Jeu de construction sandbox', 29.99, 200, 'Mojang', '2011-11-18', 'Multi', true),
                                                                                                                       (@prod20, 'Starfield', 'RPG spatial', 69.99, 85, 'Bethesda', '2023-09-06', 'Xbox Series', true);

-- Insertion des relations produits-catégories
INSERT INTO PRODUCT_CATEGORIES (product_id, category_id) VALUES
                                                             (@prod1, @cat1), (@prod1, @cat10),
                                                             (@prod2, @cat1), (@prod2, @cat2),
                                                             (@prod3, @cat3),
                                                             (@prod4, @cat1), (@prod4, @cat6),
                                                             (@prod5, @cat2), (@prod5, @cat12),
                                                             (@prod6, @cat1), (@prod6, @cat6),
                                                             (@prod7, @cat7),
                                                             (@prod8, @cat5), (@prod8, @cat14),
                                                             (@prod9, @cat1), (@prod9, @cat12),
                                                             (@prod10, @cat8),
                                                             (@prod11, @cat2), (@prod11, @cat6),
                                                             (@prod12, @cat1), (@prod12, @cat2),
                                                             (@prod13, @cat11),
                                                             (@prod14, @cat1), (@prod14, @cat10),
                                                             (@prod15, @cat7), (@prod15, @cat8),
                                                             (@prod16, @cat2), (@prod16, @cat6),
                                                             (@prod17, @cat1), (@prod17, @cat12),
                                                             (@prod18, @cat2),
                                                             (@prod19, @cat13), (@prod19, @cat8),
                                                             (@prod20, @cat2), (@prod20, @cat12);

-- Insertion des commandes
SET @order1 = UUID();
SET @order2 = UUID();
SET @order3 = UUID();
SET @order4 = UUID();
SET @order5 = UUID();
SET @order6 = UUID();
SET @order7 = UUID();
SET @order8 = UUID();
SET @order9 = UUID();
SET @order10 = UUID();
SET @order11 = UUID();
SET @order12 = UUID();
SET @order13 = UUID();
SET @order14 = UUID();
SET @order15 = UUID();
SET @order16 = UUID();
SET @order17 = UUID();
SET @order18 = UUID();
SET @order19 = UUID();
SET @order20 = UUID();

INSERT INTO ORDERS (order_id, user_id, total_amount, status, payment_method, shipping_address) VALUES
                                                                                                   (@order1, @user1, 129.98, 'Livré', 'Carte Bancaire', '15 rue de Paris, 75001 Paris'),
                                                                                                   (@order2, @user2, 59.99, 'En cours', 'PayPal', '28 avenue Victor Hugo, 69002 Lyon'),
                                                                                                   (@order3, @user3, 189.97, 'Livré', 'Carte Bancaire', '45 rue de la République, 13001 Marseille'),
                                                                                                   (@order4, @user4, 69.99, 'En préparation', 'PayPal', '12 rue du Commerce, 44000 Nantes'),
                                                                                                   (@order5, @user5, 119.98, 'Livré', 'Carte Bancaire', '8 place Bellecour, 69002 Lyon'),
                                                                                                   (@order6, @user6, 159.97, 'Expédié', 'PayPal', '33 avenue des Champs-Élysées, 75008 Paris'),
                                                                                                   (@order7, @user7, 59.99, 'Livré', 'Carte Bancaire', '22 rue de la Liberté, 33000 Bordeaux'),
                                                                                                   (@order8, @user8, 129.98, 'En cours', 'PayPal', '17 rue des Capucins, 69001 Lyon'),
                                                                                                   (@order9, @user9, 69.99, 'Livré', 'Carte Bancaire', '55 rue de la Paix, 75002 Paris'),
                                                                                                   (@order10, @user10, 179.97, 'En préparation', 'PayPal', '9 rue du Château, 44000 Nantes'),
                                                                                                   (@order11, @user11, 89.98, 'Livré', 'Carte Bancaire', '41 rue Saint-Jacques, 13006 Marseille'),
                                                                                                   (@order12, @user12, 139.98, 'Expédié', 'PayPal', '3 place des Terreaux, 69001 Lyon'),
                                                                                                   (@order13, @user13, 59.99, 'Livré', 'Carte Bancaire', '25 rue de la Pompe, 75116 Paris'),
                                                                                                   (@order14, @user14, 129.98, 'En cours', 'PayPal', '14 rue des Arts, 31000 Toulouse'),
                                                                                                   (@order15, @user15, 69.99, 'Livré', 'Carte Bancaire', '88 rue de la Soie, 69100 Villeurbanne'),
                                                                                                   (@order16, @user16, 149.97, 'En préparation', 'PayPal', '36 avenue Foch, 54000 Nancy'),
                                                                                                   (@order17, @user17, 59.99, 'Livré', 'Carte Bancaire', '19 rue de la République, 13002 Marseille'),
                                                                                                   (@order18, @user18, 119.98, 'Expédié', 'PayPal', '7 rue du Faubourg Saint-Honoré, 75008 Paris'),
                                                                                                   (@order19, @user19, 69.99, 'Livré', 'Carte Bancaire', '63 boulevard Victor Hugo, 06000 Nice'),
                                                                                                   (@order20, @user20, 159.97, 'En cours', 'PayPal', '11 rue des Carmes, 35000 Rennes');

-- Insertion des produits commandés
INSERT INTO PRODUCT_ORDERS (order_id, product_id, quantity, unit_price) VALUES
                                                                            (@order1, @prod1, 1, 59.99), (@order1, @prod3, 1, 69.99),
                                                                            (@order2, @prod2, 1, 59.99),
                                                                            (@order3, @prod4, 1, 59.99), (@order3, @prod5, 1, 69.99), (@order3, @prod6, 1, 59.99),
                                                                            (@order4, @prod7, 1, 69.99),
                                                                            (@order5, @prod8, 1, 59.99), (@order5, @prod9, 1, 59.99),
                                                                            (@order6, @prod10, 1, 49.99), (@order6, @prod11, 1, 59.99), (@order6, @prod12, 1, 49.99),
                                                                            (@order7, @prod13, 1, 59.99),
                                                                            (@order8, @prod14, 1, 59.99), (@order8, @prod15, 1, 69.99),
                                                                            (@order9, @prod16, 1, 69.99),
                                                                            (@order10, @prod17, 1, 69.99), (@order10, @prod18, 1, 69.99), (@order10, @prod19, 1, 39.99),
                                                                            (@order11, @prod1, 1, 59.99), (@order11, @prod2, 1, 29.99),
                                                                            (@order12, @prod3, 2, 69.99),
                                                                            (@order13, @prod4, 1, 59.99),
                                                                            (@order14, @prod5, 1, 59.99), (@order14, @prod6, 1, 69.99),
                                                                            (@order15, @prod7, 1, 69.99),
                                                                            (@order16, @prod8, 1, 69.99), (@order16, @prod9, 1, 39.99), (@order16, @prod10, 1, 39.99),
                                                                            (@order17, @prod11, 1, 59.99),
                                                                            (@order18, @prod12, 1, 49.99), (@order18, @prod13, 1, 69.99),
                                                                            (@order19, @prod14, 1, 69.99),
                                                                            (@order20, @prod15, 1, 69.99), (@order20, @prod16, 1, 59.99), (@order20, @prod17, 1, 29.99);

-- Insertion des avis
SET @review1 = UUID();
SET @review2 = UUID();
SET @review3 = UUID();
SET @review4 = UUID();
SET @review5 = UUID();
SET @review6 = UUID();
SET @review7 = UUID();
SET @review8 = UUID();
SET @review9 = UUID();
SET @review10 = UUID();
SET @review11 = UUID();
SET @review12 = UUID();
SET @review13 = UUID();
SET @review14 = UUID();
SET @review15 = UUID();
SET @review16 = UUID();
SET @review17 = UUID();
SET @review18 = UUID();
SET @review19 = UUID();
SET @review20 = UUID();

INSERT INTO REVIEWS (review_id, user_id, product_id, rating, comment, is_verified) VALUES
                                                                                       (@review1, @user1, @prod1, 5, 'Excellent jeu, histoire captivante !', true),
                                                                                       (@review2, @user2, @prod2, 4, 'Très bon jeu mais un peu difficile', true),
                                                                                       (@review3, @user3, @prod3, 5, 'Meilleur FIFA depuis des années', true),
                                                                                       (@review4, @user4, @prod4, 5, 'Une suite exceptionnelle', true),
                                                                                       (@review5, @user5, @prod5, 4, 'Bien meilleur depuis les mises à jour', true),
                                                                                       (@review6, @user6, @prod6, 5, 'Chef d''œuvre absolu', true),
                                                                                       (@review7, @user7, @prod7, 4, 'Toujours aussi fun en famille', true),
                                                                                       (@review8, @user8, @prod8, 3, 'Correct mais pas révolutionnaire', true),
                                                                                       (@review9, @user9, @prod9, 5, 'Un des meilleurs open world', true),
                                                                                       (@review10, @user10, @prod10, 5, 'Parfait pour se détendre', true),
                                                                                       (@review11, @user11, @prod11, 4, 'Immersion totale dans l''univers HP', true),
                                                                                       (@review12, @user12, @prod12, 4, 'Une belle aventure viking', true),
                                                                                       (@review13, @user13, @prod13, 5, 'Le meilleur jeu de combat', true),
                                                                                       (@review14, @user14, @prod14, 5, 'Un remake parfait', true),
                                                                                       (@review15, @user15, @prod15, 4, 'Simulation très réaliste', true),
                                                                                       (@review16, @user16, @prod16, 3, 'Bonnes nouveautés mais peut mieux faire', true),
                                                                                       (@review17, @user17, @prod17, 5, 'Le meilleur Spider-Man à ce jour', true),
                                                                                       (@review18, @user18, @prod18, 4, 'Excellent FF mais un peu linéaire', true),
                                                                                       (@review19, @user19, @prod19, 5, 'Un classique intemporel', true),
                                                                                       (@review20, @user20, @prod20, 4, 'Ambitieux mais quelques bugs', true);

-- Insertion des listes de souhaits
INSERT INTO WISHLISTS (user_id, product_id) VALUES
                                                (@user1, @prod5),
                                                (@user1, @prod7),
                                                (@user2, @prod1),
                                                (@user2, @prod3),
                                                (@user3, @prod2),
                                                (@user4, @prod8),
                                                (@user4, @prod10),
                                                (@user5, @prod15),
                                                (@user6, @prod12),
                                                (@user6, @prod14),
                                                (@user7, @prod16),
                                                (@user8, @prod18),
                                                (@user9, @prod20),
                                                (@user10, @prod17),
                                                (@user11, @prod13),
                                                (@user12, @prod11),
                                                (@user13, @prod9),
                                                (@user14, @prod6),
                                                (@user15, @prod4),
                                                (@user16, @prod19);