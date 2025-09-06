let catName = prompt("What is your cat's name?")
// Declare the name. Having a colon and a type specifies what it is (so name has to be letters)
let catAge = prompt("What is your cat's age?")
if (catAge < 2) {
    alert("Please set your cat to be more than 2.")
}
// Declare the age
const earlyYears = 21
// The first 2 years of a cat's life is 21 cat years
let laterYears = (catAge - 2) * 4
// Minus 2 multiplied by 4. The lesson said to minus 2
let humanYears = earlyYears + laterYears
// Get the answer from here
console.log("Your cat " + catName + " is " + humanYears + " years old.")