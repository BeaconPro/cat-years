<?php
echo "What is your cat's name?\n";
$catName = trim(fgets(STDIN));

echo "What is your cat's age?\n";
$catAgeInput = trim(fgets(STDIN));
$catAge = intval($catAgeInput);

if ($catAge < 2) {
    echo "Please set your cat to be more than 2.\n";
    exit;
}

$earlyYears = 24;
$laterYears = ($catAge - 2) * 4;
$humanYears = $earlyYears + $laterYears;

echo "Your cat $catName is $humanYears years old.\n";
?>
