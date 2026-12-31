algoritmo "SumLargestAndSmallest"
var
   counter, sum, number, largest, smallest: Inteiro
inicio
      counter <- 1
      sum <- 0
      smallest <- 9999
      largest <- 0
      enquanto (counter <= 5) faca
      escreva ("enter the ", counter, "o. value:")
      leia (number)
      se (number > largest) entao
         largest <- number
      fimse
      se (number < smallest) entao
         smallest <- number
      fimse
      sum <- sum + number
      counter <- counter + 1
      fimenquanto
      escreval ("-----------")
      escreval ("TOTAL: ", sum)
      escreval ("Biggest number: ", largest)
      escreval ("smallest number: ", smallest)
fimalgoritmo
