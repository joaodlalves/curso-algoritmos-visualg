algoritmo "emprestimo"
// Função :
// Autor :
// Data : 29/12/2026
// Seção de Declarações 
var
   emprestimo, juros, parcelas, total, valor_par: real
inicio
      Escreva("Qual o valor do empréstimo? R$ ")
      Leia(emprestimo)
      juros <- emprestimo * 0.20
      Escreva("Em quantas parcelas irá pagar o empréstimo? ")
      Leia(parcelas)
      total <- emprestimo + juros
      valor_par <- total/parcelas
      Escreva("Então irei pagar R$ ", total, " em ", parcelas, " parcelas de R$ ", valor_par)
fimalgoritmo
