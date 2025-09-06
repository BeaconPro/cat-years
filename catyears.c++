#include <iostream>
#include <string>

int main() {
    std::string catName;
    std::cout << "What is your cat's name?" << std::endl;
    std::getline(std::cin, catName);

    std::string catAgeInput;
    std::cout << "What is your cat's age?" << std::endl;
    std::getline(std::cin, catAgeInput);
    int catAge = std::stoi(catAgeInput);

    if (catAge < 2) {
        std::cout << "Please set your cat to be more than 2." << std::endl;
    }

    int earlyYears = 24;
    int laterYears = (catAge - 2) * 4;
    int humanYears = earlyYears + laterYears;

    std::cout << "Your cat " << catName << " is " << humanYears << " years old." << std::endl;

    return 0;
}