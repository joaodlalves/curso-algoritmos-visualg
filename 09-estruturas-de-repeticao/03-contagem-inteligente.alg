algoritmo "ContagemInteligente"

var
   N1, N2, cont: Inteiro
inicio
      Escreval("CONTAGEM INTELIGENTE")
      Escreval("--------------------")
      Escreva("INÍCIO: ")
      Leia(N1)
      Escreva("FIM: ")
      Leia(N2)
      Escreval("--------------------")
      Escreval("   C O N T A N D O  ")
      Escreval("--------------------")
      SE (N1 > N2) entao
         cont <- N1
         Enquanto (cont >= N2) faca
            Escreva(cont)
            cont <- cont - 1
         FimEnquanto
      senao
         cont <- N1
         Enquanto (cont <= N2) faca
            Escreva(cont)
            cont <- cont + 1
         FimEnquanto
      FimSe
fimalgoritmo
