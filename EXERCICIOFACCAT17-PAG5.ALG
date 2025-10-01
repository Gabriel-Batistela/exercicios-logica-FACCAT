Algoritmo "exercicioFaccat17-pag5"
// Lógica de Programação
// Professor   :   Jailson Costa dos Santos
// Descrição   : Programa calcula a média final do aluno e retorna se ele foi
// aprovado ou reprovado.
// Autor(a)    : Gabriel Henrique Ruas Batistela
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis
   nota1, nota2, mediaFinal: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a primeira nota: ")
   leia(nota1)
   escreval("Digite a segunda nota: ")
   leia(nota2)

   mediaFinal <- (nota1 + nota2)/2

   se (mediaFinal >= 6) entao
      escreval("APROVADO! Sua média final foi de: ", mediaFinal)
   senao
      escreval("REPROVADO! Sua média final foi de: ", mediaFinal)
   fimse

Fimalgoritmo