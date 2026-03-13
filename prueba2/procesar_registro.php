<?php
// Conectamos al servidor
$conexion = mysqli_connect('fumerlez.laboratoriodiseno2.cl', 'fumerlez_pokedex', 'Lx~EPRA!XfI*', 'fumerlez_pokedex');

// Verificamos la conexión
if (!$conexion) {
    die("Error de conexión a la base de datos: " . mysqli_connect_error());
}

// Recuperamos las variables del formulario
//(mysqli_real_escape_string)Esto es importante para evitar que los caracteres especiales, como comillas simples o dobles, 
//causen problemas en la consulta SQL.
$nombre = mysqli_real_escape_string($conexion, $_POST['nombre']); 
$tipo = mysqli_real_escape_string($conexion, $_POST['tipo']);
$region = mysqli_real_escape_string($conexion, $_POST['region']);
$descripcion = mysqli_real_escape_string($conexion, $_POST['descripcion']);

// Hacemos la sentencia SQL
$sql = "INSERT INTO pokemon (nombre, tipo, region, descripcion) VALUES ('$nombre', '$tipo', '$region', '$descripcion')";

// Ejecutamos la consulta
$ejecutar = mysqli_query($conexion, $sql);

// Verificamos la ejecución
if ($ejecutar) {
    echo "<script>alert('Pokemon agregado correctamente!')</script>";
    header("Location: index.php");
} else {
    echo "Error al insertar los valores: " . mysqli_error($conexion);
}

// Cerramos la conexión
mysqli_close($conexion);
?>
