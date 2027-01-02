algoritmo "MultiplicationTable"
var
   counter, number, result: Inteiro
inicio
      counter <- 1
      escreva ("Which multiplication table do you want to see? ")
      leia (number)
      escreval ("-------------------------------------------------")
      repita
            result <- number * counter
            escreval (number, " x", counter, " =",result)
            counter <- counter + 1
      ate (counter > 10)
fimalgoritmo
