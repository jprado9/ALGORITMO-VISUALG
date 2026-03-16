algoritmo "49_6_numeros_quantos_parEimpar"
// 49) Crie um programa que leia 6 números inteiros e no final mostre quantos deles
//são pares e quantos são ímpares.
var
par,impar, i,n: inteiro
inicio
par <- 0
impar <- 0
Para i <- 1 ate 6 faca
      EscrevaL("Digite o",i,"°","número: ")
      Leia(n)
      Se (n % 2 = 0) entao
         par <- par + 1
      senao
           impar <- impar + 1
      FimSe
FimPara
EscrevaL(par," números são pares e", impar," números são ímpares!")
fimalgoritmo
