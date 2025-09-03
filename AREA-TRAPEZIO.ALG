Algoritmo "area-trapézio"
// Professor   : Jailson Costa dos Santos
// Descrição   : Este programa descobre a área do trapézio somando o valor
// de sua base maior e base menor e multiplica a sua altura dividido por 2
// Autor(a)    : Gabriel Henrique Ruas Batistela
// Data atual  : 29/08/2025
Var
// Seção de Declarações das variáveis 
basemaior, basemenor, altura, area: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreva("Digite o valor da maior base do trapézio: ")
leia(basemaior)
escreva("Digite o valor da menor base do trapézio: ")
leia(basemenor)
escreva("Digite a altura do trapézio: ")
leia(altura)

area <- (basemaior + basemenor) * altura/2

escreva("A área do trapézio é: ", area)

Fimalgoritmo