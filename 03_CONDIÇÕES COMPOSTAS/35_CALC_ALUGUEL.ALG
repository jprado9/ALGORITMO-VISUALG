Algoritmo "35"
// Uma empresa de aluguel de carros precisa cobrar pelos seus serviços. O
//aluguel de um carro custa R$90 por dia para carro popular e R$150 por dia para
//carro de luxo. Além disso, o cliente paga por Km percorrido. Faça um programa
//que leia o tipo de carro alugado (popular ou luxo), quantos dias de aluguel e
//quantos Km foram percorridos. No final mostre o preço a ser pago de acordo com a
//tabela a seguir:
//- Carros populares (aluguel de R$90 por dia)
//- Até 100Km percorridos: R$0,20 por Km
//- Acima de 100Km percorridos: R$0,10 por Km
//
//- Carros de luxo (aluguel de R$150 por dia)
//- Até 200Km percorridos: R$0,30 por Km
//- Acima de 200Km percorridos: R$0,25 por Km
Var
carro:caractere
dias,Km:inteiro
prec_Km,prec_dias,prec:real


Inicio
EscrevaL("Insira os dados para cálculo do aluguel")
Escreva("Tipo de carro (popular ou luxo): ")
Leia(carro)
carro <- Minusc(carro)
Escreva("Quantos dias de aluguel: ")
Leia(dias)
Escreva("Quantos Km percorrido: ")
Leia(Km)

Se   (carro = "popular") entao
     Se (Km <= 100) entao
        prec_dias <- dias * 90
        prec_Km <- Km * 0.2
        prec <- prec_dias + prec_Km
     senao
          prec_dias <- dias * 90
          prec_Km <- Km * 0.1
          prec <- prec_dias + prec_Km
     FimSe

senao
     Se   (carro = "luxo") entao
          Se (Km <= 200) entao
             prec_dias <- dias * 150
             prec_Km <- Km * 0.3
             prec <- prec_dias + prec_Km
          senao
               prec_dias <- dias * 150
               prec_Km <- Km * 0.25
               prec <- prec_dias + prec_Km
          FimSe
     FimSe

FimSe

EscrevaL("O aluguel do carro ficou em: R$", prec)

Fimalgoritmo
