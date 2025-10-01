Algoritmo "calculo-hora-extra"
// Lógica de Programação
// Professor   :   Jailson Costa dos Santos
// Descrição   : Programa calcula o salário junto à hora extra, caso haja.
// Autor(a)    : Gabriel Henrique Ruas Batistela
// Data atual  : 10/09/2025
Var
   // Seção de Declarações das variáveis
   horasTrabalhadas, salarioHora : inteiro
   salarioSemExtra, salarioComExtra, horasExtra: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("Digite o número de horas trabalhadas: ")
   leia (horasTrabalhadas)

   escreval("Digite o seu salário por hora: ")
   leia (salarioHora)

   se horasTrabalhadas <= 160 entao
      salarioSemExtra <- horasTrabalhadas * salarioHora
      escreval("Seu salário é de ", salarioSemExtra, " reais")
   senao
      horasExtra <- (horasTrabalhadas - 160) * (50/100)
      salarioComExtra <- horasTrabalhadas * salarioHora + horasExtra
      escreval("Seu salário final é de ", salarioComExtra, " reais")
   fimse

Fimalgoritmo