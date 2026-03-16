algoritmo "43_30ate1_menos1"
// 43) Desenvolva um algoritmo que mostre uma contagem regressiva de 30 até 1,
//marcando os números que forem divisíveis por 4, exatamente como mostrado abaixo:
//30 29 [28] 27 26 25 [24] 23 22 21 [20] 19 18 17 [16]...
var
c: inteiro
inicio
Para c <- 30 ate 1 passo -1 faca
     Se (c % 4 = 0) entao
        Escreva("[",c,"]")
     senao
          Escreva(c)
     FimSe
FimPara
Escreva(" Acabou!")
fimalgoritmo
