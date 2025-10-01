Algoritmo "exercicioFaccat29-pag6"
// Lógica de Programação
// Professor   :   Jailson Costa dos Santos
// Descrição   : Programa solicita 3 números e faz a soma dos dois maiores
// Autor(a)    : Gabriel Henrique Ruas Batistela
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   numero1, numero2, numero3, soma: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o número 1: ")
   leia(numero1)

   escreval("Digite o número 2: ")
   leia(numero2)

   escreval("Digite o número 3: ")
   leia(numero3)

   se ((numero1 < numero2) e (numero1 < numero3)) então
      soma <- numero2 + numero3
      escreval("A soma dos números", numero2, " e", numero3, " é: ", soma)
   senao
      se  ((numero2 < numero1) e (numero2 < numero3)) entao
         soma <- numero1 + numero3
         escreval("A soma dos números", numero1, " e", numero3, " é: ", soma)
      senao
         soma <- numero1 + numero2
         escreval("A soma dos números", numero1, " e", numero2, " é: ", soma)
      fimse
   fimse

Fimalgoritmo