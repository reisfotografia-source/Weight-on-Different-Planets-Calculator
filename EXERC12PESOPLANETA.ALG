Algoritmo "Exerc12PesoPlaneta"
Var
   planeta : inteiro
   pesoTerra, pesoPlaneta, gravidade : real

Inicio

   Escreval("Digite seu peso na Terra (N): ")
   Leia(pesoTerra)

   Escreval("Escolha um planeta:")
   Escreval("1 - Mercúrio")
   Escreval("2 - Vênus")
   Escreval("3 - Marte")
   Escreval("4 - Júpiter")
   Escreval("5 - Saturno")
   Escreval("6 - Urano")
   Leia(planeta)

   Se (planeta = 1) então
      gravidade <- 0.37
   Senão
      Se (planeta = 2) então
         gravidade <- 0.88
      Senão
         Se (planeta = 3) então
            gravidade <- 0.38
        Senão
          Se (planeta = 4) então
               gravidade <- 2.64
          Senão
           Se (planeta = 5) então
              gravidade <- 1.15
         Senão
          Se (planeta = 6) então
           gravidade <- 1.17
           Senão
         Escreval("Planeta inválido!")
                  FimSe
               FimSe
            FimSe
         FimSe
      FimSe
   FimSe

   Se (planeta >= 1) E (planeta <= 6) então
      pesoPlaneta <- (pesoTerra / 10) * gravidade
      Escreval("Seu peso neste planeta será: ", pesoPlaneta:0:2, " N")
   FimSe
Fimalgoritmo