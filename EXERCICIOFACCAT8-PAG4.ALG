Algoritmo "exercicioFaccat8-pag4"
// Lógica de Programação
// Professor   :   Jailson Costa dos Santos
// Descrição   : Programa lê os dados de uma eleição e calcula o percentual
// de votos brancos, nulos e válidos em relação ao total de eleitores.
// Autor(a)    : Gabriel Henrique Ruas Batistela
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis
   branco, nulo, valido, totalEleitores, percBrancos, percNulos, percValidos: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o número total de eleitores: ")
   leia(totalEleitores)

   escreva("Digite o número de votos brancos: ")
   leia(branco)

   escreva("Digite o número de votos nulos: ")
   leia(nulo)

   escreva("Digite o número de votos válidos: ")
   leia(valido)

   percBrancos <- (branco / totalEleitores) * 100
   percNulos <- (nulo / totalEleitores) * 100
   percValidos <- ( valido / totalEleitores) * 100

   escreval("Total de Eleitores: ", totalEleitores)
   escreval("Votos Brancos: ", percBrancos, "%")
   escreval("Votos Nulos:   ", percNulos, "%")
   escreval("Votos Válidos: ", percValidos, "%")

Fimalgoritmo