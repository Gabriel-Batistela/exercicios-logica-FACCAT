Algoritmo "custo-final-carro"
// Lógica de Programação
// Professor   :   Jailson Costa dos Santos
// Descrição   : Programa calcula o valor final do veículo com os encargos do
// distribuidor e impostos
// Autor(a)    : Gabriel Henrique Ruas Batistela
// Data atual  : 01/09/2025
Var
   // Seção de Declarações das variáveis
   precofabrica, valorimposto, valordistribuidor, precoencargos, valorfinal: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Custo Final do Carro")
   escreval("Digite o preço de fábrica do veículo: ")
   leia (precofabrica)

   valordistribuidor <- 28 / 100 * precofabrica
   valorimposto <-  45 / 100 * precofabrica

   precoencargos <- valordistribuidor + valorimposto

   valorfinal <- precofabrica + precoencargos

   escreva("O valor final do veículo é de: ", valorfinal)


Fimalgoritmo