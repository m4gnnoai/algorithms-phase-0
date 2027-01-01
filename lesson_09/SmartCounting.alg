algoritmo "SmartCounting"
var
   firstNumber, secondNumber, counter: Inteiro
inicio
      escreval ("----------------------")
      escreval ("    SMART COUNTING")
      escreval ("----------------------")
      escreva ("Enter the first number: ")
      leia (firstNumber)
      escreva ("Enter the second number: ")
      leia (secondNumber)
      escreval ("")
      escreval ("Counting from ", firstNumber, " to ", secondNumber, ": ")
      escreval ("")
      counter <- firstNumber
      se (firstNumber > secondNumber) entao
         enquanto (counter >= secondNumber) faca
                  escreva (counter, "...")
                  counter <- counter - 1
         fimenquanto
      senao
           se (firstNumber < secondNumber) entao
              enquanto (counter <= secondNumber) faca
                       escreva (counter, "...")
                       counter <- counter + 1
              fimenquanto
           senao
                escreval ("NO NUMBERS TO COUNT.")
           fimse
      fimse
      escreval ("")
      
fimalgoritmo
