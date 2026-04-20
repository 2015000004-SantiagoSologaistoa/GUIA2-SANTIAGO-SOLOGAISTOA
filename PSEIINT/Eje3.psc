Algoritmo EJe2
	Definir ubi Como Entero
	Definir ent, p, total Como Entero
	Escribir "**********************"
	Escribir "ESTADIO GUAMUCH FLORES"
	Escribir "**********************"
	Escribir "1- PALCO (Q300.00)"
	Escribir "2- TRIBUNA (Q100.00)"
	Escribir "3- PREFERENCIAS (Q50.00)"
	Escribir "4- GENERALES (Q30.00)"
	Escribir Sin Saltar "Dime el Sector del Estadio: []"
	Leer ubi
	Escribir "Dime la cantidad de entradas que deseas: "
	Leer ent
	Escribir "precio a pagar por entrada:"
	leer p
	total = p*ent
	Segun ubi Hacer
		1:
			Escribir "Total a Pagar: Q",total
		2:
			Escribir "Total a Pagar: Q",total
		3:
			Escribir "Total a Pagar: Q",total
		4:
			Escribir "Total a Pagar: Q",total
		De Otro Modo:
			Escribir "OPCIÓN INVÁLIDA"
	Fin Segun
FinAlgoritmo
