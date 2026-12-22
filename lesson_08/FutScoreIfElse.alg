algoritmo "FutScoreIfElse"
var
   realMadridGoals, barcelonaGoals, goalDifference: Inteiro
   matchStatus: Caractere

inicio
      escreval ("-------------------------------------------")
      escreval ("        REAL MADRID   x  BARCELONA")
      escreval ("-------------------------------------------")
      escreva ("How many goals did Real Madrid score? ")
      leia (realMadridGoals)
      escreva ("How many goals did Barcelona? ")
      leia (barcelonaGoals)
      escreval ("-------------------------------------------")
      goalDifference <- abs(realMadridGoals - barcelonaGoals)
      se (goalDifference >= 4) entao
         matchStatus <- "BLOWOUT"
         senao
              se (goalDifference = 0) entao
                 matchStatus <- "DRAW"
                 senao
                      matchStatus <- "NORMAL MATCH"
              fimse
      fimse
           escreval ("Goal difference: ", goalDifference)
           escreval ("Match status: ", matchStatus)
           
      
fimalgoritmo
