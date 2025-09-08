Algoritmo sin_titulo
		definir nombre Como Caracter
		definir edad Como Entero
		definir sexo Como Caracter
		definir promedio como real
		definir res Como Caracter
		definir contador como entero
		repetir
			contador = contador + 1
			Escribir "escribe un nombre de",contador,"persona"
			leer nombre
			Escribir "escribe una edad \n"
			leer edad
			escribir "escribe el sexo \n"
			leer sexo
			suma = suma + edad
			escribir "deseas terminar el programa si/no"
			leer res 
		hasta que  res == "si" 
		promedio = suma / contador
		escribir "el promedio de las edades son:", promedio
		
FinAlgoritmo
