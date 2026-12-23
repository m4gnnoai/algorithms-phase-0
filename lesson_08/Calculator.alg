algoritmo "Calculator"
var
   number1, number2, operationResult: Real
   operation: Inteiro
   operatorSymbol, errorMessage: Caractere

inicio
      escreval ("----------------------------")
      escreval ("     CALCULATOR")
      escreval ("----------------------------")
      escreva ("Type one number: ")
      leia (number1)
      escreva ("Type another number: ")
      leia (number2)
      escreval ("-----------------------------")
      escreval ("[1] Addition")
      escreval ("[2] Subtraction")
      escreval ("[3] Division")
      escreval ("[4] Multiplication")
      escreval ("-----------------------------")
      escreva ("Choose an operation: ")
      leia (operation)
      escreval ("-----------------------------------------")
      escolha operation
              caso 1
                   operationResult <- number1 + number2
                   operatorSymbol <- "+"
              caso 2
                   operationResult <- number1 - number2
                   operatorSymbol <- "-"
              caso 3
                   se (number2 = 0) entao
                      errorMessage <- "Cannot divide by zero."
                   senao
                      operationResult <- number1 / number2
                      operatorSymbol <- "/"
                   fimse
              caso 4
                   operationResult <- number1 * number2
                   operatorSymbol <- "*"
              outrocaso
                   errorMessage <- "Invalid operation. Please type 1 to 4."
      fimescolha
      se (errorMessage <> "") entao
         escreval (errorMessage)
      senao
         escreval (number1, " ", operatorSymbol, " ", number2, " = ", operationResult)
      fimse
fimalgoritmo
