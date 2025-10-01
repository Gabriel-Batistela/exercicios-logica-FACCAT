Algoritmo "exercicioFaccat32-pag7"
// Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Programa solicita 2 times e a quantidade de gol marcados
// retorna o resultado final da partida
// Autor(a)    : Gabriel Henrique Ruas Batistela
// Data atual  : 24/09/2025
Var
   // Seção de Declarações das variáveis
   timeUm, timeDois:caractere
   golsTimeUm, golsTimeDois: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o nome do primeiro time: ")
   leia(timeUm)
   escreval("Digite o nome do segundo time: ")
   leia(timeDois)

   escreval("Digite quantos gols o ", timeUm, " marcou: ")
   leia(golsTimeUm)
   escreval ("Digite quantos gols o ", timeDois, " marcou: ")
   leia(golsTimeDois)

   se golsTimeUm > golsTimeDois entao
      escreval("O ", timeUm, " venceu o ", timeDois, " pelo placar de", golsTimeUm, " a", golsTimeDois)
   senao
      se golsTimeDois > golsTimeUm entao
         escreval("O ", timeDois, " venceu o ", timeUm, " pelo placar de", golsTimeDois, " a", golsTimeUm)
      senao
         escreval("O ", timeUm, " empatou com o ", timeDois, " pelo placar de", golsTimeUm, " a", golsTimeDois)
      fimse
   fimse
Fimalgoritmo