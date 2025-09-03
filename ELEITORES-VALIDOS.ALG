Algoritmo "eleitores-validos"
// Professor   : Jailson Costa dos Santos
// Descrição   : Solicita a quantidade de eleitores, brancos, nulos e válidos
// para desobrir a porcentagem de eleitores válidos
// Autor(a)    : Gabriel HenriqueRuas Batistela
// Data atual  : 29/08/2025
Var
// Seção de Declarações das variáveis 
qtdeleitores, qtdvotosbrancos, qtdvotosnulos, qtdvotosvalidos: inteiro
porcentagemvotosbrancos, porcentagemvotosnulos, porcentagemvotosvalidos: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreva("Digite a quantidade de eleitores da cidade: ")
leia(qtdEleitores)

escreva("Digite a quantidade de votos brancos da cidade: ")
leia(qtdvotosbrancos)

escreva("Digite a quantidade de votos nulos da cidade: ")
leia(qtdvotosnulos)

escreva("Digite a quantidade de votos válidos da cidade: ")
leia(qtdvotosvalidos)

porcentagemvotosbrancos <- qtdvotosbrancos / qtdeleitores * 100
porcentagemvotosnulos <- qtdvotosnulos / qtdeleitores * 100
porcentagemvotosvalidos <- qtdvotosvalidos / qtdeleitores * 100

escreva("O número de eleitores válidos na cidade é de da cidade: ", porcentagemvotosvalidos, "%")

Fimalgoritmo