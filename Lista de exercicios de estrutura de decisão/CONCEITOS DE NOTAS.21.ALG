 Algoritmo "Conceitos de Notas "
// Disciplina  :Lógica de Programação com visual G
// Professor   : Jajah Do Grau
// Autor(a)    : Grazielly De Oliveira Pereira
// Data atual  : 15/04/2025
Var
 nota: real
inicio
   escreval("=== Conceitos de Notas ===")
   escreva("Digite a nota final (0 a 10): ")
   leia(nota)
   se nota >= 9 entao
      escreval("Conceito: A")
   senao
      se nota >= 7.5 entao
         escreval("Conceito: B")
      senao
         se nota >= 6 entao
            escreval("Conceito: C")
         senao
            escreval("Conceito: D")
         fimse
      fimse
   fimse
fimalgoritmo
