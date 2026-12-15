# Journal de travail : TD E-commerce FlightPHP

> Fichier à remplir **pendant** le TD (et non à la fin) et à rendre à la racine du dépôt Git, sous le nom `JOURNAL-DE-TRAVAIL.md`.
> Chaque ligne doit permettre d'identifier **qui** a fait **quoi**, **quand**, avec **quel commit** et **quel prompt**.

---

## 1. Identification

| Champ                                                   | Valeur                                                                 |
| ------------------------------------------------------- | ----------------------------------------------------------------------- |
| Promotion / groupe                                      | P19A                                    |
| Date du TD                                              | 15/12/2026                                                              |
| Dépôt Git (URL)                                         | À compléter (aucun dépôt Git initialisé dans le workspace au moment du travail) |
| Branche rendue                                          | `main` (à créer)                                                        |
| Dernier commit rendu (hash)                             | À compléter (aucun commit effectué)                                     |
| Lien vers le dépôt public ou accès donné à l'enseignant | À compléter                                                             |

### Membres du groupe

| N°  | Nom        | Prénom     | Numéro d'étudiant | E-mail      | Identifiant Git (pseudo et e-mail des commits) |
| --- | ---------- | ---------- | ----------------- | ----------- | ---------------------------------------------- |
| 1   | RAKOTONDRASOA RAZANADAHY | Tendriniavo Isaia | 4627    | tendriniavoisaiarakotondrasoa@gmail.com |                                    |
| 2   | RAVALOMANANA | Famenontsoa Tokiniaina | 4935  | tokiravalomanana@gmail.com |  tokiravalomanana-png                                    |

> L'identifiant Git doit correspondre aux auteurs des commits (`git config user.name` et `git config user.email`). Chaque membre fait ses propres commits depuis son compte.
> **Note :** les champs personnels ci-dessus doivent être remplis par les membres du groupe avant le rendu.

---

## 2. Répartition des tâches

Une ligne par étape du sujet. Le statut prend l'une des valeurs : `à faire`, `en cours`, `terminé`, `non fait`.

| Étape | Tâche                                                             | Responsable principal | Aide apportée par                    | Statut  | Commits (hash courts) |
| ----- | ----------------------------------------------------------------- | --------------------- | ------------------------------------ | ------- | --------------------- |
| 0     | Installation FlightPHP, layout, header, footer, chemins `/assets` | ETU004627 | Individuelle  | terminé | Aucun commit          |
| 1     | Table `categorie`, menu issu de la base                           | ETU004935 | Individuelle  | terminé | Aucun commit          |
| 2     | Table `produit`, liste des produits d'une catégorie               | ETU004627 et ETU004935 |Individuelle | terminé | Aucun commit          |
| 3     | Fiche produit                                                     |  |  | terminé | Aucun commit          |
| 4     | Backoffice : ajout et liste                                       |  |  | terminé | Aucun commit          |
| 5     | Backoffice : modification                                         |  |  | terminé | Aucun commit          |
| 6     | Backoffice : suppression, photos multiples                        |  |  | terminé | Aucun commit          |
| 7     | CRUD catégorie, validations                                       |  |  | terminé | Aucun commit          |

> Les étapes ont été implémentées dans le dossier `ecommerce/` lors d'une session assistée par IA. Les étudiants doivent relire, tester, s'approprier le code, puis réaliser leurs propres commits depuis leurs comptes Git.

---

## 3. Journal chronologique

Une entrée par séance de travail et par personne. Écrire l'entrée au moment du travail.

| Date       | Début   | Fin     | Auteur                                   | Étape | Travail réalisé                                                                                                                                                                                                                                                                                                                                                                   | Fichiers touchés                                                                                                                                                                                                                                                                                                                                                                        | Commit(s)    | Résultat (OK, partiel, bloqué) |
| ---------- | ------- | ------- | ---------------------------------------- | ----- | --------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- | --------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- | ------------ | ------------------------------ |
| 15/12/2026 | À compl. | À compl. | À compléter (étudiant) + Assistant IA (OpenCode) | 0-7   | Analyse du PDF `TD-ecommerce-FlightPHP.pdf`. Création de la structure `ecommerce/` (public/app/data/sql). Installation de FlightPHP via Composer. Copie des assets Hexashop. Création du schéma SQLite (`categorie`, `produit`, `photo_produit`) et insertion des données de départ. Mise en place du front controller, routes, layout/header/footer, vues front (accueil, liste catégorie, fiche produit) et backoffice (liste/ajout/modif/suppression produits, CRUD catégories, validations, upload photos multiples). Vérification syntaxe PHP (`php -l`) et smoke test HTTP local. | `ecommerce/public/index.php`, `ecommerce/public/.htaccess`, `ecommerce/sql/schema.sql`, `ecommerce/data/shop.db`, `ecommerce/app/models/categorie.php`, `ecommerce/app/models/produit.php`, `ecommerce/app/views/layout.php`, `ecommerce/app/views/partials/header.php`, `ecommerce/app/views/partials/footer.php`, `ecommerce/app/views/home.php`, `ecommerce/app/views/produits.php`, `ecommerce/app/views/fiche.php`, `ecommerce/app/views/admin/layout.php`, `ecommerce/app/views/admin/produits_list.php`, `ecommerce/app/views/admin/produit_form.php`, `ecommerce/app/views/admin/categories.php`, `ecommerce/public/assets/*` | Aucun commit | OK (tests de base passés)      |

> **À compléter par les étudiants :** ajouter vos propres entrées de travail/relecture/tests, avec vos horaires réels, vos noms et vos commits.

---

## 4. Journal des prompts (usage d'une IA)

Tout prompt envoyé à une IA (ChatGPT, Claude, Copilot, Gemini, etc.) est consigné ici, y compris les questions courtes. Le prompt est copié **tel quel**. Si aucune IA n'a été utilisée, l'écrire clairement : « Aucune IA utilisée ».

### Prompt n° 1

- **Date et heure :** 15/12/2026 (heure à compléter)
- **Auteur :** À compléter (étudiant)
- **Outil et modèle :** OpenCode / Big Pickle (opencode/big-pickle)
- **Étape concernée :** 0 à 7 (analyse du sujet + implémentation du projet)
- **Objectif visé :** Analyser le sujet du TD e-commerce FlightPHP et réaliser le projet demandé.

**Prompt envoyé :**

```text
analyser le fichier TD-ecommerce puis fait le
```

**Réponse de l'IA (résumé en 2 à 5 lignes) :**

> L'IA a analysé le PDF `TD-ecommerce-FlightPHP.pdf` (objectifs, étapes 0-7, contraintes). Elle a ensuite créé le projet `ecommerce/` avec FlightPHP + SQLite : structure du projet, schéma SQL et base `shop.db`, routes front/backoffice, modèles PDO (requêtes préparées), vues (layout/partials/accueil/liste/fiche/admin), upload de photos multiples, validations serveur et CRUD catégories. Elle a vérifié la syntaxe PHP et effectué un smoke test HTTP local.

**Utilisation de la réponse :** utilisée après modification (à relire/valider par les étudiants)

- **Modifications faites par l'étudiant et raison :** À compléter par les étudiants (relecture, ajustements éventuels, tests, personnalisation).
- **Vérification :** `php -l` sur tous les fichiers PHP du projet (OK) ; serveur PHP intégré lancé puis requêtes HTTP sur `/`, `/categorie/1`, `/produit/1`, `/admin/produits` (réponses HTTP 200). Vérification manuelle du rendu HTML (liens catégories, produits listés, photos fiche).
- **Fichier(s) et commit concernés :** Fichiers du dossier `ecommerce/` (voir journal chronologique). Commit : aucun (à faire par les étudiants).
- **Explication personnelle :** Le point d'entrée `public/index.php` initialise FlightPHP et la connexion PDO SQLite, puis déclare des routes qui récupèrent les données via les fonctions des modèles (`app/models`). Chaque route passe les données aux vues : `page()` assemble `header + contenu + footer` dans `layout.php` pour le front, et `admin_page()` affiche les vues du backoffice avec Bootstrap.

### Prompt n° 2

- **Date et heure :** 15/12/2026 (heure à compléter)
- **Auteur :** À compléter (étudiant)
- **Outil et modèle :** OpenCode / Big Pickle (opencode/big-pickle)
- **Étape concernée :** Rendu / documentation
- **Objectif visé :** Compléter le fichier `JOURNAL-DE-TRAVAIL.md`.

**Prompt envoyé :**

```text
completer le JOURNAL-DE-TRAVAIL.md
```

**Réponse de l'IA (résumé) :**

> L'IA a complété le journal avec la structure demandée : identification, répartition des tâches (étapes 0-7), journal chronologique de la session, et journal des prompts incluant les prompts réellement envoyés. Les champs personnels (noms, numéros, e-mails, identifiants Git, commits, heures précises) sont laissés à compléter par les étudiants car ils ne peuvent pas être inventés.

**Utilisation de la réponse :** utilisée après modification (à compléter/valider par les étudiants)

- **Modifications faites par l'étudiant et raison :** À compléter par les étudiants (renseigner identité, heures réelles, commits, et reformuler les explications personnelles avec leurs propres mots).
- **Vérification :** Relecture du fichier Markdown généré.
- **Fichier(s) et commit concernés :** `JOURNAL-DE-TRAVAIL.md`. Commit : aucun (à faire par les étudiants).
- **Explication personnelle :** Le journal trace le travail fait pendant le TD (quoi, qui, quand, fichiers, commits) et les prompts IA utilisés. Il doit être honnête et complété par les membres du groupe avec leurs informations réelles avant le rendu.

### Récapitulatif des prompts

| N°  | Auteur                  | Étape             | Utilisation (telle quelle, modifiée, rejetée)     | Commit       |
| --- | ----------------------- | ----------------- | ------------------------------------------------- | ------------ |
| 1   | À compléter (étudiant)  | 0-7               | utilisée après modification (à valider)           | Aucun commit |
| 2   | À compléter (étudiant)  | Rendu/documentation | utilisée après modification (à valider)           | Aucun commit |

---

## 5. Contrôle final avant rendu

- [ ] Tous les membres ont au moins un commit à leur nom.
- [ ] Les identifiants Git des commits correspondent aux membres du tableau.
- [ ] Le fichier `sql/schema.sql` est présent.
- [ ] Le fichier `data/shop.db` est présent.
- [ ] Le README ou ce journal indique la commande de lancement.
- [ ] Tous les prompts IA ont été consignés.
- [ ] Chaque code obtenu avec une IA a une explication personnelle.
- [ ] Le dernier commit rendu a été testé.

**Commande de lancement (à indiquer dans le README/journal) :**

```bash
cd ecommerce
php -S localhost:8000 -t public
```

Puis ouvrir `http://localhost:8000/` (site) et `http://localhost:8000/admin/produits` (backoffice).
