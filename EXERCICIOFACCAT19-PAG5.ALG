Algoritmo "exercicioFaccat19-pag5"
// Lógica de Programação
// Professor   :   Jailson Costa dos Santos
// Descrição   : Programa solicita dois valaores e retorna o maior deles
// Autor(a)    : Gabriel Henrique Ruas Batistela
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis
   valor1, valor2: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite um valor: ")
   leia(valor1)
   escreval("Digite um valor diferente: ")
   leia(valor2)

   se valor1 > valor2 entao
      escreval("O primeiro valor é maior: ",valor1)
   senao
      escreval("O segundo valor é maior: ",valor2)
   fimse

Fimalgoritmo