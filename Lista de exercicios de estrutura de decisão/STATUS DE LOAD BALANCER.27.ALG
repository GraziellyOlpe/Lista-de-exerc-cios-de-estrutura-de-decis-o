Algoritmo "Status de Load Balancer"
// Disciplina  : Lógica de Programação com visual G
// Professor   : Jajah Do Grau
// Descrição   : Leia a carga de processamento de um cluster
// Autor(a)    : Grazielly De Oliveira Pereira
// Data atual  : 30/03/2025
var
carga: real
inicio
   escreval("=== Status de Load Balancer ===")
   escreva("Carga de processamento (%): ")
   leia(carga)
   se carga <= 40 entao
      escreval("Ocioso")
   senao
      se carga <= 70 entao
         escreval("Estavel")
      senao
         se carga <= 90 entao
            escreval("Atencao")
         senao
            escreval("Critico - escalar novo no")
         fimse
      fimse
   fimse
fimalgoritmo
