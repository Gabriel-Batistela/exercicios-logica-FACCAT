Algoritmo "exercicioFaccat27-pag6"
// Lógica de Programação
// Professor   :   Jailson Costa dos Santos
// Descrição   : Programa retorna se o número digitado é
// positivo, negativo ou zero.
// Autor(a)    : Gabriel Henrique Ruas Batistela
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   valor: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite um numero: ")
   leia(valor)

   se valor > 0  entao
      escreval("O número digitado é POSITIVO!")
   senao
      se valor < 0 entao
         escreval("O numero digitado é NEGATIVO!")
      senao
         escreval("O numero digitado é ZERO!")
      fimse
   fimse

Fimalgoritmo