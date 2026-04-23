Algoritmo "Tensao e Corrente"
// Disciplina  :Lógica de Programação com visual G
// Professor   : Jajah Do Grau
// Autor(a)    : Grazielly De Oliveira Pereira
// Data atual  : 15/04/2025
Var
tensao, corrente, potencia: real
inicio
   escreval("=== Tensao e Corrente ===")
   escreva("Tensao (V): ")
   leia(tensao)
   escreva("Corrente (I): ")
   leia(corrente)
   potencia <- tensao * corrente
   escreval("Potencia: ", potencia:0:2, " W")
   se potencia > 1000 entao
      escreval("Equipamento de alta potencia")
   senao
      escreval("Equipamento de baixa potencia")
   fimse
fimalgoritmo
