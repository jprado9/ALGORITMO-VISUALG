Algoritmo "CINEMA_VETOR"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 21/08/2025
Var
fila: vetor[1..5] de Caractere
cadeira,status:caractere
i:inteiro

Inicio
Para i <- 1 ate 5 faca
     Escreva("FILA: ")
     Leia(fila[i])
FimPara

LimpaTela
Enquanto (status <> "N") faca
         Para i <- 1 ate 5 faca
              Escreva("[",fila[i],"]")
         FimPara
EscrevaL()
Escreva("-------------------------------------------------------")
EscrevaL("Qua caddeira? ")
Leia(cadeira)

FimEnquanto

Fimalgoritmo