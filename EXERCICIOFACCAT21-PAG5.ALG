Algoritmo "exercicioFaccat21-pag5"
// Lógica de Programação
// Professor   :   Jailson Costa dos Santos
// Descrição   :  Programa calcula a duração em horas da partida com base inicio
// e término do jogo
// Autor(a)    : Gabriel Henrique Ruas Batistela
// Data atual  : 10/09/2025
Var
   // Seção de Declarações das variáveis
   inicioJogo, duracaoJogo, terminoJogo: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o horário em que o jogo começou: ")
   leia (inicioJogo)

   escreval ("Digite o horário do término do jogo: ")
   leia (terminoJogo)

   se inicioJogo  < terminoJogo entao
      duracaoJogo <- terminoJogo - inicioJogo
   senao
      se inicioJogo  > terminoJogo entao
         duracaoJogo <- (24 - inicioJogo) + terminoJogo
      senao
         duracaoJogo <- 24
         fimse
      fimse
   escreval("A duração do jogo foi de" ,duracaoJogo, " horas")


Fimalgoritmo