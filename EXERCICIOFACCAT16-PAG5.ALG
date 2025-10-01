Algoritmo "exercicioFaccat16-pag5"
// Lógica de Programação
// Professor   :   Jailson Costa dos Santos
// Descrição   : Programa calcula o valor final das maçãs com preços diferentes
// de acordo com o número comprado.
// Autor(a)    : Gabriel Henrique Ruas Batistela
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis
   macasCompradas: inteiro
   precoFinal: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite um número de maçãs compradas: ")
   leia(macasCompradas)

   se macasCompradas < 12 entao
      precoFInal <- macasCompradas * 1.3
      escreval("Preço total das maçãs: R$",precoFinal)
   senao
      precoFinal  <- macasCompradas * 1
      escreval("Preço total das maçãs: R$", precoFinal)
   fimse

Fimalgoritmo