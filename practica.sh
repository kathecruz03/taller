#crear carpeta 
mkdir python
cd python
# crear archivo
nano nombres.py

nombre = "Andres"
nombre2 = "Felipe"
print(nombre)
print(nombre2)

cd..

mkdir baseDeDatos
cd /baseDeDatos

nano baseDeDatos
Nombre, Edad, Peso
Andres, 22, 70
Felipe, 25, 75
Maria, 21, 58
Camila, 24, 62
Juan, 23, 80

chmod a-rw python baseDeDatos
