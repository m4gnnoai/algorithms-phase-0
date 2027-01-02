algoritmo "NegativeCount"
var
   number, counter, negativeCount: Inteiro
inicio
      counter <- 1
      negativeCount <- 0
      repita
            escreva ("Enter a number: ")
            leia (number)
            se (number < 0) entao
               negativeCount <- negativeCount + 1
            fimse
            counter <- counter + 1
      ate (counter > 5)
      escreval ("--------------------------")
      escreval ("Total negative numbers: ", negativeCount)
fimalgoritmo
