Algoritmo "Autenticacao Basica"
// Disciplina  :Lógica de Programação com visual G
// Professor   : Jajah Do Grau
// Autor(a)    : Grazielly De Oliveira Pereira
// Data atual  : 15/04/2025
Var
usuario, senha: caractere
inicio
   escreval("=== Autenticacao Basica ===")
   escreva("Usuario: ")
   leia(usuario)
   escreva("Senha: ")
   leia(senha)
   se (usuario = "admin") e (senha = "12345") entao
      escreval("Acesso Liberado")
   senao
      escreval("Credenciais Invalidas")
   fimse
fimalgoritmo
