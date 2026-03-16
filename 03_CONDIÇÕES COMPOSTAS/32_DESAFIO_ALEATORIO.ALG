Algoritmo "32"
//Crie um jogo onde o computador vai sortear um número entre 1 e 5 o
//jogador vai tentar descobrir qual foi o valor sorteado.

Var
n,r:inteiro


Inicio
aleatorio 1,5
Leia(n)
aleatorio off
Limpatela
EscrevaL("Advinhe qual é o número de 1 a 5??")
Leia(r)
Se   (r = n) entao
     EscrevaL("ACERTOU!!:)")
senao
     EscrevaL("É :\ não foi dessa vez, vc ERROU")
FimSe

Fimalgoritmo