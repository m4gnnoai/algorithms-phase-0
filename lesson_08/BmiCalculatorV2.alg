algoritmo "BmiCalculatorV2"
var
   mass, height, bmi: Real

inicio
      escreva ("Mass (kg): ")
      leia (mass)
      escreva ("Height (m): ")
      leia (height)
      bmi <- mass / (height ^ 2)
      escreval ("BMI: ", bmi:5:2)
      se (bmi < 17) entao
         escreval ("--Severely underweight--")
      senao
           se (bmi >= 17) e (bmi < 18.5) entao
              escreval ("--Underweight--")
           senao
                se (bmi >= 18.5) e (bmi < 25) entao
                   escreval ("--Healthy weight--")
                senao
                     se (bmi >= 25) e (bmi <30) entao
                        escreval ("--Overweight--")
                     senao
                          se (bmi >= 30) e (bmi < 35) entao
                             escreval ("--Obesity--")
                          senao
                               se (bmi >= 35) e (bmi < 40) entao
                                  escreval("--Severe obesity--")
                               senao
                                     escreval ("--Morbid obesity--")
                               fimse
                          fimse
                     fimse
                fimse
           fimse
      fimse

      
fimalgoritmo
