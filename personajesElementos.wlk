object castillo {
    var nivelDeDefensa=150
    method altura() = 20 

    method recibirAtaque(unaPotencia) {
       nivelDeDefensa -= unaPotencia
      
    }
    method otorgaValor() = nivelDeDefensa/5
    method recibirTrabajo() {
        nivelDeDefensa+=20.min(200)
      
    } 

  
}
object aurora {
    var estaViva=true
  method altura() = 1
    method recibirAtaque(unaPotencia) {
       if (unaPotencia>=10) {estaViva=false} 
      
    }
    method otorgaValor() = 15
     method recibirTrabajo() {
       
      
    } 

}

object tipa {
    var altura = 8
    method altura() =8 
    method recibirAtaque(unaPotencia) {
     
      
    }
    method otorgaValor() = altura*2  
      method recibirTrabajo() {
      altura+=1 
      
    } 
}

object luisa {
    var personajeActivo = mario
    method aparece(unElemento) {
     personajeActivo.encontrar(unElemento) 
    }
    method cmbiarPersonaje(unPersonaje) {
        personajeActivo=unPersonaje
      
    }


  
}

object floki {
    var armaActual=ballesta
    method encontrar(elemento) {
        elemento.recibirAtaque(armaActual.potencia())

    } 

    method cambiarDeArma(unArma) {
        armaActual=unArma
      
    }
}

object mario {
    var valorRecolectado=0
    var ultimoElementoEncontrado= aurora
   method encontrar(elemento) {
    ultimoElementoEncontrado=elemento
       
    } 
    method estaFeliz() = valorRecolectado>=50 or ultimoElementoEncontrado.altura()>=10
}

object ballesta {
    var flechas=10
    method potencia() =4 
    method usarBallesta() {
        flechas-=1

      
    }
    method estaCargada() = flechas>0 
  
}

object jabalina {
 var estaCargada =  true
 method potencia() = 30 
 method usarJabalina() {
    estaCargada=false   
 }

  
}

