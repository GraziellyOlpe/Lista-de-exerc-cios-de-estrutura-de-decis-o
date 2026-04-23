Algoritmo "Categoria de Projeto"
// Disciplina  : Lógica de Programação com visual G
// Professor   : Jajah Do Grau
// Descrição   : Leia a quantidade de linhas de código de
//um projeto e diga se é de grande ou baixo porte.
// Autor(a)    : Grazielly De Oliveira Pereira
// Data atual  : 30/03/2025
Var
 linhas: inteiro
inicio
   escreval("=== Categoria de Projeto ===")
   escreva("Linhas de codigo do projeto: ")
   leia(linhas)
   se linhas < 1000 entao
      escreval("Pequeno porte")
   senao
      se linhas <= 5000 entao
         escreval("Medio porte")
      senao
         escreval("Grande porte")
      fimse
   fimse
fimalgoritmo
