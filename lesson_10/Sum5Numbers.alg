algoritmo "Sum5Numbers"
var
   sum, value: Inteiro
   answer: Caractere
inicio
      sum <- 0
      repita
            escreva ("Enter the value ==> ")
            leia (value)
            sum <- sum + value
            escreva ("Do you want to continue? [Y/N] ")
            leia (answer)
      ate (answer = "N")
      escreval ("The sum of all the values entered is: ", sum)
fimalgoritmo
