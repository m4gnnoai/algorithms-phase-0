algoritmo "HighestGrade"
var
   students, numStudents, number: Inteiro
   grade, highestGrade: Real
   name, highestName: Caractere
inicio
      escreval ("---------------------")
      escreval ("STUDENT HIGHEST GRADE")
      escreval ("---------------------")
      escreva ("How many students are in the class? ")
      leia (students)
      escreval ("---------------------")
      numStudents <- students
      number <- 1
      highestGrade <- -1
      enquanto (numStudents >= 1) faca
               escreval ("STUDENT", number)
               escreva ("Student's name: ")
               leia (name)
               escreva (name, "'s grade: ")
               leia (grade)
                    se (grade > highestGrade) entao
                       highestGrade <- grade
                       highestName <- name
                    fimse
               escreval ("---------------------")
               numStudents <- numStudents - 1
               number <- number + 1
      fimenquanto
      escreval ("The top student was ", highestName, " with a grade of ", highestGrade)
fimalgoritmo
