Algoritmo "Criterios para Deploy"
// Disciplina  : Lógica de Programação com visual G
// Professor   : Jajah Do Grau
// Descrição   : Leia a porcentagem de cobertura de testes de código e
//uma variável booleana indicando se o gestor aprovou.
// Autor(a)    : Grazielly De Oliveira Pereira
// Data atual  : 30/03/2025
Var
cobertura: real
   gestorAprovado: logico
   resp: caractere
inicio
   escreval("=== Criterios para Deploy ===")
   escreva("Cobertura de testes (%): ")
   leia(cobertura)
   escreva("Gestor aprovou? (V/F): ")
   leia(resp)
   gestorAprovado <- (resp = "V")
   se (cobertura > 80) ou gestorAprovado entao
      escreval("Deploy Autorizado")
   senao
      escreval("Deploy Nao Autorizado")
   fimse
fimalgoritmo
