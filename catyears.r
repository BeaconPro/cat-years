cat("What is your cat's name?\n")
cat_name <- readline()

cat("What is your cat's age?\n")
cat_age_input <- readline()
cat_age <- as.integer(cat_age_input)

if (cat_age < 2) {
  cat("Please set your cat to be more than 2.\n")
} else {
  early_years <- 24
  later_years <- (cat_age - 2) * 4
  human_years <- early_years + later_years
  cat(sprintf("Your cat %s is %d years old.\n", cat_name, human_years))
}
