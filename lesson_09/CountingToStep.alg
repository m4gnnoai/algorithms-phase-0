algoritmo "CountingToStep"
var
   counter, value, step: Inteiro

inicio
      counter <- 0
      escreva ("What number do you want to count to? ")
      leia (value)
      escreva ("What step do you want to use? ")
      leia (step)
      enquanto (counter <= value) faca
               escreval (counter)
               counter <- counter + step
      fimenquanto
      escreval ("finish to counter")
fimalgoritmo
