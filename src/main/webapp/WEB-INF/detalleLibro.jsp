<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>

<!DOCTYPE html>
<html lang="en">
    <head>
        <meta charset="UTF-8">
        <meta name="viewport" content="width=device-width, initial-scale=1.0">
        <title> Detalle del Libro </title>
        <link rel="stylesheet" href="/css/estilos.css">
    </head>
<body>
    <c:choose>
        <c:when test="${not empty noEncontrado}">
            <h2>El libro no se encuentra en nuestra lista.</h2>
        </c:when>
        <c:otherwise>
            <h1>${nombreLibro}</h1>
            <p>Autor: ${nombreAutor}</p>
        </c:otherwise>
    </c:choose>
    <a href="/libros">Volver a la lista</a>
</body>
</html>