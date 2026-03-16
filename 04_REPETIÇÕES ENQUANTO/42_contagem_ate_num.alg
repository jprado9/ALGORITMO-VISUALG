algoritmo "42_contagem_até_número"
// 42) Faça um algoritmo que pergunte ao usuário um número inteiro e positivo
//qualquer e mostre uma contagem até esse valor:
//Ex: Digite um valor: 35
//Contagem: 1 2 3 4 5 6 7 ... 33 34 35 Acabou!
var
num,c: inteiro
inicio
EscrevaL("Digite um número: ")
Leia(num)
Se num < 0 entao
   EscrevaL("Número inválido. Digite um número positivo: ")
   Leia(num)
FimSe
Para c <- 1 ate num faca
     Escreva(c)
FimPara
Escreva(" Acabou!")
fimalgoritmo
