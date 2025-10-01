Algoritmo "idade-em-dias"
// Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Solicita anos, meses e dias para exibir a sua idade em dias
// Autor(a)    : Gabriel Henrique Ruas Batistela
// Data atual  : 29/08/2025
Var
   // Seção de Declarações das variáveis
   dias, meses, anos, calcAnos, calcMeses, idadeDias: inteiro


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite sua idade em anos: ")
   leia(anos)

   escreva("Digite quantos meses se passaram desde seu aniversário: ")
   leia(meses)

   escreva("Digite a quantidade de dias passados desde seu aniversário: ")
   leia(dias)

   calcAnos <- anos * 365

   calcMeses <- meses * 30

   idadeDias <- calcAnos + calcMeses + dias

   escreva ("Sua idade em dias é: ", idadeDias)

Fimalgoritmo