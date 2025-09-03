Algoritmo "custo-final-carro"
// Professor   :   Jailson Costa dos Santos
// Descrição   : Programa calcula o valor final do veículo com os encargos do
// distribuidor e impostos
// Autor(a)    : Gabriel Henrique
// Data atual  : 01/09/2025
Var
// Seção de Declarações das variáveis 
valorimposto, valordistribuidor, precofabrica: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval("Custo Final do Carro")
escreval("Digite o preço de fábrica do veículo: ")
leia (precofabrica)

valordistribuidor <-28 / 100 * precofabrica
valorimposto <-  45 / 100 * precofabrica

precofabrica <- valordistribuidor + valorimposto

escreva("O valor final do veículo é de: ", precofabrica)


Fimalgoritmo