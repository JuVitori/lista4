algoritmo "nota_frequencia"
// Autor : Axuliar Stefanny
// Data : 14/04/2026
// Seção de Declarações 
var
   // Variaveis
   nota, frequencia, : real
inicio
  // Entrada
  escreva("Digite a nota do aluno:" )
  leia(nota)
  escreva ("Digite a frequencia: ")
  leia(frequencia)
  
    //Processamento e Saída
    se ((nota >= 7) e (frequencia >= 75) entao
        escreva ("Aluno aprovado")
    senao
         escreva ("Aluno reprovado")
    fimse
  fimalgoritmo
