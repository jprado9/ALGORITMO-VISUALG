algoritmo "50_sorteio_20numeros"
//50) Desenvolva um programa que faça o sorteio de 20 números entre 0 e 10 e
//mostre na tela:
//a) Quais foram os números sorteados
//b) Quantos números estão acima de 5
//c) Quantos números são divisíveis por 3
var
i,num,mais5,div3: inteiro
inicio
mais5 <- 0
div3 <- 0
Para i <- 1 ate 20 faca
     aleatorio 0,10
     leia(num)
     aleatorio off
     escrevaL(i,"° Número sorteado: ",num)
     Se   num > 5 entao
          mais5 <- mais5 + 1
     FimSe
     Se num % 3 = 0 entao
        div3 <- div3 + 1
     FimSe
FimPara
EscrevaL(mais5," números são maiores que cinco.")
EscrevaL(div3," números são divisíveis por 3.")
fimalgoritmo
