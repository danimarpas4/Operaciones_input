Algoritmo sin_titulo
	//Pedir dos números (enteros) por pantalla, y pedir ELEGIR entre una operación de 
	//"sumar", "restar", "mul plicar" y "dividir" (texto). Una vez tengamos los datos, realizar 
	//la operación en función de la operación seleccionada (real). 
    //Recordatorio: si se elige "dividir", recordad que no se puede dividir entre 0. 
	//Nota: Hay que tener en cuenta que pueden introducir otra operación que no sea la que 
	//esperamos, a lo que habría que decir: "No es posible realizar la operación solicitada". 
	
	Definir num1, num2 Como Entero
	Definir operacion Como Texto
	Definir resultado Como Real
	num1 = 0
	num2 = 0
	operacion = ""
	resultado = 0
	//
	
	Escribir "Introduce un número entero"
	Leer num1
	Escribir "Introduce otro número entero"
	Leer num2
	Escribir "Introduce que operación quieres hacer entre las siguientes: sumar, restar, multiplicar o dividir"
	Leer operacion
	
	
	Segun operacion Hacer
		"sumar": 
			resultado = num1 + num2
			Escribir "El resultado de la operacion", operacion, "es:", resultado
		"restar":
			resultado = num1 - num2
			Escribir  "El resultado de la operacion", operacion, "es:", resultado
		"multiplicar":
			resultado = num1 * num2
			Escribir  "El resultado de la operacion", operacion, "es: ", resultado
		"dividir":
			Si NO (num2 = 0) Entonces //No se puede dividir por 0
				resultado = num1 / num2
				Escribir "El resultado de la operación", operacion, "es: ", resultado
			SiNo
				Escribir  "No es posible dividir por 0" 
			FinSi
		De Otro Modo:
			Escribir "No es posible realizar la operación solicitada"
			
		
		
	FinSegun
	
FinAlgoritmo
