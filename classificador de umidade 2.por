programa {
  funcao inicio() {
    real umidade 
    escreva("Digite a umidade relativa do ar(%): " )
    leia(umidade)
    se (umidade  > 30) {
      escreva("Ar seco")
    } senao se (umidade <= 60) {
      escreva("Umidade ideial")
    }
    senao
    {
      escreva("ar umido")
    }  
  }
}
  

