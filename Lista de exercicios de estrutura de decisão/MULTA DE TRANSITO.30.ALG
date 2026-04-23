Algoritmo " Multa de Transito"
// Disciplina  :Lógica de Programação com visual G
// Professor   : Jajah Do Grau
// Descrição   : Leia a velocidade da via e a velocidade do veículo.
// Autor(a)    : Grazielly De Oliveira Pereira
// Data atual  : 30/03/2025
Var
limiteVia, velocidadeVeiculo, excesso: real
inicio
   escreval("=== Multa de Transito ===")
   escreva("Velocidade limite da via (km/h): ")
   leia(limiteVia)
   escreva("Velocidade do veiculo (km/h): ")
   leia(velocidadeVeiculo)
   se velocidadeVeiculo <= limiteVia entao
      escreval("Sem multa")
   senao
      excesso <- ((velocidadeVeiculo - limiteVia) / limiteVia) * 100
      se excesso <= 20 entao
         escreval("Multa Media")
      senao
         se excesso <= 50 entao
            escreval("Multa Grave")
         senao
            escreval("Multa Gravissima")
         fimse
      fimse
   fimse
fimalgoritmo
