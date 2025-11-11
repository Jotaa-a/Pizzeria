Algoritmo Pizzeria 
	
	totalAdicional = 0
	totalbebidas = 0
	totalpizza = 0
	totalPagarmesas = 0
	totalPagar = 0
	i = 1 
	
	Imprimir "----------------------------------------"
	Imprimir "	   Bienvenido a la pizzeria"
	Imprimir "----------------------------------------"
	
	Escribir "Ingrese el numero de mesas (max 10)"
	Leer mesas
	
	Mientras mesas > 10 Hacer
		Imprimir "No se admiten mas de 10 mesas"
		Leer mesas
	FinMientras
	
	Para i=1 Hasta mesas Con Paso 1 Hacer
		Repetir
			totalPagar = 0
			Escribir "Presiones cualquier tecla para continuar..."
			Esperar Tecla
			Limpiar Pantalla
			
			Imprimir "=================================="
			Imprimir "Mesa: ", i
			Escribir "¿Cual menú desea ver?"
			Imprimir "__________________________"
			Escribir "1. 	|	  PIZZAS		       |"
			Escribir "2. 	|	  BEBIDAS		      |"
			Escribir "3. 	|	  ADICIONALES	  |"
			Escribir "4. 	|	  Factura		      |"
			Escribir "5. 	|	  SALIR		        |"
			Imprimir "--------------------------"
			Imprimir "=================================="
			Leer opmenu
		
			Mientras opmenu > 5 o opmenu < 1 Hacer
				Imprimir "Error, opcion no válida. Intente nuevamente"
				Leer opmenu
			FinMientras
			
			Segun opmenu Hacer
				1:
					Repetir
						Limpiar Pantalla
						Imprimir "----------------------------------------"
						Imprimir "		Bienvenido al menu de pizzas"
						Imprimir "----------------------------------------"
						
						Imprimir "=================================="
						Escribir "1. 	|	Pizza de carne...........|"
						Escribir "2. 	|	Pizza con champiñones....|"
						Escribir "3. 	|	Pizza hawaiana...........|"
						Escribir "4. 	|	De la casa...............|"
						Escribir "5. 	|	SALIR....................|"
						Imprimir "=================================="
						Leer opp
						
						Mientras opp > 5 o opp < 1 Hacer
							Imprimir "Error, opcion no vlida"
							Leer opp
						FinMientras
						Segun opp Hacer
							1:
								Imprimir "Elija la presentacin que desea"
								Escribir "1. 	Personal (Una porción)  ---- 	7000"
								Escribir "2. 	Pareja (4 porciones) 	  ---- 	25000"
								Escribir "3. 	Familiar (10 porciones) ---- 	60000"
								Leer opS
								Mientras opS > 3 o opS < 1 Hacer
									Imprimir "Error, opcion no vlida"
									Leer opS
								FinMientras
								Segun opS Hacer
									1:
										totalpizza = 7000
									2:
										totalpizza = 25000
									3:
										totalpizza = 60000
								Fin Segun
								Imprimir "Pedido actualizado"
							2:
								Imprimir "Elija la presentacin que desea"
								Escribir "1. 	Personal (Una porción)  ---- 	8000"
								Escribir "2. 	Pareja (4 porciones) 	  ---- 	28000"
								Escribir "3. 	Familiar (10 porciones) ---- 	72000"
								Leer opS
								Mientras opS > 3 o opS < 1 Hacer
									Imprimir "Error, opcion no vlida"
									Leer opS
								FinMientras
								Segun opS Hacer
									1:
										totalpizza = 8000
									2:
										totalpizza = 28000
									3:
										totalpizza = 72000
								Fin Segun
								Imprimir "Pedido actualizado"
							3:
								Imprimir "Elija la presentacin que desea"
								Escribir "1. 	Personal (Una porción)  ---- 	7500"
								Escribir "2. 	Pareja (4 porciones) 	  ---- 	26000"
								Escribir "3. 	Familiar (10 porciones) ---- 	65000"
								Leer opS
								Mientras opS > 3 o opS < 1 Hacer
									Imprimir "Error, opcion no vlida"
									Leer opS
								FinMientras
								Segun opS Hacer
									1:
										totalpizza = 7500
									2:
										totalpizza = 26000
									3:
										totalpizza = 65000
								Fin Segun
								Imprimir "Pedido actualizado"
							4:
								Imprimir "Elija la presentacin que desea"
								Escribir "1. 	Personal (Una porción)  ---- 	9500"
								Escribir "2. 	Pareja (4 porciones) 	  ---- 	34000"
								Escribir "3. 	Familiar (10 porciones) ---- 	84000"
								Leer opS
								Mientras opS > 3 o opS < 1 Hacer
									Imprimir "Error, opcion no vlida"
									Leer opS
								FinMientras
								Segun opS Hacer
									1:
										totalpizza = 9500
									2:
										totalpizza = 34000
									3:
										totalpizza = 84000
								Fin Segun
								Imprimir "Pedido actualizado"
						Fin Segun
					Hasta Que opp == 5
					Imprimir "Tipo de pizza actualizada"
					
				2:
					
					Repetir
						Escribir "Presiones cualquier tecla para continuar..."
						Esperar Tecla
						Limpiar Pantalla
						Imprimir "----------------------------------------"
						Imprimir "	Bienvenido al menu de bebidas"
						Imprimir "----------------------------------------"
						
						Imprimir "=================================="
						Escribir "1. 	|Gaseosa..........|"
						Escribir "2. 	|Jugo natural.....|"
						Escribir "3. 	|Agua.............|"
						Escribir "4. 	|SALIR............|"
						Imprimir "=================================="
						Leer menub
						Mientras menub > 4 o menub < 1 Hacer
							Imprimir "Error, opcion no vlida"
							Leer menub
						FinMientras
						Segun menub Hacer
							1:
								Imprimir "Elija la presentacin que desea"
								Escribir "1. 	Gaseosa personal  ---- 	4000"
								Escribir "2. 	Gaseosa familiar  ---- 	8000"
								Leer opB
								Mientras opB > 2 o opB < 1 Hacer
									Imprimir "Error, opcion no vlida"
									Leer opB
								FinMientras
								Segun opB Hacer
									1:
										totalbebidas = 4000
									2:
										totalbebidas = 8000
								Fin Segun
								Imprimir "Pedido actualizado"
							2:
								Imprimir "Elija la presentacin que desea"
								Escribir "1. 	Vaso de jugo (300ml)    ---- 	6000"
								Escribir "2. 	Jarra de jugo (1.5L) 	  ---- 	12000"
								Leer opB
								Mientras opB > 2 o opB < 1 Hacer
									Imprimir "Error, opcion no vlida"
									Leer opB
								FinMientras
								Segun opB Hacer
									1:
										totalbebidas = 6000
									2:
										totalbebidas = 12000
								Fin Segun
								Imprimir "Pedido actualizado"
							3:
								Imprimir "Elija la presentacin que desea"
								Escribir "1. 	Agua natural (600ml)  ---- 	2500"
								Escribir "2. 	Agua con gas (600ml)  ---- 	3000"
								Leer opB
								Mientras opB > 2 o opB < 1 Hacer
									Imprimir "Error, opcion no vlida"
									Leer opB
								FinMientras
								Segun opB Hacer
									1:
										totalbebidas = 2500
									2:
										totalbebidas = 3000
								Fin Segun
								Imprimir "Pedido actualizado"
						Fin Segun
					Hasta Que menub == 4	
					Imprimir "Bebida actualizada"
					
				3:
					Escribir "Presiones cualquier tecla para continuar..."
					Esperar Tecla
					Limpiar Pantalla
					Imprimir "----------------------------------------"
					Imprimir "	Bienvenido al menu de adicionales"
					Imprimir "----------------------------------------"
					
					Repetir
						Limpiar Pantalla
					
						Imprimir "=============================================="
						Escribir "1. 	|	Queso adicional  -------------- 5000	|"
						Escribir "2. 	|	Extra de salsa de la casa 	 ---- 2000	|"
						Escribir "3. 	SALIR"
						Imprimir "=============================================="
						Leer opA
						
						Mientras opA > 3 o opA < 1 Hacer
							Imprimir "Error, opcion no vlida"
							Leer opA
						FinMientras
						
						
						Segun opA Hacer
							1:
								totalAdicional = 5000
							2:
								totalAdicional = 2000
								
						Fin Segun	
						Imprimir "Pedido actualizado"
						
					Hasta Que opA == 3
					Imprimir "Adicional actualizado"
					
				4: 
					totalPagarmesas = totalpizza + totalbebidas + totalAdicional
					Esperar 1 Segundos
					Imprimir Sin Saltar "| | | | "
					Esperar 1 Segundos
					Imprimir Sin Saltar "cargando su factura"
					Esperar 1 Segundos
					Imprimir Sin Saltar " | | | |"
					Esperar 1 Segundos
					Imprimir "   "
					Imprimir "--------------------PREFACTURA / MESA---------------------"
					Imprimir "Su subtotal a pagar es de: $", totalPagarmesas
				5:
					Imprimir "Gracias visitar La Pizzeria. Vueva pronto"
			Fin Segun
			
			
		Hasta Que opmenu == 5
		totalPagar = totalPagar + totalPagarmesas
		Esperar 1 Segundos
		Imprimir Sin Saltar "| | | | "
		Esperar 1 Segundos
		Imprimir Sin Saltar "cargando su factura"
		Esperar 1 Segundos
		Imprimir Sin Saltar " | | | |"
		Esperar 1 Segundos
		Imprimir "   "
		Imprimir "--------------------FACTURA TOTAL---------------------"
		Imprimir "Su subtotal a pagar por las mesas es de: $", totalPagar, " Pesos"
		Escribir "Desea añadir propina voluntaria (S/N)" 
		Leer propina
		Si propina == "S" Entonces
			totalPagar = totalPagar * 1.10
			Imprimir "Su total final a pagar (con propina) es de $", totalPagar, " Pesos"
			Imprimir "Gracias por visitarnos. Vuelva pronto."
		SiNo
			Imprimir "Su total final a pagar es de $", totalPagar, " Pesos"
			Imprimir "Gracias por visitarnos. Vuelva pronto."
		FinSi
		
	Fin Para
	
	
	
	
	
FinAlgoritmo
