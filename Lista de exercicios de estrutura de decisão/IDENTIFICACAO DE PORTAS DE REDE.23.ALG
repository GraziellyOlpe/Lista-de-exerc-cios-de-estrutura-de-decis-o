Algoritmo "Identificacao de Portas de Rede"
// Disciplina  :Lógica de Programação com visual G
// Professor   : Jajah Do Grau
// Autor(a)    : Grazielly De Oliveira Pereira
// Data atual  : 15/04/2025
Var
   porta: inteiro
inicio
   escreval("=== Identificacao de Portas de Rede ===")
   escreva("Digite o numero da porta: ")
   leia(porta)
   se porta = 80 entao
      escreval("HTTP")
   senao
      se porta = 443 entao
         escreval("HTTPS")
      senao
         se porta = 22 entao
            escreval("SSH")
         senao
            escreval("Servico desconhecido ou nao padrao")
         fimse
      fimse
   fimse
fimalgoritmo
