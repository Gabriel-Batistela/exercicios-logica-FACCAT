Algoritmo "exercicioFaccat42-pag9"
// Lógica de Programação
// Professor   :   Jailson Costa dos Santos
// Descrição   : Programa solicita a idade e o tempo de casa do funcionário
// para descobrir se ele tem direito ou não a aposentadoria.
// Autor(a)    : Gabriel Henrique Ruas Batistela
// Data atual  : 27/09/2025
Var
   // Seção de Declarações das variáveis
   codigo: inteiro
   anoNascimento, anoEntrouEmpresa, idade, tempoTrabalho: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o seu código: ")
   leia(codigo)

   escreval("Digite seu ano de nascimento: ")
   leia(anoNascimento)

   escreval("Digite o ano que você entrou na empresa: ")
   leia(anoEntrouEmpresa)

   idade <- 2025 - anoNascimento
   tempoTrabalho <- 2025 - anoEntrouEmpresa

   se (idade >= 65) entao
      escreval("Requerer aposentadoria")
   senao
      se (tempoTrabalho >= 30) entao
         escreval("Requerer aposentadoria")
      senao
         se (idade >= 60) e (tempoTrabalho >= 25) entao
            escreval("Requerer aposentadoria")
         senao
            escreval("Não requerer")
         fimse
      fimse
   fimse


Fimalgoritmo