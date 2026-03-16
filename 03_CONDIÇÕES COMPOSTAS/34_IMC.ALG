Algoritmo "34"
// O Índice de Massa Corpórea (IMC) é um valor calculado baseado na altura e no
//peso de uma pessoa. De acordo com o valor do IMC, podemos classificar o
//indivíduo dentro de certas faixas.
//- abaixo de 18.5: Abaixo do peso
//- entre 18.5 e 25: Peso ideal
//- entre 25 e 30: Sobrepeso
//- entre 30 e 40: Obesidade
//- acima de 40: Obseidade mórbid
Var
peso,altura,IMC:real


Inicio
EscrevaL("Insira os dados para cálculo do IMC")
Escreva("Peso: ")
Leia(peso)
Escreva("Altura: ")
Leia(altura)

IMC <- peso/(Exp(altura,2))

Se   (IMC < 18.5) entao
     EscrevaL("Abaixo do peso")
senao
     Se   (IMC >= 18.5) E (IMC < 25) entao
          EscrevaL("Peso ideal")
     senao
          Se   (IMC >= 25) E (IMC < 30) entao
               EscrevaL("Sobrepeso")
          senao
               Se   (IMC >= 30) E (IMC < 40) entao
                    EscrevaL("Obesidade")
               senao
                    EscrevaL("Obesidade mórbida")
               FimSe
          FimSe
     FimSe
FimSe


Fimalgoritmo