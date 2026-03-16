Algoritmo "80_aleatorios_chave_sorteada"
//80)Faça um algoritmo que preencha um vetor de 30 posições com números entre 1 e
//15 sorteados pelo computador. Depois disso, peça para o usuário digitar um
//número (chave) e seu programa deve mostrar em que posições essa chave foi
//encontrada. Mostre também quantas vezes a chave foi sorteada.
Var
n: vetor[1..30] de inteiro
i,num,chave,vezes: inteiro

Inicio
Para i <- 1 ate 30 faca
     aleatorio 1,15
     leia(num)
     n[i] <- num
     aleatorio off
FimPara
limpatela
EscrevaL("Digite a chave: ")
leia(chave)
Para i <- 1 ate 30 faca
     Se chave = n[i] entao
        vezes <- vezes + 1
        EscrevaL("A chave foi encontrada na posição ",i)
     FimSe
FimPara
EscrevaL("A chave foi sorteada ",vezes," vezes")

Fimalgoritmo