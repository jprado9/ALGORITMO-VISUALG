algoritmo "44_inicio_fim_passo"
//44) Crie um algoritmo que leia o valor inicial da contagem, o valor final e o
//incremento, mostrando em seguida todos os valores no intervalo:
//Ex: Digite o primeiro Valor: 3
//Digite o último Valor: 10
//Digite o incremento: 2
//Contagem: 3 5 7 9 Acabou!
var
primeiro,ultimo,incremento,i: inteiro
inicio
//c <- 0

EscrevaL("Digite o primeiro Valor: ")
Leia(primeiro)
EscrevaL("Digite o último valor: ")
Leia(ultimo)

Se   primeiro > ultimo entao
     EscrevaL("O número primeiro é maior do que o último. Digite um número menor.")
     Repita
        EscrevaL("Digite o primeiro Valor: ")
        Leia(primeiro)
        EscrevaL("Digite o último valor: ")
        Leia(ultimo)
     Ate primeiro < ultimo
FimSe

Enquanto incremento <= 0 faca
         EscrevaL("Digite o incremento: ")
         Leia(incremento)
FimEnquanto

Escreva("Contagem: ")
Para i <- primeiro ate ultimo passo incremento faca
     Escreva(i)
FimPara
Escreva(" Acabou!")
fimalgoritmo
