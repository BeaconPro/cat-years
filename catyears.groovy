import java.util.Scanner

def scanner = new Scanner(System.in)

println("What is your cat's name?")
def catName = scanner.nextLine() ?: ""
println("What is your cat's age?")
def catAgeInput = scanner.nextLine() ?: "0"
def catAge = catAgeInput.isInteger() ? catAgeInput.toInteger() : 0

if (catAge < 2) {
    println("Please set your cat to be more than 2.")
    System.exit(0)
}

def earlyYears = 24
def laterYears = (catAge - 2) * 4
def humanYears = earlyYears + laterYears

println("Your cat ${catName} is ${humanYears} years old.")