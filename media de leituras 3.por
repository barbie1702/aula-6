programa
{
    funcao inicio()
    {
        inteiro n, i, acimaDe26 = 0
        real temperatura = 0.0 , soma = 0.0 , media = 0.0 

 
        escreva("Quantas leituras serao feitas? ")
        leia(n)
 
        para (i = 1; i <= n; i++)
        {
            escreva("Digite a temperatura ", i, ": ")
            leia(temperatura)
 
            soma = soma + temperatura
 
            se (temperatura > 26)
            {
                acimaDe26++
            }
            }
           se(n > 0)
        {
        media = soma / n
 
        escreva("Media: ", media,"acima de 26", acimaDe26, "\n")
     }
  }
} 