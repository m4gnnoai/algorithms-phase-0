algoritmo "tax"
var
   price, tax: Real
inicio
      escreval ("Enter the product price: ")
      leia (price)
      tax <- (price * 60)/100
      escreval ("Tax amount US$: ",tax:5:2)
      
fimalgoritmo
