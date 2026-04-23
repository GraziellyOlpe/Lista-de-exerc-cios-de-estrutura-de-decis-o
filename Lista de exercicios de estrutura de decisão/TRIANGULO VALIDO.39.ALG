Algoritmo "Triangulo Valido"
// Disciplina  : Lógica de Programação com visual G
// Professor   : Jajah Do Grau
// Descrição   : Leia três retas (A, B, C). Verifique se elas podem
// formar um triângulo.
// Autor(a)    : Grazielly De Oliveira Pereira
// Data atual  : 30/03/2025
Var
A, B, C: real
inicio
   escreval("=== Triangulo Valido ===")
   escreva("Reta A: ")
   leia(A)
   escreva("Reta B: ")
   leia(B)
   escreva("Reta C: ")
   leia(C)
   se (A < B + C) e (B < A + C) e (C < A + B) entao
      escreval("Forma um triangulo")
   senao
      escreval("Nao forma um triangulo")
   fimse
fimalgoritmo
