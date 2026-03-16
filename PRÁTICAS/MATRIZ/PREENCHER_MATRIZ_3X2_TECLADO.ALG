Algoritmo "preencher_matriz_3x2_teclado"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 25/08/2025
Var
m: vetor [1..3,1..2] de inteiro
l,c:inteiro

Inicio
Para l <- 1 ate 3 faca
       Para c <- 1 ate 2 faca
              Leia(m[l,c])
       FimPara
Fimpara

LimpaTela

Para l <- 1 ate 3 faca
     Escreva("[")
       Para c <- 1 ate 2 faca
              Escreva(m[l,c])
       FimPara
       EscrevaL("]")
Fimpara
Fimalgoritmo