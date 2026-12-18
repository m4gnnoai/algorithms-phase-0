algoritmo "installment_amount"
var
   loan_amount, interest, installment_amount: Real
   num_installments: Inteiro
inicio
      escreval("Enter the loan amount :")
      leia (loan_amount)
      interest <- (loan_amount * 20)/100
      escreval ("Enter the number of installments: ")
      leia (num_installments)
      installment_amount <- (interest + loan_amount)/num_installments
      escreval (num_installments," installments of $",installment_amount:5:2)
fimalgoritmo
