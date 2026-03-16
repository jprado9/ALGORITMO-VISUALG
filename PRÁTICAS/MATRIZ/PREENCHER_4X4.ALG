Algoritmo "preencher_4x4"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 25/08/2025
Var
m: vetor [1..4,1..4] de inteiro
i,j, soma, produto, maior:inteiro


Inicio
produto <- 1
maior <- 0
Para   i <- 1  ate 4 faca
       Para   j <- 1 ate 4 faca
              Leia(m[i,j])
       FimPara
FimPara

LimpaTela

Para   i <- 1  ate 4 faca
       Escreva("[ ")
       Para   j <- 1 ate 4 faca
              Escreva(m[i,j]:5)
       FimPara
       EscrevaL(" ]")
FimPara

Para   i <- 1  ate 4 faca
       Para   j <- 1 ate 4 faca
             Se   (i = j) entao
               soma <- soma + m[i,j]
             FimSe
             Se (i = 2) entao
                produto <- produto * m[i,j]
             FimSe
             Se   (j = 3) entao
                 Se (m[i,j] > maior) entao
                    maior <- m[i,j]
                 FimSe
             FimSe
       FimPara
FimPara

EscrevaL("A soma da diagonal principal foi: ", soma)
EscrevaL("O produto da segunda linha foi: ", produto)
EscrevaL("O maior valor da terceira coluna foi: ", maior)

Fimalgoritmo