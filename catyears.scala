@main def catYears(): Unit = {
  println("What is your cat's name?")
  val catName = scala.io.StdIn.readLine()

  println("What is your cat's age?")
  val catAgeInput = scala.io.StdIn.readLine()
  val catAge = catAgeInput.toIntOption.getOrElse(0)

  if (catAge < 2) {
    println("Please set your cat to be more than 2.")
    return
  }

  val earlyYears = 24
  val laterYears = (catAge - 2) * 4
  val humanYears = earlyYears + laterYears

  println(s"Your cat $catName is $humanYears years old.")
}
