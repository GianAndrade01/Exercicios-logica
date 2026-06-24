algoritmo "Empréstimo"
var
   Empre , Par , To  : Real
inicio
       Escreva (" Qual o valor do seu empréstimo ? ")
      Leia (Empre)
      Escreva (" Vai dividir em quantas vezes ?")
      Leia (Par)
      To <- (Empre/Par)*1.2
      Escreva (" Vai pagar " , Par, "parcelas de " , To)
fimalgoritmo