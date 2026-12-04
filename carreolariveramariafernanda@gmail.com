<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>El Tepozán - Planta Medicinal</title>
    <style>
        body {
            background-color: #f0f8e8;
            font-family: Arial, sans-serif;
            max-width: 800px;
            margin: 0 auto;
            padding: 20px;
        }
        h1 {
            color: #2d5f2e;
            text-align: center;
        }
        h2 {
            color: #4a7c4b;
        }
        .contenido {
            background-color: white;
            padding: 25px;
            border-radius: 12px;
            box-shadow: 2px 2px 10px rgba(0,0,0,0.1);
        }
        ul {
            line-height: 1.8;
        }
    </style>
</head>
<body>

    <div class="contenido">
        <h1>🌿 El Tepozán</h1>

        <h2>¿Qué es?</h2>
        <p>El tepozán (<i>Buddleja cordata</i>) es una planta endémica de México. Crece en bosques y zonas montañosas, principalmente en suelos volcánicos. Es un árbol pequeño o arbusto con flores amarillas muy características.</p>

        <h2>🏥 Usos Medicinales</h2>
        <p>Desde hace mucho tiempo se utiliza para aliviar:</p>
        <ul>
            <li>Dolores de estómago y problemas digestivos</li>
            <li>Infecciones respiratorias como tos y resfriados</li>
            <li>Heridas en la piel y pequeñas inflamaciones</li>
            <li>Dolor de cabeza</li>
        </ul>

        <h2>📍 ¿Dónde crece?</h2>
        <p>Se encuentra en el centro de México: Estado de México, Ciudad de México, Morelos, Hidalgo y Puebla. Crece en zonas altas y boscosas.</p>
    </div>

</body>
</html>

