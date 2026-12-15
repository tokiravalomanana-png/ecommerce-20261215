CREATE TABLE categorie (
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    nom TEXT NOT NULL
);

INSERT INTO categorie (nom) VALUES ('Men''s'), ('Women''s'), ('Kid''s');

CREATE TABLE produit (
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    nom TEXT NOT NULL,
    prix REAL NOT NULL,
    description TEXT NOT NULL DEFAULT '',
    note INTEGER NOT NULL DEFAULT 5,
    photo TEXT NOT NULL DEFAULT '',
    categorie_id INTEGER NOT NULL,
    FOREIGN KEY (categorie_id) REFERENCES categorie(id)
);

INSERT INTO produit (nom, prix, description, note, photo, categorie_id) VALUES
('Classic Spring', 120.00, 'Veste classique pour le printemps, confortable et elegante.', 5, 'men-01.jpg', 1),
('Air Force 1 X', 90.00, 'Sneakers iconiques avec un style moderne.', 5, 'men-02.jpg', 1),
('Love Nana ''20', 150.00, 'Edition speciale Love Nana, tendance et durable.', 5, 'men-03.jpg', 1),
('New Green Jacket', 75.00, 'Veste verte legere, parfaite pour la mi-saison.', 5, 'women-01.jpg', 2),
('Classic Dress', 45.00, 'Robe classique au style sobre et chic.', 5, 'women-02.jpg', 2),
('Spring Collection', 130.00, 'Piece phare de la collection printemps.', 5, 'women-03.jpg', 2),
('School Collection', 80.00, 'Tenue pratique et confortable pour l ecole.', 5, 'kid-01.jpg', 3),
('Summer Cap', 12.00, 'Casquette legere pour les journees ensoleillees.', 5, 'kid-02.jpg', 3),
('Classic Kid', 30.00, 'Look classique pour enfant, simple et joli.', 5, 'kid-03.jpg', 3);

CREATE TABLE photo_produit (
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    produit_id INTEGER NOT NULL,
    fichier TEXT NOT NULL,
    FOREIGN KEY (produit_id) REFERENCES produit(id)
);

-- Photos par defaut pour les produits existants (1ere photo = photo principale)
INSERT INTO photo_produit (produit_id, fichier)
SELECT id, photo FROM produit WHERE photo IS NOT NULL AND photo != '';
