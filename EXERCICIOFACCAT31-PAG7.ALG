Algoritmo "exercicioFaccat31-pag7"
// Lógica de Programação
// Professor   :   Jailson Costa dos Santos
// Descrição   : Programa solicita 3 medidas e retorna se os valores recebidos
// formam ou não um triângulo
// Autor(a)    : Gabriel Henrique Ruas Batistela
// Data atual  : 23/09/2025
Var
   // Seção de Declarações das variáveis
   ladoA, ladoB, ladoC: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o tamanho do lado A:")
   leia(ladoA)
   escreval("Digite o tamanho do lado B:")
   leia(ladoB)
   escreval("Digite o tamanho do lado C:")
   leia(ladoC)

   se (ladoA < ladoB + ladoC) e (ladoB < ladoA + ladoC) e (ladoC < ladoA + ladoB) entao
      escreval("As medidas dos lados formam um Triângulo!")
   senao
      escreval("As medidas dos lados não formam um Triângulo!")
   fimse


Fimalgoritmo