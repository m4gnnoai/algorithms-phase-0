algoritmo "FutScoreSwitchCase"
var
   realMadridGoals, barcelonaGoals, goalDifference: Inteiro
   matchStatus: Caractere

inicio
      escreval ("-------------------------------------------")
      escreval ("        REAL MADRID   x  BARCELONA")
      escreval ("-------------------------------------------")
      escreva ("How many goals did Real Madrid score? ")
      leia (realMadridGoals)
      escreva ("How many goals did Barcelona score? ")
      leia (barcelonaGoals)
      escreval ("-------------------------------------------")
      goalDifference <- abs(realMadridGoals - barcelonaGoals)
      escolha goalDifference
              caso 0
                   matchStatus <- "DRAW"
              caso 1, 2, 3
                   matchStatus <- "NORMAL MATCH"
              outrocaso
                       matchStatus <- "BLOWOUT"
      fimescolha
      escreval ("Goal difference: ", goalDifference)
      escreval ("Match status: ", matchStatus)
fimalgoritmo
