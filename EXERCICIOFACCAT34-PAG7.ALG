Algoritmo "exercicioFaccat35-pag7"
// Lógica de Programação
// Professor   :   Jailson Costa dos Santos
// Descrição   : Programa solicita dois números, os multiplica e acrescenta 5.
// O resultado pode ser menor ou igual zero, menor ou igual a cem ou maior que 100.
// Autor(a)    : Gabriel Henrique Ruas Batistela
// Data atual  : 24/09/2025
Var
   // Seção de Declarações das variáveis
   x, y, z: inteiro
   resposta: caractere

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite um número: ")
   leia(x)
   escreval("Digite um número: ")
   leia(y)

   z <- (x * y) + 5

   se z <= 0 então
      escreval("A")
   senao
      se z <=100  entao
         escreval("B")
      senao
         escreval("C")
      fimse
   fimse



Fimalgoritmo