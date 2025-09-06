using System;

class Program
{
    static void Main()
    {
        Console.WriteLine("What is your cat's name?");
        string catName = Console.ReadLine() ?? "";
        Console.WriteLine("What is your cat's age?");
        string catAgeInput = Console.ReadLine() ?? "0";
        int catAge = int.TryParse(catAgeInput, out int age) ? age : 0;

        if (catAge < 2)
        {
            Console.WriteLine("Please set your cat to be more than 2.");
        }

        int earlyYears = 24;
        int laterYears = (catAge - 2) * 4;
        int humanYears = earlyYears + laterYears;

        Console.WriteLine($"Your cat {catName} is {humanYears} years old.");
    }
}