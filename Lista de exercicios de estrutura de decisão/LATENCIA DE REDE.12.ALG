Algoritmo "Latencia de Rede"
// Disciplina  :Lógica de Programação com visual G
// Professor   : Jajah Do Grau
// Autor(a)    : Grazielly De Oliveira Pereira
// Data atual  : 15/04/2025
var
 latencia: real
inicio
   escreval("=== Latencia de Rede ===")
   escreva("Tempo de resposta do ping (ms): ")
   leia(latencia)
   se latencia <= 100 entao
      escreval("Conexao Estavel")
   senao
      escreval("Conexao Lenta")
   fimse
fimalgoritmo