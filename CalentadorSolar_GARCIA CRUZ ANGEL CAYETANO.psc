Algoritmo CalentadorSolar
	Definir Te, Ts, diferencia Como Real 
	Escribir "Ingrese la temperatura de entrada (Te):"
	Leer Te 
	Escribir "Ingrese la temperatura de salida (Ts):"
	Leer Ts 
	diferencia<- Ts-Te
	Si diferencia >= 15 Entonces 
		Escribir "Eficiente"
	SiNo
		Escribir "Revisar aislamiento"
	FinSi
FinAlgoritmo