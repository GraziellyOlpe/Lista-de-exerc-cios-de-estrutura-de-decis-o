Algoritmo "Ano Bissexto"
// Disciplina  : Lógica de Programação com visual G
// Professor   : Jajah Do Grau
// Descrição   : Leia um ano e verifique se ele é bissexto.
// Autor(a)    : Grazielly De Oliveira Pereira
// Data atual  : 30/03/2025
Var
ano: inteiro
inicio
   escreval("=== Ano Bissexto ===")
   escreva("Digite o ano: ")
   leia(ano)
   se (ano MOD 400 = 0) ou ((ano MOD 4 = 0) e (ano MOD 100 <> 0)) entao
      escreval(ano, " e bissexto.")
   senao
      escreval(ano, " nao e bissexto.")
   fimse
fimalgoritmo
