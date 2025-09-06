const catName = prompt("What is your cat's name?") || "";
const catAgeInput = prompt("What is your cat's age?") || "0";
const catAge = parseInt(catAgeInput) || 0;

if (catAge < 2) {
  alert("Please set your cat to be more than 2.");
} else {
  const earlyYears = 24;
  const laterYears = (catAge - 2) * 4;
  const humanYears = earlyYears + laterYears;

  alert(`Your cat ${catName} is ${humanYears} years old.`);
}
