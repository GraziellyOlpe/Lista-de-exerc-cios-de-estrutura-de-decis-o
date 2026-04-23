Algoritmo "Diferenca Absoluta"
// Disciplina  :Lógica de Programação com visual G
// Professor   : Jajah Do Grau
// Autor(a)    : Grazielly De Oliveira Pereira
// Data atual  : 15/04/2025
Var
A, B, resultado: inteiro
inicio
   escreval("=== Diferenca Absoluta ===")
   escreva("Digite A: ")
   leia(A)
   escreva("Digite B: ")
   leia(B)
   se A > B entao
      resultado <- A - B
   senao
      resultado <- B - A
   fimse
   escreval("Diferenca absoluta: ", resultado)
fimalgoritmo
