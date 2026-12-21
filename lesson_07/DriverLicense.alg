algoritmo "DriverLicense"
var
   currentYear, birthYear, age: Inteiro
inicio
      escrevaL ("------------------------------")
      escrevaL (" DEPARTMENT OF MOTOR VEHICLES")
      escrevaL ("------------------------------")
      escreva ("Current year (yyyy): ")
      leia (currentYear)
      escreva ("Birth year (yyyy): ")
      leia (birthYear)
      age <- currentYear - birthYear
      escrevaL (" ")
      se (age >= 18) entao
         escrevaL ("-------------- STATUS --------------")
         escrevaL ("AGE: ", age)
         escrevaL ("ELIGIBLE FOR A DRIVER'S LICENSE")
         escrevaL ("------------------------------------")
      senao
           escrevaL ("-------------- STATUS --------------")
           escrevaL ("AGE: ", age)
           escrevaL ("NOT ELIGIBLE FOR A DRIVER'S LICENSE")
           escrevaL ("------------------------------------")
      fimse
      
fimalgoritmo
