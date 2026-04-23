  Algoritmo "Regra de Frete de E-commerce"
// Disciplina  : Lógica de Programação com visual G
// Professor   : Jajah Do Grau
// Descrição   : Ler o valor da compra e a categoria do cliente
// (1-VIP, 2-Comum).
// Autor(a)    : Grazielly De Oliveira Pereira
// Data atual  : 30/03/2025
Var
 valorCompra: real
   categoria: inteiro
inicio
   escreval("=== Regra de Frete de E-commerce ===")
   escreval("1-VIP  2-Comum")
   escreva("Categoria do cliente: ")
   leia(categoria)
   escreva("Valor da compra: R$ ")
   leia(valorCompra)
   se (categoria = 1) ou ((categoria = 2) e (valorCompra > 250)) entao
      escreval("Frete Gratis")
   senao
      escreval("Frete Cobrado")
   fimse
fimalgoritmo
