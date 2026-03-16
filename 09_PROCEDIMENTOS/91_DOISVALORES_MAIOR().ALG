Algoritmo "91_doisValores_Maior()"
//91)Desenvolva um algoritmo que leia dois valores pelo teclado e passe esses
//valores para um procedimento Maior() que vai verificar qual deles é o maior e
//mostrá-lo na tela. Caso os dois valores sejam iguais, mostrar uma mensagem
//informando essa característica.
Var
Procedimento Maior(a,b:inteiro)

inicio

Se a > b entao
   EscrevaL("O maior valor é",a)
senao
     Se a < b entao
        EscrevaL("O maior valor é",b)
     senao
          EscrevaL("Os valores são iguais")
     FimSe
FimSe

FimProcedimento


Inicio
Maior(3,3)
Fimalgoritmo