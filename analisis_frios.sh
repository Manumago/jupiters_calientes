awk -F',' 'NR > 1 {if ($3 > 300 && $5 < 50) print $1}' planetas.csv | sort | uniq -c | sort -nr > resultados_frios.txt
echo "Análisis finalizado. Resultados guardados en resultados_frios.txt" 
