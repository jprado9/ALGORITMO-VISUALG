Algoritmo "31"
//Crie um jogo de JoKenPo (Pedra-Papel-Tesoura)
Var
a,b:inteiro
perg:caractere


Inicio

Repita

EscrevaL("--------------------------------------------------------")
EscrevaL("VAMOS JOGAR JokeennnnnnnPo!")
EscrevaL("--------------------------------------------------------")
EscrevaL()

EscrevaL("======================")
EscrevaL("Pedra - 1":15)
EscrevaL("Papel - 2":15)
EscrevaL("Tesoura - 3":15)
EscrevaL("======================")

EscrevaL("Jogador 1: ")
Leia(a)
Se (a <> 1) E (a <> 2) E (a <> 3) entao
   EscrevaL("Não eentendi ;| Vou perguntar de novo.")
   EscrevaL("Jogador 1: ")
   Leia(a)
FimSe
EscrevaL("Jogador 2: ")
Leia(b)
Se (b <> 1) E (b <> 2) E (b <> 3) entao
   EscrevaL("Não eentendi ;| Vou perguntar de novo.")
   EscrevaL("Jogador 2: ")
   Leia(b)
FimSe

Se (a = 1) E (b = 3) entao
   EscrevaL("Pedra ganha de Tesoura.")
   EscrevaL("Jogador 1 GANHOU!")
senao
     Se (a = 2) E (b = 1) entao
         EscrevaL("Papel ganha de Pedra.")
         EscrevaL("Jogador 1 GANHOU!")
     senao
          Se (a = 3) E (b = 2) entao
              EscrevaL("Tesoura ganha de Papel.")
              EscrevaL("Jogador 1 GANHOU!")
          senao
               Se (b = 1) E (a = 3) entao
                        EscrevaL("Pedra ganha de Tesoura.")
                        EscrevaL("Jogador 2 GANHOU!")
                    senao
                         Se (b = 2) E (a = 1) entao
                             EscrevaL("Papel ganha de Pedra.")
                             EscrevaL("Jogador 2 GANHOU!")
                         senao
                         Se (b = 3) E (a = 2) entao
                                  EscrevaL("Tesoura ganha de Papel.")
                                  EscrevaL("Jogador 2 GANHOU!")
                         senao
                               EscrevaL("EMPATE UAUUU!")
                         FimSe
                    FimSe
               FimSe
          FimSe
     FimSe
FimSe

EscrevaL("CONTINUAR? [S/N]")
Leia(perg)
perg <- Maiusc(perg)
Se (perg = "N") entao
   Escreva("Obrigado por Jogar! Tchauuu!")
FimSe
Ate (perg = "N")

Fimalgoritmo