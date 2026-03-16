Algoritmo "Ler_3x3_qualEpar"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 25/08/2025
Var
m: vetor [1..3,1..3] de inteiro
i,j:inteiro


Inicio
Para i <- 1 ate 3 faca
       Para j <- 1 ate 3 faca
            EscrevaL("Digite o valor da posição ","[",i," ",j," ]")
            Leia(m[i,j])
       FimPara
FimPara

LimpaTela

Para i <- 1 ate 3 faca
     Escreva("[")
       Para j <- 1 ate 3 faca
            Escreva(m[i,j])
       FimPara
        EscrevaL("]")
FimPara

Para i <- 1 ate 3 faca
      Escreva("[ ")
       Para j <- 1 ate 3 faca
            Se (m[i,j] % 2 = 0) entao
               Escreva(" PAR ")
            senao
                 Escreva(" ÍMPAR ")
            FimSe
       FimPara
       EscrevaL(" ]")
FimPara


Fimalgoritmo