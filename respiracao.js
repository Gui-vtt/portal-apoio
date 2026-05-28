const circulo = document.getElementById("circulo");
const texto = document.getElementById("texto");
const contador = document.getElementById("contador");

let ciclos = 0;
let executando = false;

function iniciarRespiracao(){

    if(executando) return;

    executando = true;
    ciclos = 0;

    iniciarCiclo();
}

function iniciarCiclo(){

    if(ciclos >= 3){

        texto.innerText = "Exercício concluído 🌿";
        contador.innerText = "";

        executando = false;

        return;
    }

    ciclos++;

    // INSPIRE
    texto.innerText = "Inspire...";
    circulo.classList.add("expandir");

    iniciarContagem(4);

    setTimeout(() => {

        // SEGURE
        texto.innerText = "Segure...";
        iniciarContagem(4);

    }, 4000);

    setTimeout(() => {

        // EXPIRE
        texto.innerText = "Expire...";
        circulo.classList.remove("expandir");

        iniciarContagem(4);

    }, 8000);

    setTimeout(() => {

        iniciarCiclo();

    }, 12000);
}

function iniciarContagem(numero){

    contador.innerText = numero;

    let intervalo = setInterval(() => {

        numero--;

        if(numero > 0){

            contador.innerText = numero;

        }else{

            contador.innerText = "";

            clearInterval(intervalo);
        }

    }, 1000);
}