Algoritmo "exercicioFaccat40-pag9"
// Lógica de Programação
// Professor   :   Jailson Costa dos Santos
// Descrição   : Programa solicita nome, quantidade e preço do(s) produto(s)
// e aplica uma porcentagem de desconto de acordo com a quantidade comprada.
// Autor(a)    : Gabriel Henrique Ruas Batistela
// Data atual  : 27/09/2025
Var
   // Seção de Declarações das variáveis
   nomeProduto: caractere
   quantidade, precoUnitario, total, totalPagar: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o nome do produto: ")
   leia(nomeProduto)
   escreval("Digite a quantidade de produtos: ")
   leia(quantidade)
   escreval("Digite o preço do produto: ")
   leia(precoUnitario)

   total <- quantidade * precoUnitario

   se quantidade <= 5 então
      totalPagar <- total * 0.98
      escreval("Total da compra: ", total,". Você ganhou 2% de desconto! Sua(s) compra(s) ficou(aram) no valor de: R$", totalPagar)
   senao
      se ((quantidade > 5) e (quantidade <= 10)) entao
         totalPagar <- total * 0.97
         escreval("Total da compra: ", total,". Você ganhou 3% de desconto! Suas compras ficaram no valor de: R$", totalPagar)
      senao
         totalPagar <- total * 0.95
         escreval("Total da compra: ", total,". Você ganhou 5% de desconto! Suas compras ficaram no valor de: R$", totalPagar)
      fimse
   fimse

Fimalgoritmo