algoritmo "PartidaFutebol"

var
   G1, G2, D: Inteiro
inicio
      Escreval("--------------------------------")
      Escreval("      CORINTHIANS x VASCO       ")
      Escreval("--------------------------------")
      Escreva("Quantos gols do Corinthians? ")
      Leia(G1)
      Escreva("Quantos gols do Vasco? ")
      Leia(G2)
      D <- Abs(G1 - G2)
      Escreval("--------------------------------")
      Escreval("DIFERENÇA: ", D)
      Escolha D
          Caso 0
               Escreval("STATUS: EMPATE")
          Caso 1, 2, 3
               Escreval("STATUS: PARTIDA NORMAL")
          Caso 4, 5, 6
               Escreval("STATUS: GOLEADA")
          OutroCaso
               Escreval("STATUS: GOLEADA HISTÓRICA")
      FimEscolha
      Escreval("--------------------------------")
fimalgoritmo
