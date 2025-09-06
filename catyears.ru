puts "What is your cat's name?"
cat_name = gets.chomp

puts "What is your cat's age?"
cat_age_input = gets.chomp
cat_age = cat_age_input.to_i

if cat_age < 2
  puts "Please set your cat to be more than 2."
  exit
end

early_years = 24
later_years = (cat_age - 2) * 4
human_years = early_years + later_years

puts "Your cat #{cat_name} is #{human_years} years old."
