Algoritmo "exercicioFaccat43-pag10"
// Lógica de Programação
// Professor   :   Jailson Costa dos Santos
// Descrição   :  Programa solicita 3 números, os lêem e diz se é Equilátero,
//  Isósceles, Escaleno ou não forma triângulo.
// Autor(a)    : Gabriel Henrique Ruas Batistela
// Data atual  : 27/09/2025

Var
   a, b, c: real
   mens: caractere

Inicio
   escreval("Digite o valor do lado a: ")
   leia(a)
   escreval("Digite o valor do lado b: ")
   leia(b)
   escreval("Digite o valor do lado c: ")
   leia(c)

   se ((a < b + c) e (b < a + c) e (c < a + b)) entao
      se ((a = b) e (b = c) ) entao
         mens <- "Triângulo Equilátero"

      senao
         se ( (a = b) ou (b = c) ou (a = c)) entao
            mens <- "Triângulo Isósceles"
         senao
            mens <- "Triângulo Escaleno"
         fimse
      fimse

   senao
      mens <- "Não é possível formar um triângulo"
   fimse

   escreval(mens)

Fimalgoritmo