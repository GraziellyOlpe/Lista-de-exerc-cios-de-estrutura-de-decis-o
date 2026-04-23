Algoritmo "Desconto por Setor"
// Disciplina  :Lógica de Programação com visual G
// Professor   : Jajah Do Grau
// Descrição   : Leia o código do departamento de um produto
// e aplique um desconto no preço lido.
// Autor(a)    : Grazielly De Oliveira Pereira
// Data atual  : 30/03/2025
Var
codigo: inteiro
   preco, desconto, precoFinal: real
inicio
   escreval("=== Desconto por Setor ===")
   escreval("1-Hardware  2-Software  3-Redes  Outros")
   escreva("Codigo do departamento: ")
   leia(codigo)
   escreva("Preco do produto: R$ ")
   leia(preco)
   se codigo = 1 entao
      desconto <- preco * 0.10
   senao
      se codigo = 2 entao
         desconto <- preco * 0.20
      senao
         se codigo = 3 entao
            desconto <- preco * 0.15
         senao
            desconto <- 0
         fimse
      fimse
   fimse
   precoFinal <- preco - desconto
   escreval("Desconto: R$ ", desconto:0:2)
   escreval("Preco final: R$ ", precoFinal:0:2)
fimalgoritmo
