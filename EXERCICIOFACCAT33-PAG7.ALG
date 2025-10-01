Algoritmo "exercicioFaccat33-pag7"
// Lógica de Programação
// Professor   :   Jailson Costa dos Santos
// Descrição   : Programa solicita dois números e retona qual é maior ou se são iguais
// Autor(a)    : Gabriel Henrique Ruas Batistela
// Data atual  : 24/09/2025
Var
   // Seção de Declarações das variáveis
   primeiroNumero, segundoNumero: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o primeiro número: ")
   leia(primeiroNumero)

   escreval("Digite o segundo número: ")
   leia(segundoNumero)

   se primeiroNumero = segundoNumero entao
      escreval("Os números são iguais!")
   senao
      se primeiroNumero > segundoNumero entao
         escreval("O primeiro número é maior!")
      senao
         escreval("O segundo número é maior!")
      fimse
   fimse


Fimalgoritmo