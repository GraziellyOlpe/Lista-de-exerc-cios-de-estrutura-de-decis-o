Algoritmo "Ordenacao de Tres Numeros"
// Disciplina  : Lógica de Programação com visual G
// Professor   : Jajah Do Grau
// Descrição   : Ler três números diferentes (A, B e C) e
// utilize a lógica SE (A < B) E (A < C) combinada com outras condições
//encadeadas para exibi-los em ordem crescente.
// Autor(a)    : Grazielly De Oliveira Pereira
// Data atual  : 30/03/2025
Var
 A, B, C: real
inicio
   escreval("=== Ordenacao de Tres Numeros ===")
   escreva("Digite A: ")
   leia(A)
   escreva("Digite B: ")
   leia(B)
   escreva("Digite C: ")
   leia(C)
   escreval("Ordem crescente:")
   se (A <= B) e (A <= C) entao
      escreval(A:0:2)
      se B <= C entao
         escreval(B:0:2)
         escreval(C:0:2)
      senao
         escreval(C:0:2)
         escreval(B:0:2)
      fimse
   senao
      se (B <= A) e (B <= C) entao
         escreval(B:0:2)
         se A <= C entao
            escreval(A:0:2)
            escreval(C:0:2)
         senao
            escreval(C:0:2)
            escreval(A:0:2)
         fimse
      senao
         escreval(C:0:2)
         se A <= B entao
            escreval(A:0:2)
            escreval(B:0:2)
         senao
            escreval(B:0:2)
            escreval(A:0:2)
         fimse
      fimse
   fimse
fimalgoritmo
