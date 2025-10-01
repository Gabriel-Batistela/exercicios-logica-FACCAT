Algoritmo "exercicioFaccat38-pag8"
// Lógica de Programação
// Professor   :   Jailson Costa dos Santos
// Descrição   : Programa solicita código e avança para senha caso ele esteja
// coreto, senão encerra o programa. Faz o mesmo processo com a solicitação da senha.
// Autor(a)    : Gabriel Henrque Ruas Batistela
// Data atual  : 27/09/2025
Var
   // Seção de Declarações das variáveis
   codigoUsuario, senha: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o código do uauário: ")
   leia(codigoUsuario)

   se codigoUsuario = 1234 entao
      escreval ("Digite Sua senha: ")
      leia(senha)
         se senha = 9999 entao
            escreval("ACESSO PERMITIDO!")
         senao
               escreval ("Senha incorreta!")
         fimse
      fimse

      se codigoUsuario <> 1234 entao
      escreval("Código digitado incorreto.")
   fimse

Fimalgoritmo