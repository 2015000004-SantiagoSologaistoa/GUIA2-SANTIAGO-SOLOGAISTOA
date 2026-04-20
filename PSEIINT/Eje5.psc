Algoritmo Eje5
	Escribir "EMPRESA T&S, S.A de C.A"
	Escribir " ====FORMAS DE PAGO===="
	Escribir "1- efectivo"
	Escribir "2- tarjeta"
	Escribir "3- vale de regalo"
	Definir cant, opc Como Entero
	Definir precioBase, iva, precioIva Como Real
	Definir totalSinDesc, desc, totalPagar Como Real
	Definir formaPago Como Caracter
	precioBase = 650
	iva = 0.12
	Escribir Sin Saltar"Ingrese la Cantidad Deseados: "
	Leer cant
	Escribir Sin Saltar"Seleccione la Forma de Pago: "
	Leer opc
	precioIva = precioBase + (precioBase*iva)
	totalSinDesc = precioIva*cant
	segun opc Hacer
		1:
			desc = totalSinDesc*0.10
			formaPago = "efectivo"
		2:
			desc = totalSinDesc*0.05
			formaPago = "tarjeta de credito"
		3:
			desc = totalSinDesc*0.15
			formaPago = "vale"
		De Otro Modo:
			Escribir "NO VALIDO"
	Fin Segun
	totalPagar = totalSinDesc-desc
	Escribir "DETALLE DE COMPRAS"
	Escribir "Cantidad de Impresoras a Comprar: ",cant
	Escribir "Precio Unitario con iva: Q.", precioIva
	Escribir "Total Sin Descuento: Q.", totalSinDesc
	Escribir "Forma De Pago: ",formaPago
	Escribir "Descuento Realizado: Q.",desc
	Escribir "Total a Pagar Q.",totalPagar
FinAlgoritmo

