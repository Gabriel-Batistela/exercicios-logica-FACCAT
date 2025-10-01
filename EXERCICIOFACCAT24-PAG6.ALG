Algoritmo "exercicioFaccat24-pag6"
// Lógica de Programação
// Professor   :   Jailson Costa dos Santos
// Descrição   : Programa define o salário do funcionário adicionando a
// a comissão que varia dependendo do valor de vendas
// Autor(a)    : Gabriel Henrique Ruas Batistela
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   salarioFixo, valorVendas, comissao3, comissao5, valorAcima1500, salarioTotal: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o seu salário fixo: ")
   leia(salarioFixo)

   escreval("Digite o valor das suas vendas: ")
   leia(valorVendas)

   se valorVendas <= 1500 entao
      comissao3 <-  (3/100)* valorVendas
      salarioTotal <- comissao3 + salarioFIxo
      escreval("O salário total é de: R$", salarioTotal)
   senao
      comissao3 <- 1500 * (3/100) entao
      valorAcima1500 <- valorVendas - 1500
      comissao5 <-  valorAcima1500 * (5/100)
      salarioTotal <-  comissao5 + comissao3 + salarioFixo
      escreval("O salário total é de: R$", salarioTotal)
   fimse

Fimalgoritmo