<?php

    $conexion = mysqli_connect('fumerlez.laboratoriodiseno2.cl', 'fumerlez_pokedex', 'Lx~EPRA!XfI*', 'fumerlez_pokedex');
    $sql = 'SELECT * from pokemon';

    $resultado = mysqli_query($conexion,$sql);

        $datos = mysqli_fetch_all($resultado, MYSQLI_ASSOC);

        //var_dum($datos);

        if(!empty($datos)){
            echo json_encode($datos);
        }else{
            echo json_decode([]);
        }

?>