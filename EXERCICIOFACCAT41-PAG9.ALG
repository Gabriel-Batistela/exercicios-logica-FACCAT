Algoritmo "exercicioFaccat41-pag9"
// Lógica de Programação
// Professor   :   Jailson Costa dos Santos
// Descrição   : Programa solicita 4 notas e faz a média para descobrir o conceito.
// Autor(a)    : Gabriel Henrique Ruas Batistela
// Data atual  : 27/09/2025
Var
   // Seção de Declarações das variáveis
   nota1, nota2, nota3, mediaExercicios, mediaAproveitamento: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a primeira nota: ")
   leia(nota1)
   escreval("Digite a segunda nota: ")
   leia(nota2)
   escreval("Digite a terceira nota: ")
   leia(nota3)
   escreval("Digite a media dos exercícios(0 a 10): ")
   leia(mediaExercicios)

   mediaAproveitamento <- (nota1 + nota2 * 2 + nota3 * 3 + mediaExercicios)/ 7

   se (mediaAproveitamento >= 9) entao
      escreval("Conceito A")
   senao
      se (mediaAproveitamento >= 7.5) e (mediaAproveitamento < 9) entao
         escreval("Conceito B")
      senao
         se (mediaAproveitamento >= 6) e (mediaAproveitamento < 7.5) entao
            escreval("Conceito C")
         senao
            escreval("Conceito D")
         fimse
      fimse
   fimse

Fimalgoritmo