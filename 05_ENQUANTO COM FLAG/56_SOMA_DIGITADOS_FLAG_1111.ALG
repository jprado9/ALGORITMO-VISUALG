Algoritmo "56_soma_num_digitados_FLAG:1111"
// 56) Crie um programa que leia vários números pelo teclado e mostre no final o
//somatório entre eles.
//Obs: O programa será interrompido quando o número 1111 for digitado
Var
valor,soma:inteiro


Inicio
Enquanto valor <> 1111 faca
         Escreval("Digite um valor: ")
         leia(valor)
         soma <- soma + valor
FimEnquanto
EscrevaL("O somatório foi de",soma)

Fimalgoritmo