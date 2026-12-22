algoritmo "CriancaEsperanca"
var
   option: Inteiro
   donationAmount: Real

inicio
      escreval ("--------------------------------------------------------------")
      escreval (" CRIANÇA ESPERANÇA, A BRAZILIAN CHARITY CAMPAIGN FOR CHILDREN")
      escreval ("--------------------------------------------------------------")
      escreval ("Thank you so much for helping")
      escreval (" [1] Donate R$10 ")
      escreval (" [2] Donate R$25 ")
      escreval (" [3] Donate R$50 ")
      escreval (" [4] Donate another amount ")
      escreval (" [5] Cancel ")
      leia (option)
      escolha option
              caso 1
                   donationAmount <- 10
              caso 2
                   donationAmount <- 25
              caso 3
                   donationAmount <- 50
              caso 4
                   escreva ("What is the donation amount? R$")
                   leia (donationAmount)
              caso 5
                   donationAmount <- 0
      fimescolha
      escreval ("----------------------------")
      escreval ("YOUR DONATION WAS R$", donationAmount:5:2)
      escreval ("THANK YOU VERY MUCH!")
      escreval ("----------------------------")

fimalgoritmo
