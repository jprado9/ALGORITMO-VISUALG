Algoritmo "83_vetor_20_aleatorio_crescente"
//83)[DESAFIO]Crie uma lógica que preencha um vetor de 20 posições com números
//aleatórios (entre 0 e 99) gerados pelo computador. Logo em seguida, mostre os
//números gerados e depois coloque o vetor em ordem crescente, mostrando no final
//os valores ordenados.
Var
n: vetor[1..20] de inteiro
i,j,t:inteiro

Inicio
Para i <- 1 ate 20 faca
     n[i] <- randi(99)
     escreva(n[i])
FimPara
escrevaL()
escrevaL("=================================================================")
Para i <- 1 ate 20 faca
     Para j <- i+1 ate 20  faca
          Se n[i] > n[j] entao
             t <- n[i]
             n[i] <- n[j]
             n[j] <- t
          FimSe
     FimPara
     escreva(n[i])
FimPara


Fimalgoritmo