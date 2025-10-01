Algoritmo "exerciofaccat37-pag8"
// Lógica de Programação
// Professor   :   Jailson Costa dos Santos
// Descrição   : Programa calcula o valor total de uma compra de morangos e maçãs
// com base em uma tabela de preços que varia conforme o peso.
// Ao final, aplica um desconto de 10% caso a compra atinja determinados critérios de peso ou valor.
// Autor(a)    : Gabriel Henrique Ruas Batstela
// Data atual  : 26/09/2025
Var
   // Seção de Declarações das variáveis
   kgMorango, kgMaca, precoMorango, precoMaca, valorBruto, pesoFinal, valorFinal: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...


   escreval("Digite quantos quilos de morango que você comprou: ")
   leia(kgMorango)

   escreval("Digite quantos quilos de maçã que você comprou: ")
   leia(kgMaca)

   se (kgMorango <= 5) entao
      precoMorango <- kgMorango * 2.50
   senao
      precoMorango <- kgMorango * 2.20
   fimse

   se(kgMaca <= 5)entao
      precoMaca <- kgMaca * 1.80
   senao
      precoMaca <- kgMaca * 1.50
   fimse

   pesoFinal <- kgMorango + kgMaca
   valorBruto <- precoMorango + precoMaca

   se ((pesoFinal > 8) ou (valorBruto > 25)) então
      valorFinal <- (valorBruto * 0.90)
   senao
      valorFinal <- valorBruto
   fimse

   se valorFinal < valorBruto entao
      escreval("Você ganhou 10% de desconto! Sua compra ficou no valor de R$",valorFinal)
   senao
      escreval("Sua compra ficou no valor de R$",valorFinal)
   fimse

Fimalgoritmo