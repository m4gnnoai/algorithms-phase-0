algoritmo "PassOrFail"
var
   firstGrade, secondGrade, average: Real

inicio
      escreval ("------------------------------")
      escreval ("       m4gnnoAI SCHOOL")
      escreval ("------------------------------")
      escreval (" ")
      escreva ("First grade: ")
      leia (firstGrade)
      escreva ("Second grade: ")
      leia (secondGrade)
      average <- (firstGrade + secondGrade) / 2
      escreval (" ")
      se (average >= 7) entao
         escreval ("-------------- STATUS --------------")
         escreval ("AVERAGE: ", average:5:1)
         escreval ("Student PASSED")
         escreval ("------------------------------------")
      senao
           escreval ("-------------- STATUS --------------")
           escreval ("AVERAGE: ", average:5:1)
           escreval ("Student FAILED")
           escreval ("------------------------------------")
      fimse
      
fimalgoritmo
