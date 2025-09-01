Algoritmo "area-trapézio"
// Professor   : Jailson Costa
// Descrição   :
// Autor(a)    : Gabriel Henrique
// Data atual  : 29/08/2025
Var
// Seção de Declarações das variáveis 
basemaior, basemenor, altura, area: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreva("Digite o valor da maior base do trapézio: ")
leia(basemaior)
escreva("Digite o valor da menor base do trpézio: ")
leia(basemenor)
escreva("Digite a altura do trapézio: ")
leia(altura)

area <- (basemaior + basemenor) * altura/2

escreva("A área do trapézio é: ", area)

Fimalgoritmo