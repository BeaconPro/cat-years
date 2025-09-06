package main

import (
  "bufio"
  "fmt"
  "os"
  "strconv"
  "strings"
)

func main() {
  reader := bufio.NewReader(os.Stdin)

  fmt.Print("What is your cat's name? ")
  catName, _ := reader.ReadString('\n')
  catName = strings.TrimSpace(catName)

  fmt.Print("What is your cat's age? ")
  ageInput, _ := reader.ReadString('\n')
  ageInput = strings.TrimSpace(ageInput)
  catAge, err := strconv.Atoi(ageInput)
  if err != nil {
    catAge = 0
  }

  if catAge < 2 {
    fmt.Println("Please set your cat to be more than 2.")
  }

  earlyYears  := 24
  laterYears  := 0
  if catAge > 2 {
    laterYears = (catAge - 2) * 4
  }
  humanYears := earlyYears + laterYears

  fmt.Printf("Your cat %s is %d years old.\n", catName, humanYears)
}