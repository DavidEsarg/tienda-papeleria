contador=1
while [ $contador -le 5 ]; do
	echo "Numero: $contador"
	((contador++)) 
done

for i in {1..5};do
	echo "Numero: $i"
done


materias=("Materia"  " Fisica"  " Programacion" )
echo "que materias te gustaria ver"
read materia_p
while [[ ! "${materia[@]} "=~ "${materia_p} " ]]
do echo "Materia no disponible"
done
echo "Materia disponible $materia_p"


