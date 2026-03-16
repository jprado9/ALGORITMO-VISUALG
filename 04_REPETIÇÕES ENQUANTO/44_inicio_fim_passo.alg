algoritmo "44_inicio_fim_passo"
//44) Crie um algoritmo que leia o valor inicial da contagem, o valor final e o
//incremento, mostrando em seguida todos os valores no intervalo:
//Ex: Digite o primeiro Valor: 3
//Digite o último Valor: 10
//Digite o incremento: 2
//Contagem: 3 5 7 9 Acabou!
var
primeiro,ultimo,incremento,c: inteiro
inicio
EscrevaL("Digite o primeiro Valor: ")
Leia(primeiro)
EscrevaL("Digite o último valor: ")
Leia(ultimo)
EscrevaL("Digite o incremento: ")
Leia(incremento)
Escreva("Contagem: ")
Para c <- primeiro ate ultimo passo incremento faca
     Escreva(c)
FimPara
Escreva(" Acabou!")
fimalgoritmo
