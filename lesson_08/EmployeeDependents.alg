algoritmo "EmployeeDependents"
var
   name: Caractere
   salary, newSalary: Real
   dependents: Inteiro

inicio
      escreva ("What is the employee's name? ")
      leia (name)
      escreva ("What is the employee's salary? $")
      leia (salary)
      escreva ("How many dependents does the employee have? ")
      leia (dependents)
      escolha dependents
              caso 0
                   newSalary <- salary + (salary*5/100)
              caso 1, 2, 3
                   newSalary <- salary + (salary*10/100)
              caso 4, 5, 6
                   newSalary <- salary + (salary*15/100)
              outrocaso
                   newSalary <- salary + (salary*18/100)
      fimescolha
      escreval ("The new salary of ", name, " is $", newSalary:5:2)
fimalgoritmo
