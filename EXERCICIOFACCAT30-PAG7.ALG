Algoritmo "exercicioFaccat30-pag7"
// Lógica de Programação
// Professor   :   Jailson Costa dos Santos
// Descrição   : Programa solicita três números e retorna-os em ordem crescente
// Autor(a)    : Gabriel Henrique Ruas Batistela
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   numero1, numero2, numero3: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite um número: ")
   leia(numero1)

   escreval("Digite outro número: ")
   leia(numero2)

   escreval("Digite outro número: ")
   leia(numero3)

   se ((numero1 > numero2) e (numero1 < numero3)) entao
      escreval("A ordem crescente dos números é: ", numero2,",", numero1," e", numero3)
   senao
      se ((numero1 < numero2) e (numero1 > numero3)) entao
         escreval("A ordem crescente dos números é: ", numero3,",", numero1," e", numero2)
      senao
         se ((numero2 > numero1) e (numero2 < numero3)) entao
            escreval("A ordem crescente dos números é: ", numero1,",", numero2," e", numero3)
         senao
            se ((numero2 < numero1) e (numero2 > numero3)) entao
               escreval("A ordem crescente dos números é: ", numero3,",", numero2," e", numero1)
            senao
               se ((numero3 > numero1) e (numero3 < numero2)) entao
                  escreval("A ordem crescente dos números é: ", numero1,",", numero3," e", numero2)
               senao
                  se ((numero3 < numero1) e (numero3 > numero2)) entao
                     escreval("A ordem crescente dos números é: ", numero2,",", numero3," e", numero1)
                  fimse
               fimse
            fimse
         fimse
      fimse
   fimse

Fimalgoritmo