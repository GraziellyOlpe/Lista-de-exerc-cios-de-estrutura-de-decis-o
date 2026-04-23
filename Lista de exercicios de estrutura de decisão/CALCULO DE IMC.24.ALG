 Algoritmo "Calculo de IMC"
// Disciplina  :Lógica de Programação com visual G
// Professor   : Jajah Do Grau
// Descrição   : Leia o peso e a altura.
// Autor(a)    : Grazielly De Oliveira Pereira
// Data atual  : 30/03/2025
Var
peso, altura, imc: real
inicio
   escreval("=== Calculo de IMC ===")
   escreva("Peso (kg): ")
   leia(peso)
   escreva("Altura (m): ")
   leia(altura)
   imc <- peso / (altura * altura)
   escreval("IMC: ", imc:0:2)
   se imc < 18.5 entao
      escreval("Abaixo do peso")
   senao
      se imc <= 24.9 entao
         escreval("Normal")
      senao
         se imc <= 29.9 entao
            escreval("Sobrepeso")
         senao
            escreval("Obesidade")
         fimse
      fimse
   fimse
fimalgoritmo
