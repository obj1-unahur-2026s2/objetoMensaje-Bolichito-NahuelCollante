/*Cosas*/
object remera {

  method peso() {
    return 800
  }

  method color() {
    return rojo
  }

  method material(){
    return lino
  } 
}

object pelota {
  
  method peso(){
    return 1300
  } 

  method color() {
    return pardo 
  }

  method material(){
    return cuero
  } 
}

object biblioteca {

  method peso() {
    return 8000
  }

  method color() {
    return verde
  }

  method material() {
    return madera
  }
}

object munieco {

    var peso = 10

    method peso(){
        return peso
    }

    method color() {
      return celeste
    }

    method material() {
      return vidrio
    }

    method cambiarPeso(nuevoPeso) {
      peso = nuevoPeso
    }
}

object placa {

  var peso = 20
  var color = rojo

  method peso() {
    return peso
  }

  method cambiarPeso(nuevoPeso) {
    peso = nuevoPeso
  }

  method color() {
    return color
  }

  method cambiarColor(nuevoColor) {
    color = nuevoColor
  }

  method material() {
    return cobre
  }
}

object arito {
  
  method peso() {
    return 180
  }

  method color() {
    return celeste
  }

  method material() {
    return cobre
  }
}

object banquito {
  
  var color = naranja 
  method peso() {
    return 1700
  }

  method color() {
    return color
  }

  method cambiarColor(nuevoColor) {
    color = nuevoColor
  }

  method material() {
    return madera
  }
}

object cajita {
  
  method peso() {
    return 400
  }

  method color() {
    return rojo
  }

  method material() {
    return cobre
  }
}

/* Colores */

object celeste {
  method esDeColorFuerte() {
    return false
  }
}

object naranja {
  
}

object pardo {
  method esDeColorFuerte() {
    return false
  }
}

object rojo {
  method esDeColorFuerte() {
    return true
  }
}

object verde {
  method esDeColorFuerte() {
    return true
  }
}

/* Materiales */

object cobre {
  method esBrillante() {
    return true
  }
}

object cuero {
  method esBrillante() {
    return false
  }
}

object lino {
  method esBrillante() {
    return false 
  }
}

object madera {
  method esBrillante() {
    return false
  }
}

object vidrio {
  method esBrillante() {
    return true
  }
}