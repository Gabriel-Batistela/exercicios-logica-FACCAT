Algoritmo "exercicioFaccat18-pag5"
// Lógica de Programação
// Professor   :   Jailson Costa dos Santos
// Descrição   : Programa solicita ano atual e de nascimento e retorna se o
// usuário pode ou não votar este ano.
// Autor(a)    : Gabriel Henrique Ruas Batistela
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis
   anoAtual, anoNascimento, idade: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o ano atual: ")
   leia(anoAtual)
   escreval("Digite o ano de nascimento: ")
   leia(anoNascimento)

   idade <- anoAtual - anoNascimento

   se idade >= 18 entao
      escreval("Você pode votar este ano!")
   senao
      escreval("Você não pode votar este ano.")
   fimse

Fimalgoritmo