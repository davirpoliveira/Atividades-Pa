programa {
  funcao inicio() {

    real qac, valorm

    escreva("Quanta maças você vai comprar? ")
    leia(qac)

    se (qac >= 6){
      valorm = qac * 1.00
      escreva("Sera pago um total de ", valorm, "R$")
    }
    senao{
      valorm = qac * 1.30
      escreva("Sera pago um total de ", valorm,"R$")
    }

  }
}
