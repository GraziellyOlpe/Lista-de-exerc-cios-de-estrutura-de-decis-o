Algoritmo "Idade Minima"
// Disciplina  :Lógica de Programação com visual G
// Professor   : Jajah Do Grau
// Autor(a)    : Grazielly De Oliveira Pereira
// Data atual  : 15/04/2025
var

   anoNasc, anoAtual, idade: inteiro
inicio
   escreval("=== Idade Minima ===")
   escreva("Ano de nascimento: ")
   leia(anoNasc)
   escreva("Ano atual: ")
   leia(anoAtual)
   idade <- anoAtual - anoNasc
   se idade >= 18 entao
      escreval("Maior de idade")
   fimse
fimalgoritmo
