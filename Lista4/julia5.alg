algoritmo "emprestimo"
// Autor :Julia Vitoria S.S
// Data : 14/04/2026
// Seção de Declarações 
var
   //Variáveis
   salaria : real
   fiador, nomeSujo : caractere
inicio
     //Entrada
     escreva ("Digite o salario do cliente: ")
     leia(salario)
     escreva("Possui fiador?  (s/n):  ")
     leia(fiador)
     escreva("Tem nome sujo no Serasa? (s/n):  ")
     leia(nomeSujo)
     // Processamento e Saida
 se (((salario > 2000) ou (fiador = "s")) e nao (nomeSujo = "s")) entao
     escreva("Emprestimo aprovado")
   senao
      escreva("Emprestimo nogado")
   fimse
fimalgoritmo
