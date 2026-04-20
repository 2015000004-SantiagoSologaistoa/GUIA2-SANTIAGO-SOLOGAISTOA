Algoritmo Eje1
		Definir op como Entero
		Definir angulo, radio Como Real
		Escribir " CALCULADORA FUNCIONES TRIGONOMETRICAS"
		Escribir "  Lista de funciones trigonometricas     	  "
		Escribir "    1- Seno                            		  "
		Escribir "    2- Coseno                          		  "
		Escribir "    3- Tangente                        		  "
		Escribir Sin Saltar "Digite el número de una función: "
		Leer op
		Escribir "Digite el valor del ángulo: "
		Leer angulo
		rad = (angulo*PI)/180
		Segun op Hacer
			1:
				Escribir "El Seno es:" ,sen(radio)
			2:
				Escribir "El Coseno es:", cos(radio)
			3:
				Escribir "La Tangente es:", tan(radio)
			De Otro Modo:
				Escribir "ERROR AL OPERAR"
		Fin Segun
FinAlgoritmo
