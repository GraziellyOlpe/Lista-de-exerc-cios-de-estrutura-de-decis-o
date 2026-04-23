Algoritmo "Saldo de Conta em Nuvem"
// Disciplina  :Lógica de Programação com visual G
// Professor   : Jajah Do Grau
// Autor(a)    : Grazielly De Oliveira Pereira
// Data atual  : 15/04/2025
Var
 saldo: real
inicio
   escreval("=== Saldo de Conta em Nuvem ===")
   escreva("Saldo de creditos AWS: ")
   leia(saldo)
   se saldo < 0 entao
      escreval("Servicos suspensos")
   senao
      escreval("Servicos ativos")
   fimse
fimalgoritmo
