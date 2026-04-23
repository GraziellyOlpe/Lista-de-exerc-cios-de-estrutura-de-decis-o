Algoritmo "Aprovacao Escolar Rigorosa"
// Disciplina  : Lógica de Programação com visual G
// Professor   : Jajah Do Grau
// Descrição   : Leia as 3 notas bimestrais e o número de faltas.
// Autor(a)    : Grazielly De Oliveira Pereira
// Data atual  : 30/03/2025
Var
n1, n2, n3, media: real
   faltas: inteiro
inicio
   escreval("=== Aprovacao Escolar Rigorosa ===")
   escreva("Nota bimestral 1: ")
   leia(n1)
   escreva("Nota bimestral 2: ")
   leia(n2)
   escreva("Nota bimestral 3: ")
   leia(n3)
   escreva("Numero de faltas: ")
   leia(faltas)
   media <- (n1 + n2 + n3) / 3
   escreval("Media: ", media:0:2)
   se (media >= 6) e (faltas < 15) entao
      escreval("Aprovado Direto")
   senao
      se (media >= 4) e (faltas < 15) entao
         escreval("Recuperacao")
      senao
         escreval("Reprovado")
      fimse
   fimse
fimalgoritmo
