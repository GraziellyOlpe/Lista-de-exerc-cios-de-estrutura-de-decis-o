Algoritmo "Calculadora com Protecao"
// Disciplina  : Lógica de Programação com visual G
// Professor   : Jajah Do Grau
// Descrição   : Ler dois números reais e um caractere representando a
//operação (+, -, *, /). Utilize decisão encadeada para escolher a operação
// Autor(a)    : Grazielly De Oliveira Pereira
// Data atual  : 30/03/2025
Var
num1, num2, resultado: real
operacao: caractere
inicio
   escreval("=== Calculadora com Protecao ===")
   escreva("Primeiro numero: ")
   leia(num1)
   escreva("Segundo numero: ")
   leia(num2)
   escreva("Operacao (+, -, *, /): ")
   leia(operacao)
   se operacao = "+" entao
      resultado <- num1 + num2
      escreval("Resultado: ", resultado:0:2)
   senao
      se operacao = "-" entao
         resultado <- num1 - num2
         escreval("Resultado: ", resultado:0:2)
      senao
         se operacao = "*" entao
            resultado <- num1 * num2
            escreval("Resultado: ", resultado:0:2)
         senao
            se operacao = "/" entao
               se num2 = 0 entao
                  escreval("Erro: Divisao por zero")
               senao
                  resultado <- num1 / num2
                  escreval("Resultado: ", resultado:0:2)
               fimse
            fimse
         fimse
      fimse
   fimse
fimalgoritmo
