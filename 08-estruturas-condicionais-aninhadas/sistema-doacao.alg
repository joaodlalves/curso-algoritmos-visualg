algoritmo "CriancaEsperanca"

var
   D: Inteiro
   Valor: Real
inicio
      Escreval("--------------------------------")
      Escreval("       Criança Esperança        ")
      Escreval("--------------------------------")
      Escreval(" [1] para doar R$ 10 ")
      Escreval(" [2] para doar R$ 25 ")
      Escreval(" [3] para doar R$ 50 ")
      Escreval(" [4] para doar outro valor.")
      Escreval(" [5] para cancelar ")
      Leia(D)
      Escolha D
         Caso 1
              Valor <- 10
         Caso 2
              Valor <- 25
         Caso 3
              Valor <- 50
         Caso 4
              Escreva("Qual o valor da doação? R$ ")
              Leia (Valor)
         Caso 5
              Valor <- 0
      FimEscolha
      Escreval("--------------------------------")
      Se (Valor > 0) entao
         Escreval("Sua doação foi de R$ ", Valor)
         Escreval(" Muito Obrigado! ")
      senao
         Escreval("Nenhuma doação realizada.")
      FimSe
      Escreval("--------------------------------")
              
fimalgoritmo
