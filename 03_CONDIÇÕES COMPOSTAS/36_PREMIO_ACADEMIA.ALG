Algoritmo "36"
// Um programa de vida saudável quer dar pontos atividades físicas que podem
//ser trocados por dinheiro. O sistema funciona assim:
//- Cada hora de atividade física no mês vale pontos
//- até 10h de atividade no mês: ganha 2 pontos por hora
//- de 10h até 20h de atividade no mês: ganha 5 pontos por hora
//- acima de 20h de atividade no mês: ganha 10 pontos por hora
//- A cada ponto ganho, o cliente fatura R$0,05 (5 centavos)
Var
horas:inteiro
pontos:inteiro
premio:real


Inicio
EscrevaL("Quantas horas de atividade física: ")
Leia(horas)
Se   (horas <= 10) entao
     pontos <- 2 * horas
senao
     Se   (horas > 10) E (horas <= 20) entao
          pontos <- 5 * horas
     senao
          pontos <- 10 * horas
     FimSe
FimSe
EscrevaL("Você somou ", pontos," pontos.")
premio <- pontos * 0.05
EscrevaL("Prêmio do mês: R$", premio:4:2)

Fimalgoritmo