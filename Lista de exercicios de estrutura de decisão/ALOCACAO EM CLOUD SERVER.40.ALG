Algoritmo "Alocacao em Cloud Server"
// Disciplina  : Lógica de Programação com visual G
// Professor   : Jajah Do Grau
// Descrição   : Leia a quantidade de vCPUs e RAM solicitadas para uma
//nova máquina virtual.
// Autor(a)    : Grazielly De Oliveira Pereira
// Data atual  : 30/03/2025
Var
 vcpu, ram: inteiro
inicio
   escreval("=== Alocacao em Cloud Server ===")
   escreva("Quantidade de vCPUs: ")
   leia(vcpu)
   escreva("RAM (GB): ")
   leia(ram)
   se (vcpu <= 2) e (ram <= 4) entao
      escreval("Instancia Micro")
   senao
      se (vcpu > 2) e (vcpu <= 4) e (ram > 4) e (ram <= 8) entao
         escreval("Instancia Media")
      senao
         se (vcpu > 4) ou (ram > 8) entao
            escreval("Necessario aprovacao superior para Instancia Larga")
         fimse
      fimse
   fimse
fimalgoritmo
