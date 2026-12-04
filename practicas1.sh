#creacion de carpeta
mkdir Python
cd Python
#creacion de archivos
nano Nombres.py
#escritura de nombres con correccion
cat <<'EOF'> Nombres.py
nombre="Andres"
NOMBRE2="Felipe"
print(nombre)
print(nombre2)
EOF

cd.. #Sale de la carpeta en la que está
#creación de nueva carpeta
mkdir Basededatos
cd Basededatos

nano Basededatos
nombre, edad, peso
Lucia, 12, 45
Jesus, 23, 65
Marcela, 20, 73
Lina, 27, 65
Bernardo, 22, 85

chmod a-rw Python Basededatos

