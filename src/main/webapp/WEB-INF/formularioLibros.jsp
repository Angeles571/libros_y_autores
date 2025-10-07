<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>

<!DOCTYPE html>
<html lang="en">
    <head>
        <meta charset="UTF-8">
        <meta name="viewport" content="width=device-width, initial-scale=1.0">
        <title> Agregar Libro </title>
        <link rel="stylesheet" href="/css/estilos.css">
    </head>
    <body>
    <h1>Formulario para agregar libro</h1>
    <form action="/procesa/libro" method="post">
        <label>Nombre del Libro:</label>
        <input type="text" name="nombreLibro" required><br><br>
        <label>Nombre del Autor:</label>
        <input type="text" name="nombreAutor" required><br><br>
        <input type="submit" value="Agregar">
    </form>
    <a href="/libros">Volver a la lista</a>
</body>
</html>