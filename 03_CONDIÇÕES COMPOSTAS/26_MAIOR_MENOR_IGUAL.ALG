Algoritmo "26"
// Escreva um algoritmo que leia dois números inteiros e compare-os, mostrando
//na tela uma das mensagens abaixo:
//- O primeiro valor é o maior
//- O segundo valor é o maior
//- Não existe valor maior, os dois são iguais
Var
a,b:real

Inicio
EscrevaL("Insira dois valores: ")
Escreva("Primeiro valor:")
Leia(a)
Escreva("Segundo valor:")
Leia(b)

Se (a > b) entao
   EscrevaL("O primeiro valor é o maior.")
senao
     Se  (a < b) entao
         EscrevaL("O segundo valor é o maior.")
     senao
          EscrevaL("Não existe valor maior, os dois são iguais.")
     FimSe
FimSe

Fimalgoritmo