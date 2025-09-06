print("What is your cat's name?")
local catName = io.read() or ""
print("What is your cat's age?")
local catAgeInput = io.read() or "0"
local catAge = tonumber(catAgeInput) or 0

if catAge < 2 then
    print("Please set your cat to be more than 2.")
    os.exit(0)
end

local earlyYears = 24
local laterYears = (catAge - 2) * 4
local humanYears = earlyYears + laterYears

print("Your cat " .. catName .. " is " .. humanYears .. " years old.")