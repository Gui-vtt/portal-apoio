<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="pt-br">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Portal de Apoio</title>
    <link rel="stylesheet" href="index.css">
</head>
<body>
    <div class="container">
        <p class="aviso">
            Este site oferece apoio emocional e relaxamento,
            mas não substitui ajuda profissional.
        </p>
        <div class="pintar3">
            <header class="header">
                <h1>Você não está sozinho</h1>
                <p>Um espaço rápido para respirar, conversar e se sentir melhor.</p>
            </header>

            <nav class="navegacao">
                <a href="index.jsp">Início</a>
                <a href="chat.jsp">Chat</a>
                <a href="respiracao.jsp">Respiração</a>
                <a href="motivacao.jsp">Motivação</a>
                <a href="relaxamento.jsp">Relaxamento</a>
                <a href="contato.jsp">Ajuda</a>
            </nav>

            <section class="hero">
                <h2>Como você está hoje?</h2>
                <p>Escolha uma área abaixo para receber apoio rápido.</p>
            </section>
        </div>

        <div class="cards_container">

            <div class="card">
                <h3>Chat de Apoio</h3>
                <p>Converse e escreva o que está sentindo.</p>
                <a href="chat.jsp">
                    <button class="btn">Abrir Chat</button>
                </a>
            </div>

            <div class="card">
                <h3>Respiração Guiada</h3>
                <p>Respire lentamente para diminuir a ansiedade.</p>
                <a href="respiracao.jsp">
                    <button class="btn">Começar</button>
                </a>
            </div>

            <div class="card">
                <h3>Mensagens Positivas</h3>
                <p>Leia mensagens motivacionais rápidas.</p>
                <a href="motivacao.jsp">
                    <button class="btn">Ver Mensagens</button>
                </a>
            </div>

            <div class="card">
                <h3>Sons Relaxantes</h3>
                <p>Escute músicas ou sons calmos.</p>
                <a href="relaxamento.jsp">
                    <button class="btn">Relaxar</button>
                </a>
            </div>

            <div class="card">
                <h3>Buscar Ajuda</h3>
                <p>Contatos importantes e apoio emocional.</p>
                <a href="contato.jsp">
                    <button class="btn">Ver Contatos</button>
                </a>
            </div>

        </div>

        <footer class="footer">
            <p>Seu bem-estar importa ❤️</p>
        </footer>
    </div>

<script src="borala.js"></script>
</body>
</html>