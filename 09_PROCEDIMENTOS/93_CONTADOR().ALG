Algoritmo "93_Contador()"
//93)Faça um programa que tenha um procedimento chamado Contador() que recebe
//três valores como parâmetro: o início, o fim e o incremento de uma contagem. O
//programa principal deve solicitar a digitação desses valores e passá-los ao
//procedimento, que vai mostrar a contagem na tela.
//Ex: Para os valores de início (4), fim (20) e incremento(3) teremos
//Contador(4, 20, 3) vai mostrar na tela 4 >> 7 >> 10 >> 13 >> 16 >> 19 >> FIM
Var
a,b,c: inteiro
Procedimento Contador(a,b,c:inteiro)
var
i:inteiro

inicio
Para i <- a ate b passo c faca
     Escreva(i)
     Escreva(" >>")
FimPara
Escreva("FIM")
FimProcedimento

Inicio
EscrevaL("Digite o valor inicial")
leia(a)
EscrevaL("Digite o valor final")
leia(b)
EscrevaL("Qual o incemento? ")
leia(c)

Contador(a,b,c)

Fimalgoritmo