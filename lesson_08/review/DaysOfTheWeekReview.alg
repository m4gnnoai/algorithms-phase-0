algoritmo "DaysOfTheWeekReview"
var
   day: Inteiro
   weekdayName, errorMessage, dayDescription: Caractere

inicio
      escreval ("-------------------------------")
      escreval ("   DAYS OF THE WEEK REVIEW")
      escreval ("-------------------------------")
      escreva ("Day of the week? (1 to 7): ")
      leia (day)
      escreval ("-------------------------------")
      escolha day
              caso 1
                   weekdayName <- "SUNDAY"
                   dayDescription <- " is a weekend day"
              caso 2
                   weekdayName <- "MONDAY"
                   dayDescription <- " is a weekday"
              caso 3
                   weekdayName <- "TUESDAY"
                   dayDescription <- " is a weekday"
              caso 4
                   weekdayName <- "WEDNESDAY"
                   dayDescription <- " is a weekday"
              caso 5
                   weekdayName <- "THURSDAY"
                   dayDescription <- " is a weekday"
              caso 6
                   weekdayName <- "FRIDAY"
                   dayDescription <- " is a weekday"
              caso 7
                   weekdayName <- "SATURDAY"
                   dayDescription <- " is a weekend day"
              outrocaso
                   errorMessage <- "INVALID NUMBER. Please enter a number from 1 to 7."
      fimescolha
      
      se (weekdayName <> "") entao
         escreval (weekdayName, dayDescription)
      senao
           escreval (errorMessage)
      fimse
fimalgoritmo
