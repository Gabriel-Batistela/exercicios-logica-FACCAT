Algoritmo "exercicioFaccat36-pag8"
// Lógica de Programação
// Professor   :   Jailson Costa dos Santos
// Descrição   : Programa retorna a soma das idades do homem mais velho e da
// mulher mais nova ou da mulher mais velha e do homem mais novo.
// Autor(a)    : Gabriel Henrique Ruas Batistela
// Data atual  : 25/09/2025
Var
   // Seção de Declarações das variáveis
   homem1, homem2, mulher1, mulher2, soma1, soma2: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a idade a idade do primeiro homem: ")
   leia(homem1)
   escreval("Digite a idade a idade do segundo homem: ")
   leia(homem2)
   escreval("Digite a idade a idade da primeira mulher: ")
   leia(mulher1)
   escreval("Digite a idade a idade da segunda mulher: ")
   leia(mulher2)

   se ((homem1 > homem2) e (mulher1 > mulher2)) entao
      soma1 <- homem1 + mulher2 entao
      escreval("A soma das idades do homem mais velho com a mulher mais nova é: ", soma1)
   senao
         soma2 <- homem2 + mulher1 entao
         escreval("A soma das idades do homem mais novo com a mulher mais velha é: ", soma2)
      fimse
   
Fimalgoritmo