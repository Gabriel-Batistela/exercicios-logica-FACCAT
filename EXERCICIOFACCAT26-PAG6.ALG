Algoritmo "ExercicioFaccat26-Pag6"
// Disciplina  : [Lógica de Programação]
// Professor   : Jailson
// Descrição   : Média de Produtos
// Autor(a)    : Jailson
// Data atual  : 19/09/2025
Var
   // Seção de Declarações das variáveis
   qtd_minima, qtd_maxima,qtd_atual: inteiro
   media:real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("CALCULO DO SALDO ATUAL DO ESTOQUE")
   Escreval("")
   Escreval("Digite a quantidade atual do produto no estoque :")
   Leia(qtd_atual)
   Escreval("Digite a quantidade máxima do produto permitida no estoque :")
   Leia(qtd_maxima)
   Escreval("Digite a quantidade mínima do produto permitida no estoque :")
   Leia(qtd_minima)
   media<-(qtd_maxima+qtd_minima)/2
   se qtd_atual >= media entao
      Escreval("Seu saldo atual está acima da média : ",media, " e não é necessário efetuar compra")
   senao
      Escreval("Seu saldo atual está abaixo da média : ",media, " e é necessário efetuar compra")
   fimse