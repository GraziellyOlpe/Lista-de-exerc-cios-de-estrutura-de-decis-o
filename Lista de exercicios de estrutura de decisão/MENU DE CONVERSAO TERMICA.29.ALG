Algoritmo "Menu de Conversao Termica"
// Disciplina  : Lógica de Programação com visual G
// Professor   : Jajah Do Grau
// Descrição   : Exibir um menu e leia a opção. 1: Celsius para Fahrenheit,
// 2: Celsius para Kelvin, 3: Fahrenheit para Celsius.
// Autor(a)    : Grazielly De Oliveira Pereira
// Data atual  : 30/03/2025
Var
 opcao: inteiro
   valor, resultado: real
inicio
   escreval("=== Menu de Conversao Termica ===")
   escreval("1 - Celsius para Fahrenheit")
   escreval("2 - Celsius para Kelvin")
   escreval("3 - Fahrenheit para Celsius")
   escreva(" uma opcao: ")
   leia(opcao)
   escreva("Digite o valor: ")
   leia(valor)
   se opcao = 1 entao
      resultado <- (valor * 9 / 5) + 32
      escreval("Fahrenheit: ", resultado:0:2)
   senao
      se opcao = 2 entao
         resultado <- valor + 273.15
         escreval("Kelvin: ", resultado:0:2)
      senao
         se opcao = 3 entao
            resultado <- (valor - 32) * 5 / 9
            escreval("Celsius: ", resultado:0:2)
         senao
            escreval("Opcao incorreta")
         fimse
      fimse
   fimse
fimalgoritmo
