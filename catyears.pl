#!/usr/bin/env perl
use strict;
use warnings;

print "What is your cat's name? ";
my $catName = <STDIN>;
$catName = "" unless defined $catName;
chomp $catName;

print "What is your cat's age? ";
my $ageInput = <STDIN>;
$ageInput = "0" unless defined $ageInput;
chomp $ageInput;

my $catAge = ($ageInput =~ /^\d+$/) ? int($ageInput) : 0;

if ($catAge < 2) {
    print "Please set your cat to be more than 2.\n";
}

my $earlyYears = 24;
my $laterYears = 0;
$laterYears = ($catAge - 2) * 4 if $catAge > 2;

my $humanYears = $earlyYears + $laterYears;

printf "Your cat %s is %d years old.\n", $catName, $humanYears;
