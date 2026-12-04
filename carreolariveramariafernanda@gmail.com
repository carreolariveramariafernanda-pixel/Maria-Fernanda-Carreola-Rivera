<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>El Tepozán - Planta Medicinal</title>
    <style>
        body {
            background-color: #f0f8f0;
            font-family: Arial, sans-serif;
            max-width: 800px;
            margin: 0 auto;
            padding: 20px;
        }
        h1 {
            color: #2d5f2d;
            text-align: center;
        }
        h2 {
            color: #3a7d3a;
        }
        .planta {
            background-color: white;
            padding: 20px;
            border-radius: 10px;
            box-shadow: 0 2px 5px rgba(0,0,0,0.1);
        }
        .dato {
            font-weight: bold;
            color: #2d5f2d;
        }
        .advertencia {
            background-color: #fff9c4;
            padding: 15px;
            border-radius: 5px;
            margin-top: 20px;
        }
    </style>
</head>
<body>

    <div class="planta">
<h1>🌿 El Tepozán</h1>
        
        <h2>Información General</h2>
        <p><span class="dato">Nombre científico:</span> Buddleja cordata</p>
        <p><span class="dato">Familia:</span> Scrophulariaceae</p>
        <p><span class="dato">Origen:</span> Nativa de México</p>
        
        <h2>Uso Tradicional</h2>
        <p>Se utiliza la infusión de sus hojas para la limpieza de heridas superficiales. Tiene propiedades antisépticas y ayuda a la cicatrización.</p>
        
        <h2>Preparación</h2>
        <p>1. Hierve agua limpia.<br>
        2. Agrega unas cuantas hojas de tepozán limpias.<br>
        3. Deja reposar 10 minutos y cuela.<br>
        4. Deja enfriar y usa para lavar suavemente la zona afectada.</p>
        
        <div class="advertencia">
            <strong>⚠️ Advertencia:</strong> Este es un uso tradicional y no sustituye la atención médica. Si los síntomas persisten, consulta a tu médico. Solo para uso externo. No ingerir.
        </div>
    </div>

</body>
</html>
