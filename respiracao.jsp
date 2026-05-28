<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="pt-br">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Respiração Guiada</title>
    <link rel="stylesheet" href="respiracao.css">
</head>
<body>
    <a href="index.jsp" class="link-voltar">
        <button class="voltar">⬅ Voltar</button>
    </a>

<div class="container">

    <div class="conteudo">

        <h1>Respiração Guiada 🌿</h1>

        <div class="circulo" id="circulo"></div>

        <h2 id="texto">Prepare-se...</h2>

        <div id="contador">3</div>

        <button onclick="iniciarRespiracao()">
            Começar
        </button>

    </div>

</div>

<script src="respiracao.js"></script>
</body>
</html>