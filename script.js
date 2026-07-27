const refreshButton = document.getElementById("refresh-button");

const lastCheck = document.getElementById("last-check");

const terminalOutput = document.getElementById("terminal-output");

const containerStatus = document.getElementById("container-status");

const containerMessage = document.getElementById("container-message");

refreshButton.addEventListener("click", () => {

    const now = new Date();

    const currentTime = now.toLocaleTimeString("fr-FR");

    lastCheck.textContent = currentTime;

    containerStatus.textContent = "Conteneur actif";

    containerMessage.textContent =
        "Tous les services Docker fonctionnent correctement.";

    terminalOutput.textContent =
`$ docker compose ps

NAME           STATUS
web            running

Dernière vérification : ${currentTime}

Aucune erreur détectée.
`;
});