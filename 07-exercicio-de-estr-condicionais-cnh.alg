algoritmo "CNH"
// Função :
// Autor :
// Data : 29/12/2026
// Seção de Declarações 
var
   ano, nasc, idade: inteiro
inicio
      Escreval("-------------------------")
      Escreval("DEPARTAMENTO DE TRÂNSITO")
      Escreval("-------------------------")
      Escreva("Ano atual (yyyy): ")
      Leia(ano)
      Escreva("Ano Nascimento (yyyy): ")
      Leia(nasc)
      idade <- ano - nasc
      Escreval("--------STATUS--------")
      Escreval("Idade: ", idade, " anos.")
      Se (idade >= 18) entao
         Escreval("Apto para tirar CNH.")
      senao
         Escreval("Inapto para tirar CNH.")
      FimSe
      Escreval("-----------------------")
fimalgoritmo
