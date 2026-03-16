Algoritmo "28"
// Faça um programa que leia a largura e o comprimento de um terreno
//retangular, calculando e mostrando a sua área em m². O programa também
//devemostrar a classificação desse terreno, de acordo com a lista abaixo:
//- Abaixo de 100m² = TERRENO POPULAR
//- Entre 100m² e 500m² = TERRENO MASTER
//- Acima de 500m² = TERRENO VIP
Var
l,c,A:real


Inicio
EscrevaL("Insira as medidas do terreno: ")
Escreva("Largura: ")
Leia(l)
Escreva("Comprimento: ")
Leia(c)
A <- l * c

Se (A < 100) entao
   EscrevaL("TERRENO POPULAR")
senao
     Se (A > 500) entao
        EscrevaL("TERRENO VIP")
     senao
          EscrevaL("TERRENO MASTER")
     FimSe
FimSe
Escreva(A:5," m²")


Fimalgoritmo