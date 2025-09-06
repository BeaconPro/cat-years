import java.util.Scanner

fun main() {
    val scanner = Scanner(System.`in`)

    println("What is your cat's name?")
    val catName = scanner.nextLine()
    println("What is your cat's age?")
    val catAgeInput = scanner.nextLine()
    val catAge = catAgeInput.toIntOrNull() ?: 0

    if (catAge < 2) {
        println("Please set your cat to be more than 2.")
        return
    }

    val earlyYears = 24
    val laterYears = (catAge - 2) * 4
    val humanYears = earlyYears + laterYears

    println("Your cat $catName is $humanYears years old.")
}