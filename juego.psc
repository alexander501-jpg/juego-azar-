Algoritmo sin_titulo
	Numero=azar(100)
	intentosFallidos =0
	
	Escribir 'introdusca un numero'
	Mientras salida <>"salir" Hacer
		Escribir Numero
		Para i=1 Hasta 5 Con Paso 1 Hacer
			
			
		 
			Leer A
			si A==numero entonces 
				Escribir 'Felicidades adivinaste'
				Escribir 'volver a jugar?(si/no)'
				Leer salida 
				Escribir 'introduzca un numero'
				i=6 
			SiNo
				
				intentosFallidos = intentosFallidos + 1 
				si i=4 Entonces
					Escribir 'el numero es equivocado, te queda un intento'
				SiNo
					Escribir 'el numero es equivocado'
					si A < Numero Entonces
						Escribir "el  numero es mayor"
					FinSi
					si A > Numero Entonces
						Escribir "el numero es menor"
					FinSi
				FinSi
			FinSi
		FinPara
		si A<> numero Entonces
			Escribir 'perdiste, volver a jugar'
			Escribir 'Si quieres seguir jugando escribe SEGUIR'
			Escribir 'si quieres terminar de jugar escribe SALIR'
			Leer salida
			Escribir 'introdusca un numero'
			si salida <> "salir" Entonces
				Numero=azar(100)
				intentosFallidos =0
			FinSi 
		FinSi
	FinMientras
FinAlgoritmo
