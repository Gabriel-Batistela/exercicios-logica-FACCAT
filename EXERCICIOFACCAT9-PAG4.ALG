Algoritmo "exercicioFaccat9-pag4"
// Lógica de Programação
// Professor   :   Jailson Costa dos Santos
// Descrição   : Programa solicita o salario atual e retorna o novo salário
// reajustado com base no percentual solicitado.
// Autor(a)    : Gabriel Henrique Ruas Batistela
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis
   salarioAtual, percReajuste, novoSalario: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite seu salário atual: ")
   leia(salarioAtual)

   escreval("Digite a porcentagem do reajuste: ")
   leia(percReajuste)

   novoSalario <- (salarioAtual * percReajuste/100)+ salarioAtual

   escreval("Seu salário reajustado é de: ",novoSalario)

Fimalgoritmo