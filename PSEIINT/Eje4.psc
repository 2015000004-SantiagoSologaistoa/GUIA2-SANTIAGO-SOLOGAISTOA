Algoritmo Eje4
	Definir op1, op2 Como Entero
	Definir cant, metros Como Real
	Escribir "********************************"
	Escribir "CONVERSOR DE MEDIDAS DE LONGITUD"
	Escribir "********************************"
	Escribir "1- METROS"
	Escribir "2- PIES"
	Escribir "3- CENTÍMETROS"
	Escribir "4- PULGADAS"
	Escribir Sin Saltar"Digite la Unidad que quiere convertir: "
	Leer op1
	Escribir Sin Saltar"Ingresa el valor de su medida: "
	Leer cant
	Escribir Sin Saltar"Digita la Unidad a la que quiere convertir: "
	Leer op2
	//Convertir a metros
	Segun op1 Hacer
		1:
			metros = cant
		2:
			metros = cant/3.281
		3:
			metros = cant/100
		4: 
			metros = cant/39.37
		De Otro Modo:
			Escribir "OPCIÓN INVÁLIDA"
	Fin Segun
	Segun op2 Hacer
		1:
			Escribir "Conversión a metros: ",metros
		2:
			Escribir "Conversión a pies: ",metros*3.281
		3:
			Escribir "Conversión a centimetros: ",metros*100
		4:
			Escribir "Conversión a pulgadas: ",metros*39.3701
		De Otro Modo:
			Escribir "OPCIÓN INVÁLIDA"
	Fin Segun
FinAlgoritmo
