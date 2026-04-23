Algoritmo "Acesso a Laboratorio Restrito"
// Disciplina  :Lógica de Programação com visual G
// Professor   : Jajah Do Grau
// Descrição   : Leia se o aluno possui agendamento (Verdadeiro/Falso) e
// se o professor responsável está presente (Verdadeiro/Falso).
// Autor(a)    : Grazielly De Oliveira Pereira
// Data atual  : 30/03/2025
Var
 temAgendamento, professorPresente, manutencao: logico
   resp: caractere
inicio
   escreval("=== Acesso a Laboratorio Restrito ===")
   escreva("Aluno tem agendamento? (V/F): ")
   leia(resp)
   temAgendamento <- (resp = "V")
   escreva("Professor presente? (V/F): ")
   leia(resp)
   professorPresente <- (resp = "V")
   escreva("Ha manutencao no lab? (V/F): ")
   leia(resp)
   manutencao <- (resp = "V")
   se (temAgendamento ou professorPresente) e (nao manutencao) entao
      escreval("Acesso Autorizado")
   senao
      escreval("Acesso Negado")
   fimse
fimalgoritmo
