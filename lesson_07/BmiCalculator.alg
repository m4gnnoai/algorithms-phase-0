algoritmo "BmiCalculator"
var
   mass, height, bmi: Real

inicio
      escreva ("Mass (kg): ")
      leia (mass)
      escreva ("Height (m): ")
      leia (height)
      bmi <- mass / (height ^ 2)
      escreval ("BMI: ", bmi:5:2)
      se (bmi >= 18.5) e (bmi < 25) entao
         escreva ("Congratulations! You're at your ideal weight.")
      senao
         escreva ("You're not in the ideal weight range.")
      fimse
      
fimalgoritmo
