<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="pt-br">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Relaxamento</title>
    <link rel="stylesheet" href="relax.css">
</head>
<body>

<a href="index.jsp" class="link-voltar">
    <button class="voltar">⬅ Voltar</button>
</a>

<div class="relaxamento-container">

    <h1>🌿 Sons Relaxantes</h1>

    <p class="subtexto">
        Encontre um momento de calma. Respire devagar e desacelere um pouco.
    </p>

    <div class="cards-sons">

        <div class="som-card">

            <h2>🌧 Chuva</h2>

            <p>
                Som suave de chuva para relaxar e aliviar a mente.
            </p>

            <audio controls loop>
                <source src="chuva.mp3" type="audio/mpeg">
            </audio>

        </div>

        <div class="som-card">

            <h2>🌊 Oceano</h2>

            <p>
                Ondas calmas para ajudar no descanso e concentração.
            </p>

            <audio controls loop>
                <source src="ocean.mp3" type="audio/mpeg">
            </audio>

        </div>

        <div class="som-card">

            <h2>🌲 Floresta</h2>

            <p>
                Sons da natureza para diminuir o estresse.
            </p>

            <audio controls loop>
                <source src="florest.mp3" type="audio/mpeg">
            </audio>

        </div>

    </div>

    <div class="mensagem-final">
        ✨ Você não precisa correr o tempo todo.
    </div>

</div>

</body>
</html>