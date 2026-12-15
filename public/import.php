<?php
ini_set('display_errors', 1);
error_reporting(E_ALL);

$pdo = new PDO('sqlite:' . __DIR__ . '/../data/shop.db');
$pdo->setAttribute(PDO::ATTR_ERRMODE, PDO::ERRMODE_EXCEPTION);

$pdo->exec(file_get_contents(__DIR__ . '/../sql/schema.sql'));
echo 'Import OK';