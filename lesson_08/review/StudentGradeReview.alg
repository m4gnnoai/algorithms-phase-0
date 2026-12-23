algoritmo "StudentGradeReview"
var
   score1, score2, average: Real

inicio
      escreval ("   -----STUDENT GRADE-----")
      escreval ("-----------------------------")
      escreva ("What the first score? ")
      leia (score1)
      escreva ("What the second score? ")
      leia (score2)
      escreval ("---------STATUS--------")
      average <- (score1 + score2)/2
      se (average >= 9) entao
         escreval ("AVERAGE: ", average:4:1, " PASSED")
         escreval ("GRADE: A")
      senao
           se (average >= 8) e (average < 9) entao
              escreval ("AVERAGE: ", average:4:1, " PASSED")
              escreval ("GRADE: B")
           senao
                se (average >= 7) e (average < 8) entao
                escreval ("AVERAGE: ", average:4:1, " PASSED")
                escreval ("GRADE: C")
                senao
                     se (average >= 6) e (average < 7) entao
                     escreval ("AVERAGE: ", average:4:1, " MAKEUP EXAM")
                     escreval ("GRADE: D")
                     senao
                          se (average >= 5) e (average < 6) entao
                          escreval ("AVERAGE: ", average:4:1, " MAKEUP EXAM")
                          escreval ("GRADE: E")
                          senao
                               escreval ("AVERAGE: ", average:4:1, " **FAILED**")
                               escreval ("GRADE: *F*")
                          fimse
                     fimse
                fimse
           fimse
      fimse
fimalgoritmo
