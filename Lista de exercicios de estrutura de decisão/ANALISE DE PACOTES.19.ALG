Algoritmo "Analise de Pacotes"
// Disciplina  :Lógica de Programação com visual G
// Professor   : Jajah Do Grau
// Autor(a)    : Grazielly De Oliveira Pereira
// Data atual  : 15/04/2025
Var
 pacotesPerdidos: inteiro
inicio
   escreval("=== Analise de Pacotes ===")
   escreva("Pacotes perdidos na transmissao: ")
   leia(pacotesPerdidos)
   se pacotesPerdidos <> 0 entao
      escreval("Transmissao com perdas")
   senao
      escreval("Transmissao perfeita")
   fimse
fimalgoritmo
