algoritmo "IfElseAge"
var
   currentYear, birthYear, age: Inteiro
inicio
      escreva ("What year is it? ")
      leia (currentYear)
      escreva ("What year were you born? ")
      leia (birthYear)
      age <- currentYear - birthYear
      escreval ("You are", age, " years old.")
      se (age >= 21) entao
         escreval ("You're already an adult!")
      senao
         escreval ("You're underage!")
      fimse
fimalgoritmo
