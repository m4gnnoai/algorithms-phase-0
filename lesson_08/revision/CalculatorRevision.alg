algoritmo "CalculatorRevision"
var
   number1, number2, operationResult: Real
   operation: Inteiro
   operationSymbol, systemError: Caractere
   
inicio
      escreval ("---------------------------")
      escreval ("        CALCULATOR")
      escreval ("---------------------------")
      escreva ("Type one number: ")
      leia (number1)
      escreva ("Enter another number: ")
      leia (number2)
      escreval ("---------------------------")
      escreval (" ")
      escreval ("[1] for addition")
      escreval ("[2] for subtraction")
      escreval ("[3] for division")
      escreval ("[4] for multiplication")
      escreval ("---------------------------")
      escreva ("Select one operation: ")
      leia (operation)
      escreval ("---------RESULT---------")
      escolha operation
              caso 1
                   operationResult <- number1 + number2
                   operationSymbol <- " + "
              caso 2
                   operationResult <- number1 - number2
                   operationSymbol <- " - "
              caso 3
                   se (number2 = 0) entao
                      systemError <- "Can't divide by 0"
                   senao
                        operationResult <- number1 / number2
                        operationSymbol <- " / "
                   fimse
              caso 4
                   operationResult <- number1 * number2
                   operationSymbol <- " * "
              outrocaso
                   systemError <- "INVALID NUMBER. Please type a number 1 to 4."
      fimescolha
      se (systemError = "") entao
         escreva (number1, operationSymbol,number2, " = ", operationResult)
      senao
         escreva (systemError)
      fimse
      
fimalgoritmo
