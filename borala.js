function enviarMensagem(){

    const mensagem = document.getElementById("mensagem").value;
    const chatBox = document.getElementById("chat-box");

    if(mensagem.trim() === ""){
        return;
    }

    const userDiv = document.createElement("div");
    userDiv.classList.add("user-message");
    userDiv.innerText = mensagem;

    chatBox.appendChild(userDiv);

    document.getElementById("mensagem").value = "";

    setTimeout(() => {

        const botDiv = document.createElement("div");
        botDiv.classList.add("bot-message");

        botDiv.innerText = responderMensagem(mensagem);

        chatBox.appendChild(botDiv);

        chatBox.scrollTop = chatBox.scrollHeight;

    }, 1000);
}

function responderMensagem(msg){

    msg = msg.toLowerCase();

    if(msg.includes("triste")){
        return "Chat-Box: Sinto muito que esteja se sentindo assim. Tente respirar devagar, você não precisa carregar tudo sozinho.";
    }

    if(msg.includes("ansiedade")){
        return "Chat-Box: Tente focar na sua respiração agora. Inspire lentamente e expire devagar.";
    }

    if(msg.includes("sozinho")){
        return "Chat-Box: Mesmo nos momentos difíceis, sua presença importa muito.";
    }

    return "Chat-Box: Obrigado por compartilhar isso comigo. Você é importante.";
}

const mensagens = [
    "Você não precisa resolver toda sua vida hoje.",

    "Respire. Um momento difícil não define quem você é.",

    "Mesmo cansado, você chegou até aqui.",

    "Seu valor não diminui por dias ruins.",

    "Está tudo bem desacelerar um pouco.",

    "Você merece descanso também.",

    "Nem toda tempestade dura para sempre.",

    "Pequenos passos ainda são progresso.",

    "Você não precisa enfrentar tudo sozinho.",

    "Talvez hoje seja apenas um dia para sobreviver — e isso já basta."
];

function trocarMensagem(){

    const box = document.getElementById("mensagem-box");

    const aleatoria = Math.floor(Math.random() * mensagens.length);

    box.innerText = mensagens[aleatoria];
}

const textoRespiracao = document.getElementById("texto-respiracao");

if(textoRespiracao){

    setInterval(() => {

        textoRespiracao.innerText = "Inspire...";
    })};