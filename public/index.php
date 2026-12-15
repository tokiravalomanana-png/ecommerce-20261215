<?php
ini_set('display_errors', 1);
error_reporting(E_ALL);
require __DIR__ .'/../vendor/autoload.php';
Flight::set('flight.views.path', __DIR__ .'/../app/views');
Flight::register ('db','PDO',['sqlite:'. __DIR__ .'/../data/shop.db'],function ($pdo){
    $pdo->setAttribute(PDO::ATTR_ERRMODE,PDO::ERRMODE_EXCEPTION);
    $pdo->setAttribute(PDO::ATTR_DEFAULT_FETCH_MODE,PDO::FETCH_ASSOC);
});
Flight::route('/', function () {
    $cats = Flight::db()->query('SELECT * FROM categorie')->fetchAll(); // adapte le nom de la table

    Flight::render('partials/header', ['categories' => $cats], 'header');
    Flight::render('partials/footer', [], 'footer');
    Flight::render('home', [], 'contenu');
    Flight::render('layout', ['titre' => 'Accueil']);
});
Flight::start();