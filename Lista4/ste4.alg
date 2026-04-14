algoritmo "analise_curriculo"
// Autor : Auxiliar Stefanny
// Data : 14/04/2026
// Seção de Declarações 
var
   //Variaveis
   Idade : inteiro
   sabeJS, sabePython : caractere
inicio
  // Entrada
  escreva("Digite a idade do candidato: ")
  leia(idade)
  escreva("Sabe JavaScript ? (s/n): ")
  leia(sabeJS)
  escreva("Sabe Python? (s/n): ")
  leia(sabePython)
    //Processamento e Saida
  se ((idade >= 18) e ((sabeJS = "s") ou (sabePython = "s" ))) entao
    escreva ("Curriculo recusao")
  fimse
fimalgoritmo
