Algoritmo "78_vetor_15numeros"
//78)Escreva um programa que leia 15 números e guarde-os em um vetor. No final,
//mostre o vetor inteiro na tela e em seguida mostre em que posições foram
//digitados valores que são múltiplos de 10.
Var
n: vetor[1..15] de inteiro
i,num:inteiro


Inicio
Para i <- 1 ate 15 faca
     EscrevaL("Digite um número: ")
     leia(num)
     n[i] <- num
     limpatela
FimPara
Para i <- 1 ate 15 faca
     Escreva(n[i])
FimPara
EscrevaL()
EscrevaL("============================================")
EscrevaL()
Para i <- 1 ate 15 faca
      Se n[i] % 10 = 0 entao
        EscrevaL("O valor ",n[i]," da posição",i," é múltiplpo de 10")
     FimSe
FimPara
Fimalgoritmo