algoritmo "DaysOfTheWeek"
var
   day: Inteiro
   weekdayName: Caractere
inicio
      escreval ("------------------------")
      escreval ("     DAYS OF THE WEEK ")
      escreval ("------------------------")
      escreval (" ")
      escreva ("Enter a day from 1 to 7: ")
      leia (day)
      escreval ("------------------------")
      escreval (" ")
      escolha day
              caso 1
                   weekdayName <- "SUNDAY"
              caso 2
                   weekdayName <- "MONDAY"
              caso 3
                   weekdayName <- "TUESDAY"
              caso 4
                   weekdayName <- "WEDNESDAY"
              caso 5
                   weekdayName <- "THURSDAY"
              caso 6
                   weekdayName <- "FRIDAY"
              caso 7
                   weekdayName <- "SATURDAY"
              outrocaso
                   weekdayName <- "INVALID DAY"
      fimescolha
      se (weekdayName = "INVALID DAY") entao
         escreval ("INVALID DAY. Please enter a number from 1 to 7.")
      senao
         escreval (weekdayName)
      fimse
      
fimalgoritmo
