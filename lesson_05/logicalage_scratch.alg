algoritmo "logicalage_scratch"
var
  age: Inteiro
  isAdult: Logico
inicio
  escreva ("Type your age: ")
  leia (age)
  isAdult <- (age > 18) ou (age = 18)
  escreva ("This person has 18 years or more? ", isAdult)

  
fimalgoritmo
