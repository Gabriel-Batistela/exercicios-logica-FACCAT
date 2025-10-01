Algoritmo "fahrenheit-para-celsius"
// Lógica de Programação
// Professor   :   Jailson Costa dos Santos
// Descrição   :  Programa converte a temperatura de fahrenheit para celsius
// Autor(a)    : Gabriel Henrique Ruas Batistela
// Data atual  : 03/09/2025
Var
   // Seção de Declarações das variáveis
   fahreinheit,  celsius: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Converter Fahreinheit para Celsius")
   escreval("Digite a temperatura em fahreinheit: ")
   leia(fahreinheit)

   celsius <- (fahreinheit - 32) * 5/9

   escreval("A temperatura em celsius é de: ", celsius, "°")


Fimalgoritmo