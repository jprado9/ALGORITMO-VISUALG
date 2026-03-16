Algoritmo "57_soma_sal_funcionarios_flag"
//57) Desenvolva um aplicativo que leia o salário e o sexo de vários funcionários.
//No final, mostre o total de salários pagos aos homens e o total pago às
//mulheres. O programa vai perguntar ao usuário se ele quer continuar ou não
//sempre que ler os dados de um funcionário.
Var
sexo:caractere
sal,somaM,somaF:real
c:inteiro
Inicio
somaM <- 0
somaF <- 0
Enquanto c <> 2 faca
    EscrevaL("Qual o sexo do funcionário? [M/F]")
    EscrevaL("M -> MASCULINO")
    EscrevaL("F -> FEMININO")
    leia(sexo)
    sexo <- Maiusc(sexo)
    EscrevaL("Qual o salário? ")
    leia(sal)
    Se sexo = "M" entao
       somaM <- somaM + sal
    senao
         somaF <- somaF + sal
    FimSe
    EscrevaL("Quer continuar?")
    EscrevaL("1 - SIM")
    EscrevaL("2 - NÃO")
    leia(c)
FimEnquanto
EscrevaL("O total de salário pago aos homens foi R$", somaM," reais")
EscrevaL("O total de salário pago às mulheres foi R$", somaF," reais")
Fimalgoritmo