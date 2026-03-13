let table = document.getElementById('contenido');
let valores = {
    method : 'POST',
}

fetch('procesar_listado.php',valores)
.then(response => response.json())
.then(data => {
    console.log(data);
    data.forEach(element => {
        table.innerHTML += `
        <tr>
            <td>${element['id']}</td>
            <td>${element['nombre']}</td>
            <td>${element['tipo']}</td>
            <td>${element['region']}</td>
            <td>${element['descripcion']}</td>
        </tr>
        `
    });
});