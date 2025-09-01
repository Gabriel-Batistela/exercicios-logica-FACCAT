Algoritmo "reajuste-salario"
// Professor   : Jailson Costa
// Descrição   : Programa que ajusta o sálario com base no valor atual
// Autor(a)    : Gabriel Henrique
// Data atual  : 29/08/2025
Var
// Seção de Declarações das variáveis 
salarioatual, porcentagemreajuste, salarioajustado: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreva("Digite o valor do salário atual: ")
leia(salarioatual)

escreva("Digite o valor do ajuste percentual: ")
leia(porcentagemreajuste)

salarioajustado <- (porcentagemreajuste / 100 * salarioatual)+ salarioatual
escreva("O salário reajustado é de: R$", salarioajustado)

Fimalgoritmo