algoritmo "SumTenNumbers"
var
   counter, sum, number: Inteiro
inicio
      counter <- 1
      sum <- 0
      enquanto (counter <= 10) faca
      escolha counter
              caso 1
                   escreva ("Enter the ", counter, "st number: ")
                   leia (number)
              caso 2
                   escreva ("Enter the ", counter, "nd number: ")
                   leia (number)
              caso 3
                   escreva ("Enter the ", counter, "rd number: ")
                   leia (number)
              outrocaso
                   escreva ("Enter the ", counter, "th number: ")
                   leia (number)
      fimescolha
                counter <- counter + 1
                sum <- sum + number
      fimenquanto
      escreva ("The sum is: ", sum)
fimalgoritmo
