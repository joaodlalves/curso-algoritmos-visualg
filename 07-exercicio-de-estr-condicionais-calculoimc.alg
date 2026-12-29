algoritmo "CalculoIMC"
// Função :
// Autor :
// Data : 29/12/2026
// Seção de Declarações 
var
   M, A, IMC: REAL
inicio
      Escreva("Massa (Kg): ")
      Leia(M)
      Escreva("Altura (m): ")
      Leia(A)
      IMC <- M / (A ^ 2)
      Escreval("IMC: ", IMC:5:2)
      Se (IMC >= 18.5) e (IMC <= 25) entao
         Escreval("Parabéns! Você está no seu peso ideal.")
      senao
         Escreval("Você não está na faixa de peso ideal.")
      FimSe
fimalgoritmo
