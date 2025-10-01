Algoritmo "celsius-para-fahrenheit"
// Lógica de Programação
// Professor   :   Jailson Costa dos Santos
// Descrição   :  Programa converte a temperatura de celsius para fahreinheit
// Autor(a)    : Gabriel Henrique Ruas Batistela
// Data atual  : 03/09/2025
Var
   // Seção de Declarações das variáveis
   fahreinheit,  celsius: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Converter Fahreinheit para Celsius")
   escreval("Digite a temperatura em celsius: ")
   leia(celsius)

   fahreinheit <- (celsius * 9/5) + 32

   escreval("A temperatura em celsius é de: ", fahreinheit, "°")


Fimalgoritmo