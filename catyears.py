cat_name = input("What is your cat's name? ") or ""
cat_age_input = input("What is your cat's age? ") or "0"
cat_age = int(cat_age_input) if cat_age_input.isdigit() else 0

if cat_age < 2:
    print("Please set your cat to be more than 2.")

early_years = 24
later_years = (cat_age - 2) * 4
human_years = early_years + later_years

print(f"Your cat {cat_name} is {human_years} years old.")
input("Press Enter to exit...")
