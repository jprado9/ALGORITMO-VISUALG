algoritmo "51_8_produtos"
//51) Faça um aplicativo que leia o preço de 8 produtos. No final, mostre na tela
//qual foi o maior e qual foi o menor preço digitados.
var
maior,menor,i,preco: inteiro
inicio
maior <- 0
menor <- 11
Para i <- 1 ate 8 faca
     aleatorio 0,10
     leia(preco)
     aleatorio off
     escrevaL(i,"° preço: ",preco)
     Se   preco >= maior entao
          maior <- preco
     senao
          Se preco <= menor entao
             menor <- preco
          FimSe
     FimSe
FimPara
EscrevaL("O maior preço foi ", maior)
EscrevaL("O menor preço foi ", menor)
fimalgoritmo
