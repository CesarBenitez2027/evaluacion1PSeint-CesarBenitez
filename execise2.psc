Algoritmo calculadora
	Definir ecuacion Como Caracter
	Definir num1 , num2, resultado Como real
	
	Escribir "Hola usuario aqui podras realizar distintas ecuaciones matematicas"
	Escribir "Ingresa la ecuacion que deceas realizar"
	Leer ecuacion
	
	Escribir "Ingresa el primer numero"
	Leer num1
	Escribir "Ingresa el segundo numero"
	Leer num2
	
	Segun ecuacion Hacer
		"suma":
			resultado<-num1+num2
			Escribir "tu resultado es: ", resultado
		"resta":
			resultado<-num1-num2
			Escribir "tu resultado es: ", resultado
		"division":
			resultado<-num1/num2
			Escribir "tu resultado es: ", resultado
		"multiplicacion":
			resultado<-num1*num2
			Escribir "tu resultado es: ", resultado
		De Otro Modo:
			Escribir "No tenemos esa ecuacion"
	Fin Segun
	
FinAlgoritmo
