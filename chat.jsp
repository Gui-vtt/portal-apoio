<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="pt-br">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Chat de Apoio</title>
    <link rel="stylesheet" href="chat.css">
</head>
<body>

<div class="container">
    <div class="conversas">
        <h1>Chat de Apoio</h1>

        <div id="chat-box">
            <div class="bot-message">
                Olá. Como você está se sentindo hoje?
            </div>
        </div>

        <div class="chat-input">
            <input type="text" id="mensagem" placeholder="Digite aqui...">
            <button class="botaoEnviar" onclick="enviarMensagem()">Enviar</button>
        </div>
    </div>

    <a href="index.jsp">
        <button class="voltar">Voltar</button>
    </a>

</div>

<script src="borala.js"></script>
</body>
</html>