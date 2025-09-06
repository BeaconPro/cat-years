import 'dart:io';

void main() {
  stdout.write("What is your cat's name? ");
  String catName = stdin.readLineSync() ?? "";

  stdout.write("What is your cat's age? ");
  String? catAgeInput = stdin.readLineSync();
  int catAge = int.tryParse(catAgeInput ?? "0") ?? 0;

  if (catAge < 2) {
    print("Please set your cat to be more than 2.");
    return;
  }

  int earlyYears = 24;
  int laterYears = (catAge - 2) * 4;
  int humanYears = earlyYears + laterYears;

  print("Your cat $catName is $humanYears years old.");
}
