Algoritmo "exercicioFaccat28-pag6"
// Lógica de Programação
// Professor   :   Jailson Costa dos Santos
// Descrição   : Programa solicita 3 números e retorna o maior deles
// Autor(a)    : Gabriel Henrique Ruas Batistela
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   numero1, numero2, numero3: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o número 1: ")
   leia(numero1)

   escreval("Digite o número 2: ")
   leia(numero2)

   escreval("Digite o número 3: ")
   leia(numero3)

   se ((numero1 > numero2) e (numero1 > numero3)) então
      escreval("O numero 1 é maior que o numero 2 e 3")
   senao
      se  ((numero2 > numero1) E (numero2 >numero3)) entao
         escreval("O numero 2 é maior que o numero 1 e 3")
      senao
         escreval("O numero 3 é maior que o numero 1 e 2")
      fimse
   fimse

Fimalgoritmo