algoritmo "StudentGrade"
var
   firstScore, secondScore, average: Real
   grade: Caractere

inicio
      escreval ("------------------------------")
      escreval ("       m4gnnoAI SCHOOL")
      escreval ("------------------------------")
      escreval (" ")
      escreva ("What is the first score: ")
      leia (firstScore)
      escreva ("What is the second score: ")
      leia (secondScore)
      average <- (firstScore + secondScore) / 2
      escreval ("")
      se (average >= 9) entao
         grade <- "A"
         escreval ("-------------- STATUS --------------")
         escreval ("AVERAGE: ", average:4:1)
         escreval ("Student PASSED")
         escreval ("GRADE: ", grade)
         escreval ("------------------------------------")
      senao
           se (average >= 8) e (average < 9) entao
              grade <- "B"
              escreval ("-------------- STATUS --------------")
              escreval ("AVERAGE: ", average:4:1)
              escreval ("Student PASSED")
              escreval ("GRADE: ", grade)
              escreval ("------------------------------------")
           senao
                se (average >= 7) e (average < 8) entao
                   grade <- "C"
                   escreval ("-------------- STATUS --------------")
                   escreval ("AVERAGE: ", average:4:1)
                   escreval ("Student PASSED")
                   escreval ("GRADE: ", grade)
                   escreval ("------------------------------------")
                senao
                     se (average >= 6) e (average < 7) entao
                        grade <- "D"
                        escreval ("-------------- STATUS --------------")
                        escreval ("AVERAGE: ", average:4:1)
                        escreval ("Student in REMEDIATION")
                        escreval ("GRADE: ", grade)
                        escreval ("------------------------------------")
                     senao
                          se (average >= 5) e (average < 6) entao
                             grade <- "E"
                             escreval ("-------------- STATUS --------------")
                             escreval ("AVERAGE: ", average:4:1)
                             escreval ("Student in REMEDIATION")
                             escreval ("GRADE: ", grade)
                             escreval ("------------------------------------")
                          senao
                               grade <- "F"
                               escreval ("-------------- STATUS --------------")
                               escreval ("AVERAGE: ", average:4:1)
                               escreval ("Student FAILED")
                               escreval ("GRADE: ", grade)
                               escreval ("------------------------------------")
                                                     
                         fimse
                                       
                     fimse
              fimse
           fimse
      fimse
      
fimalgoritmo

