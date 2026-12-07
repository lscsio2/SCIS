<html>
<body bgcolor="orange">
<h1 align="center">Bienvenue sur le site de la SCIS</h1>
<h2 align="center">Liste des contacts</h2>

<table border="1" align="center" bgcolor="white">

<?php

$cnx = mysqli_connect(
    '127.0.0.1',    // Adresse du serveur MariaDB
    'scis',          // Utilisateur
    '50leil',      // Mot de passe
    'SCIS'             // Base de données
);

if (!$cnx) {
    die("Connexion impossible : " . mysqli_connect_error());
}

$sql = "SELECT email FROM contacts";

$req = mysqli_query($cnx, $sql);

if (!$req) {
    die("Erreur requête : " . mysqli_error($cnx));
}

while ($lig = mysqli_fetch_assoc($req)) {
    echo "<tr><td>".$lig['email']."</td></tr>";
}

mysqli_close($cnx);

?>

</table>
</body>
</html>