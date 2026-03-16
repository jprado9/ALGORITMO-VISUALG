Algoritmo "30"
//  [DESAFIO] Refaça o algoritmo 25, acrescentando o recurso de mostrar que tipo
//de triângulo será formado:
//- EQUILÁTERO: todos os lados iguais
//- ISÓSCELES: dois lados iguais
//- ESCALENO: todos os lados diferentes
Var
a,b,c: real

Inicio
EscrevaL("Digite o comprimentos dos 3 segmentos de reta: ")
Escreva("Primeiro comprimento: ")
Leia(a)
Escreva("Segundo comprimento: ")
Leia(b)
Escreva("Terceiro comprimento: ")
Leia(c)

Se (a < b + c) E (b < a + c) E (c < b + a) entao
   Escreva("SIM, É POSSÍVEL FORMAR UM TRIÂNGULO")
senao
   Escreva("NÃO, NÃO É POSSÍVEL FORMAR UM TRIÂNGULO")
FimSe

Se (a = b) E (b = c) E (c = a) entao
   Escreva(" EQUILÁTERO")
senao
     Se (a <> b ) E (b <> c) E (c <> a) entao
        Escreva(" ESCALENO")
     senao
          Escreva(" ISÓCELES")
     FimSe
FimSe

Fimalgoritmo
