Algoritmo "Desconto de Material Didatico"
// Disciplina  :Lógica de Programação com visual G
// Professor   : Jajah Do Grau
// Autor(a)    : Grazielly De Oliveira Pereira
// Data atual  : 15/04/2025
Var
valor, novoValor: real
inicio
   escreval("=== Desconto de Material Didatico ===")
   escreva("Valor total da compra de livros: R$ ")
   leia(valor)
   se valor > 200 entao
      novoValor <- valor - (valor * 0.10)
      escreval("Desconto de 10% aplicado!")
      escreval("Novo valor: R$ ", novoValor:0:2)
   senao
      escreval("Nao houve desconto.")
      escreval("Valor: R$ ", valor:0:2)
   fimse
fimalgoritmo
