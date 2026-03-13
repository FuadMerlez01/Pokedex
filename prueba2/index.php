<!doctype html>
<html lang="en">
    <head>
        <style>
<style>
    @import url('https://fonts.googleapis.com/css2?family=Press+Start+2P&display=swap');

    /* Personalizar el espacio y la alineación del logotipo */
    .navbar-brand img {
        margin-right: 10px; 
        vertical-align: middle;
    }

    body {
        background-color: #f5f5f5;
        font-family: 'Press Start 2P', cursive;
    }

    legend{
        font-family: 'Press Start 2P', cursive;
    }

    h2{
        font-family: 'Press Start 2P', cursive;
    }

    .container {
        background-color: #fff;
        border-radius: 8px;
        box-shadow: 0 0 10px rgba(0, 0, 0, 0.1);
        padding: 20px;
        margin-top: 20px;
    }

    form {
        padding: 20px;
        background-color: #f9f9f9;
        border-radius: 8px;
    }

    .form-label, .form-check-label {
        font-weight: bold;
    }

    .form-select {
        width: 100%;
    }

    .btn-primary {
        background-color: #007BFF;
        border-color: #007BFF;
    }

    .btn-primary:hover {
        background-color: #0056b3;
        border-color: #0056b3;
    }

    /* Estilo para la tabla */
    table {
        width: 100%;
        border-collapse: collapse;
        margin-top: 20px;
    }

    table, th, td {
        border: 1px solid #dee2e6;
    }

    th, td {
        padding: 8px;
        text-align: left;
    }

    /* Estilo para el encabezado de la tabla */
    thead {
        background-color: #007bff;
        color: white;
    }

    /* Estilo para las filas pares */
    tbody tr:nth-child(even) {
        background-color: #f2f2f2;
    }

    /* Estilo para el pie de página */
    footer {
    background-color: #343a40;
    color: white;
    text-align: center;
    padding: 10px 0;
    }

</style>
        </style>
        <meta charset="utf-8">
        <meta name="viewport" content="width=device-width, initial-scale=1">
        <title>Formulario de Ingreso de Pokémon</title>
        <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" rel="stylesheet" integrity="sha384-T3c6CoIi6uLrA9TneNEoa7RxnatzjcDSCmG1MXxSR1GAsXEV/Dwwykc2MPK8M2HN" crossorigin="anonymous">
    </head>
    <body>

    <header>
        <nav class="navbar bg-body-tertiary">
            <div class="container-fluid">
                <a class="navbar-brand" href="#">
                    <img src="images/logo.png" alt="Logo" width="30" height="24" class="d-inline-block align-text-top">
                    Pokedex
                </a>
            </div>
        </nav>
    </header>


        <div class="container">
            <div class="row">
                <div class="col-md-8 mx-auto my-5">
                    <form action="procesar_registro.php" method="POST">
                        <fieldset>
                            <legend>Ingresar al Nuevo Mounstro</legend>
                            
                            <div class="mb-3">
                            <label for="disabledTextInput" class="form-label">Nombre</label>
                            <input type="text" id="disabledTextInput" name="nombre" class="form-control" placeholder="example: Pikachu">
                            </div>
                            
                            <div class="my-2">
                            
                            <div class="form-check form-check-inline">
                                <input class="form-check-input" name="region" type="checkbox" id="inlineCheckbox1" value="Kanto">
                                <label class="form-check-label"  for="inlineCheckbox1">Kanto</label>
                            </div>

                            <div class="form-check form-check-inline">
                                <input class="form-check-input" name="region" type="checkbox" id="inlineCheckbox1" value="Johto">
                                <label class="form-check-label" for="inlineCheckbox1">Johto</label>
                            </div>

                            <div class="form-check form-check-inline">
                                <input class="form-check-input" name="region" type="checkbox" id="inlineCheckbox2" value="Hoenn">
                                <label class="form-check-label" for="inlineCheckbox2">Hoenn</label>
                            </div>
                            <div class="form-check form-check-inline">
                                <input class="form-check-input" name="region" type="checkbox" id="inlineCheckbox3" value="Sinnoh">
                                <label class="form-check-label" for="inlineCheckbox3">Sinnoh</label>
                            </div>

                            </div>

                            <div class="mb-3">
                                <select class="form-select" name="tipo" aria-label="Default select example">
                                    <option selected>Open this select menu</option>
                                    <option value="Fuego">Fuego</option>
                                    <option value="Agua">Agua</option>
                                    <option value="Planta">Planta</option>
                                    <option value="Electrico">Electrico</option>
                                </select>
                            </div>

                            <div class="mb-3">
                                <label for="exampleFormControlTextarea1"  class="form-label">Example textarea</label>
                                <textarea class="form-control" name="descripcion" id="exampleFormControlTextarea1" rows="3"></textarea>
                            </div>
                            
                            <button type="submit" class="btn btn-primary">Ingresar</button>
                        </fieldset>
                    </form>
                </div>
            </div>
        </div>

        <div class="container">
            <div class="row">
                <div class="col-md-8 mx-auto my-5">
                    <h2>Listado de pokemon</h2>
                    <table class="table table-stripe">
                        <thead>
                            <tr>
                                <th>Id</th>
                                <th>Nombre</th>
                                <th>Tipo</th>
                                <th>Region</th>
                                <th>Descripcion</th>
                            </tr>
                        </thead>
                        <tbody id="contenido">

                        </tbody>
                    </table>
                </div>
            </div>
        </div>

        <footer>
            <p>&copy; 2021 - Pokemon. Todos los derechos reservados.</p> 
        </footer>
            <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/js/bootstrap.bundle.min.js" integrity="sha384-C6RzsynM9kWDrMNeT87bh95OGNyZPhcTNXj1NW7RuBCsyN/o0jlpcV8Qyq46cDfL" crossorigin="anonymous"></script>
            <script src="script.js"></script>
    </body>
</html>