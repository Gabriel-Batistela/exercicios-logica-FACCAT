Algoritmo "exercicioFaccat11-pag4"
// Lógica de Programação
// Professor   :   Jailson Costa dos Santos
// Descrição   : Solicita informações e ao final exibe o salário do vendedor
// Autor(a)    : Gabriel Henrique Ruas Batistela
// Data atual  : 03/09/2025
Var
   // Seção de Declarações das variáveis
   salarioFixo, valorCarroVendido, valorTotalVendas: real
   valorPorcentagemTotalVendas, totalRecebido: real
   qtdCarrosVendidos: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Calculo do salário")
   escreval("Digite o valor do seu salário fixo: ")
   leia (salarioFixo)
   escreva("Escreva a quantidade de veículos ventidos: ")
   leia (qtdCarrosVendidos)
   escreval("Digite o valor ganho por cada carro vendido: ")
   leia(valorCarroVendido)
   escreval("Digite o valor total dos carros vendidos: ")
   leia(valorTotalVendas)


   valorPorcentagemTotalVendas <- valorTotalVendas*5/100
   totalRecebido <- salarioFixo+ (qtdCarrosVendidos * valorCarroVendido) + valorPorcentagemTotalVendas

   escreval("O valor do salário final é de: R$: ", totalRecebido)

Fimalgoritmo