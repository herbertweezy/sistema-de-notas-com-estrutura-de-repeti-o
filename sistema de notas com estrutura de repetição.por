programa {
  funcao inicio() {
    inteiro nota, totalnotas = 0
     para (inteiro repetir = 1; repetir <= 15; repetir++){
      escreva("digite a ", repetir, " nota: ")
      leia(nota)
      totalnotas = totalnotas+nota
      }
      escreva(totalnotas/15) 
 }
}
