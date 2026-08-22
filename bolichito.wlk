import cosas.*
import personas.*

object bolichito {

  var objetoEnVidriera = remera
  var objetoEnMostrador =  pelota

  method ponerEnMostrador(nuevoObjetoEnMostrador) {
    objetoEnMostrador = nuevoObjetoEnMostrador
  }
  
  method ponerEnVidriera(nuevoObjetoEnVidriera) {
    objetoEnVidriera = nuevoObjetoEnVidriera
  }

  method esBrillante() {
    return objetoEnMostrador.esDeMaterialQUeBrilla() && objetoEnVidriera.esDeMaterialQUeBrilla()
  }

  method esMonocromatico() {
    return objetoEnMostrador.color() == objetoEnVidriera.color()
  }

  method estaEquilibrado() {
    return objetoEnMostrador.peso() > objetoEnVidriera.peso()
  }

  method TieneobjetoDeAlgunColor(unColor){
    return objetoEnMostrador.color() || objetoEnVidriera.color() == unColor
  } 

  method puedeMejorar() {
    return self.estaEquilibrado() || self.esMonocromatico()
  }
}