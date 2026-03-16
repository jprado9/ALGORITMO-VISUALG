Algoritmo "IDENTIDADE_3X3"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 25/08/2025
Var
m: vetor [1..3,1..3] de inteiro
i,j: inteiro


Inicio
Para   i <- 1 ate 3 faca
       Para   j <- 1 ate 3 faca
              Se (i = j) entao
                 m[i,j]  <- 1
              senao
                   m[i,j] <- 0
              FimSe
       FimPara
FimPara

Para   i <- 1 ate 3 faca
       Escreva("[")
       Para   j <- 1 ate 3 faca
              Escreva(m[i,j])
       FimPara
       EscrevaL("]")
FimPara


Fimalgoritmo