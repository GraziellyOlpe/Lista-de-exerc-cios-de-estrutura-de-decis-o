Algoritmo "Limite de Banda"
// Disciplina  :Lógica de Programação com visual G
// Professor   : Jajah Do Grau
// Autor(a)    : Grazielly De Oliveira Pereira
// Data atual  : 15/04/2025
var
 trafego, excedente, taxa: real
inicio
   escreval("=== Limite de Banda ===")
   escreva("Trafego gerado (GB): ")
   leia(trafego)
   se trafego > 100 entao
      excedente <- trafego - 100
      taxa <- excedente * 5.00
      escreval("Taxa por excedente: R$ ", taxa:0:2)
   fimse
fimalgoritmo
