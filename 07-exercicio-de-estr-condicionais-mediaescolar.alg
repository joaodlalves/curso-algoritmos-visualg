algoritmo "MediaAluno"
// Função :
// Autor :
// Data : 29/12/2026
// Seção de Declarações 
var
   N1, N2, media: Real
inicio
      Escreval("---------------------")
      Escreval("ESCOLA LEÃO CANSADO")
      Escreval("---------------------")
      Escreva("Primeira nota: ")
      Leia(N1)
      Escreva("Segunda nota: ")
      Leia(N2)
      Escreval("---------------------")
      media <- (N1 + N2) / 2
      Escreval("MEDIA: ", media:4:2)
      Se (media >= 7) entao
         Escreval("Parabéns! Você foi aprovado.")
      senao
         Escreval("Você não alcançou a média necessária. Reprovado.")
      FimSe
      Escreva("----------------------")
fimalgoritmo
