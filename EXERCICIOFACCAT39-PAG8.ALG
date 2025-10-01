Algoritmo "exercicioFaccat39-pag8"
// Lógica de Programação
// Professor   :   Jailson Costa dos Santos
// Descrição   : Programa testa os operadores lógicos
// Autor(a)    : Gabriel Henrique Ruas Batistela
// Data atual  : 27/09/2025
Var
   // Seção de Declarações das variáveis
   a, b, c, resultadoA, resultadoB, resultadoC: logico

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   a <- VERDADEIRO
   b <- VERDADEIRO
   c <- FALSO

   resultadoA <- (A  e  B)  ou  (A  xou  B)
   resultadoB <- (A  ou  B) e (A  e  C)
   resultadoC <- A  ou  C  e  B  xou  A  e  não  B

   escreval("a) (A e B) ou (A xou B)")
   escreval("Resultado: ", resultadoA)

   escreval("b) (A ou B) e (A e C)")
   escreval("Resultado: ", resultadoB)

   escreval("c) A ou C e B xou A e não B")
   escreval("Resultado: ", resultadoC)

Fimalgoritmo