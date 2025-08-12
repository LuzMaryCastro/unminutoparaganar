<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <link rel="stylesheet" href="./CSS/biologiaConImagenes.css">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css">
    <link href="https://fonts.googleapis.com/css2?family=Poppins:wght@300;400;500;600;700&display=swap" rel="stylesheet">
    <title>Preguntas de Biología con Imágenes - Un Minuto Para Ganar</title>
</head>
<body>
    <!-- Header con navegación -->
    <header class="header">
        <div class="header-content">
            <div class="logo">
                <i class="fas fa-flask"></i>
                <span>Un Minuto <p> Para Ganar</span>
            </div>
            <nav class="nav-menu">
                <a href="index.html" class="nav-link">
                    <i class="fas fa-home"></i>
                    <span>Inicio</span>
                </a>
                <a href="biologia.html" class="nav-link">
                    <i class="fas fa-arrow-left"></i>
                    <span>Volver a Biología</span>
                </a>
                <a href="#q1" class="nav-link">
                    <i class="fas fa-question-circle"></i>
                    <span>Pregunta 1</span>
                </a>
                <a href="#q2" class="nav-link">
                    <i class="fas fa-question-circle"></i>
                    <span>Pregunta 2</span>
                </a>
                <a href="#q3" class="nav-link">
                    <i class="fas fa-question-circle"></i>
                    <span>Pregunta 3</span>
                </a>
              </a>
                <a href="#q4" class="nav-link">
                    <i class="fas fa-question-circle"></i>
                    <span>Pregunta 4</span>
                </a>
                <a href="#q5" class="nav-link">
                    <i class="fas fa-question-circle"></i>
                    <span>Pregunta 5</span>
                </a>
                 <a href="#q6" class="nav-link">
                    <i class="fas fa-question-circle"></i>
                    <span>Pregunta 6</span>
                </a>
                <a href="#q7" class="nav-link">
                    <i class="fas fa-question-circle"></i>
                    <span>Pregunta 7</span>
                </a>
            </nav>
        </div>
    </header>

    <main class="main-content">
        <!-- Pregunta 1 (Q1 del original) -->
        <div class="question-card qIm" id="q1">
            <div class="question-header">
                <div class="question-number">
                    <span class="number">01</span>
                    <span class="label">Pregunta</span>
                </div>
                <div class="question-actions">
                    <a href="https://youtu.be/UgszW9IVcwU?si=D1AtkB4NYowa5Gcg" class="action-btn video-btn" target="_blank" title="Ver video explicativo">
                        <i class="fas fa-play"></i>
                        <span>Video</span>
                    </a>
                    <a href="audios/qIm1.mp3" class="action-btn audio-btn" title="Escuchar audio">
                        <i class="fas fa-volume-up"></i>
                        <span>Audio</span>
                    </a>
                </div>
            </div>
            <div class="question-content">
                <div class="question-text">
                    <h3>El cariotipo es una prueba diagnostica que muestra el número, tamaño y forma de todos los cromosomas de una célula de una persona. En un laboratorio se tomó una célula humana para estudiar el número, el tamaño y la forma de los cromosomas. Los resultados se muestran en la imagen.
Este examen se puede utilizar para:</h3>
                </div>
                <div class="question-image">
                    <img src="./IMAGES/qImages2.png" alt="Gráfica de radio atómico">
                    <div class="image-overlay">
                        <i class="fas fa-chart-line"></i>
                    </div>
                </div>
                <div class="options-container">
                    <div class="option" data-option="A">
                        <div class="option-marker">A</div>
                        <div class="option-text">Realizar pruebas de paternidad.</div>
                    </div>
                    <div class="option" data-option="B">
                        <div class="option-marker">B</div>
                        <div class="option-text"> Determinar grupos sanguíneos.</div>
                    </div>
                    <div class="option" data-option="C">
                        <div class="option-marker">C</div>
                        <div class="option-text">Detectar enfermedades genéticas.</div>
                    </div>
                    <div class="option" data-option="D">
                        <div class="option-marker">D</div>
                        <div class="option-text"> Determinar la presencia de infecciones.</div>
                    </div>
                </div>
            </div>
        </div>

        <!-- Pregunta 2 (Q3 del original) -->
        <div class="question-card qIm" id="q2">
            <div class="question-header">
                <div class="question-number">
                    <span class="number">02</span>
                    <span class="label">Pregunta</span>
                </div>
                <div class="question-actions">
                    <a href="https://youtu.be/CFg5zNoZsko?si=RjckJ-n8NAC_YL4Q" class="action-btn video-btn" target="_blank" title="Ver video explicativo">
                        <i class="fas fa-play"></i>
                        <span>Video</span>
                    </a>
                    <a href="audios/qIm3.mp3" class="action-btn audio-btn" title="Escuchar audio">
                        <i class="fas fa-volume-up"></i>
                        <span>Audio</span>
                    </a>
                </div>
            </div>
            <div class="question-content">
                <div class="question-text">
                    <h3>De acuerdo con el cariotipo conjunto de cromosomas humano representado en la imagen, el sexo y el síndrome que presenta este individuo respectivamente son</h3>
                </div>
                <div class="question-image">
                    <img src="./IMAGES/qImages8.png" alt="Tabla periódica">
                    <div class="image-overlay">
                        <i class="fas fa-table"></i>
                    </div>
                </div>
                <div class="options-container">
                    <div class="option" data-option="A">
                        <div class="option-marker">A</div>
                        <div class="option-text"> Femenino Klinefelter</div>
                    </div>
                    <div class="option" data-option="B">
                        <div class="option-marker">B</div>
                        <div class="option-text">Masculino Klinefelter</div>
                    </div>
                    <div class="option" data-option="C">
                        <div class="option-marker">C</div>
                        <div class="option-text"> Masculino Down</div>
                    </div>
                    <div class="option" data-option="D">
                        <div class="option-marker">D</div>
                        <div class="option-text"> Femenino Turner</div>
                    </div>
                </div>
            </div>
        </div>

        <!-- Pregunta 3 (Q5 del original) -->
        <div class="question-card qIm" id="q3">
            <div class="question-header">
                <div class="question-number">
                    <span class="number">03</span>
                    <span class="label">Pregunta</span>
                </div>
                <div class="question-actions">
                    <a href="https://youtu.be/_vbFo48OI9Q" class="action-btn video-btn" target="_blank" title="Ver video explicativo">
                        <i class="fas fa-play"></i>
                        <span>Video</span>
                    </a>
                    <a href="audios/qIm5.mp3" class="action-btn audio-btn" title="Escuchar audio">
                        <i class="fas fa-volume-up"></i>
                        <span>Audio</span>
                    </a>
                </div>
            </div>
            <div class="question-content">
                <div class="question-text">
                    <h3>En el siglo pasado, los científicos concluyeron que el 
                        brachiosaurus era un dinosaurio acuático de gran tamaño 
                        que vivía en lugares profundos, como se muestra en el dibujo.
                         Estudios recientes demuestran que, si el brachiosaurus hubiera vivid
                         o en esas profundidades, la alta presión del agua sobre los pulmones
                          habría hecho muy difícil su respiración. Con esta nueva información, los científicos han concluido que este dinosaurio</h3>
                </div>
                <div class="question-image">
                    <img src="./IMAGES/qImages10.png" alt="Tabla periódica">
                    <div class="image-overlay">
                        <i class="fas fa-table"></i>
                    </div>
                </div>
                <div class="options-container">
                    <div class="option" data-option="A">
                        <div class="option-marker">A</div>
                        <div class="option-text">vivía sumergido.</div>
                    </div>
                    <div class="option" data-option="B">
                        <div class="option-marker">B</div>
                        <div class="option-text">  no necesitaba respirar.</div>
                    </div>
                    <div class="option" data-option="C">
                        <div class="option-marker">C</div>
                        <div class="option-text">vivía en aguas menos profundas.</div>
                    </div>
                    <div class="option" data-option="D">
                        <div class="option-marker">D</div>
                        <div class="option-text">respiraba como los peces actuales.</div>
                    </div>
                </div>
            </div>
        </div>

        <!-- Pregunta 4 (Q7 del original) -->
       <div class="question-card qIm" id="q4">
            <div class="question-header">
                <div class="question-number">
                    <span class="number">04</span>
                    <span class="label">Pregunta</span>
                </div>
                <div class="question-actions">
                    <a href="https://youtu.be/zIpfuNJC9eE" class="action-btn video-btn" target="_blank" title="Ver video explicativo">
                        <i class="fas fa-play"></i>
                        <span>Video</span>
                    </a>
                    <a href="audios/qIm5.mp3" class="action-btn audio-btn" title="Escuchar audio">
                        <i class="fas fa-volume-up"></i>
                        <span>Audio</span>
                    </a>
                </div>
            </div>
            <div class="question-content">
                <div class="question-text">
                    <h3>Los médicos les recomiendan a las personas que sufren de presión arterial alta consumir alimentos bajos en sal.
                         Esta recomendación se hace debido a que el sodio que contiene la sal tiene efectos sobre el volumen sanguíneo.
                          El sodio influye en el volumen de la sangre porque:</h3>
                </div>
                <div class="question-image">
                    <img src="./IMAGES/qImages13.png" alt="Tabla periódica">
                    <div class="image-overlay">
                        <i class="fas fa-table"></i>
                    </div>
                </div>
                <div class="options-container">
                    <div class="option" data-option="A">
                        <div class="option-marker">A</div>
                        <div class="option-text"> El exceso de sodio en la sangre induce el paso de agua desde los tejidos hacia la sangre</div>
                    </div>
                    <div class="option" data-option="B">
                        <div class="option-marker">B</div>
                        <div class="option-text"> La retención de agua en la sangre aumenta cuando disminuye el sodio en la sangre.</div>
                    </div>
                    <div class="option" data-option="C">
                        <div class="option-marker">C</div>
                        <div class="option-text"> La presencia de sodio deshidrata la sangre.</div>
                    </div>
                    <div class="option" data-option="D">
                        <div class="option-marker">D</div>
                        <div class="option-text"> El sodio se disuelve fácilmente en el agua.</div>
                    </div>
                </div>
            </div>
        </div>

        <!-- Pregunta 5 (Q9 del original) -->
        <div class="question-card qIm" id="q5">
            <div class="question-header">
                <div class="question-number">
                    <span class="number">05</span>
                    <span class="label">Pregunta</span>
                </div>
                <div class="question-actions">
                    <a href="https://youtu.be/3FOKdA9gjZw" class="action-btn video-btn" target="_blank" title="Ver video explicativo">
                        <i class="fas fa-play"></i>
                        <span>Video</span>
                    </a>
                    <a href="audios/qIm9.mp3" class="action-btn audio-btn" title="Escuchar audio">
                        <i class="fas fa-volume-up"></i>
                        <span>Audio</span>
                    </a>
                </div>
            </div>
            <div class="question-content">
                <div class="question-text">
                    <h3>Teniendo en cuenta las características de las partículas
                en los diferentes estados de la materia, tal y como
                los muestra la imagen, podemos inferir que las fuerzas de...</h3>
                </div>
                <div class="question-image">
                    <img src="./IMAGES/qImages6.png" alt="Tabla periódica">
                    <div class="image-overlay">
                        <i class="fas fa-table"></i>
                    </div>
                </div>
                <div class="options-container">
                    <div class="option" data-option="A">
                        <div class="option-marker">A</div>
                        <div class="option-text">la cohesión en las partículas del estado sólido son
                menores que las del gaseoso.</div>
                    </div>
                    <div class="option" data-option="B">
                        <div class="option-marker">B</div>
                        <div class="option-text">la repulsión en las partículas del estado sólido son más
                altas que en el líquido.</div>
                    </div>
                    <div class="option" data-option="C">
                        <div class="option-marker">C</div>
                        <div class="option-text">la cohesión en las partículas del estado gaseoso son
                menores que las del sólido.</div>
                    </div>
                    <div class="option" data-option="D">
                        <div class="option-marker">D</div>
                        <div class="option-text">la repulsión en el estado gaseoso son menores que en
                el líquido.</div>
                    </div>
                </div>
            </div>
        </div>
            <!-- Pregunta 6 (Q9 del original) -->
        <div class="question-card qIm" id="q6">
            <div class="question-header">
                <div class="question-number">
                    <span class="number">06</span>
                    <span class="label">Pregunta</span>
                </div>
                <div class="question-actions">
                    <a href="https://youtu.be/p-cCQfmPQWg?si=ZDpy_cri8iGi-6PZ" class="action-btn video-btn" target="_blank" title="Ver video explicativo">
                        <i class="fas fa-play"></i>
                        <span>Video</span>
                    </a>
                    <a href="audios/qIm9.mp3" class="action-btn audio-btn" title="Escuchar audio">
                        <i class="fas fa-volume-up"></i>
                        <span>Audio</span>
                    </a>
                </div>
            </div>
            <div class="question-content">
                <div class="question-text">
                    <h3>Para clasificar un enlace en iónico o covalente, el principal criterio es la diferencia de
                electronegatividades entre los átomos enlazados. (Ver tabla)<br><br>
                ¿Cuál de las siguientes sustancias forma un enlace iónico de carácter fuerte?</h3>
                </div>
                <div class="question-image">
                    <img src="./IMAGES/qImages7.png" alt="Tabla periódica">
                    <div class="image-overlay">
                        <i class="fas fa-table"></i>
                    </div>
                </div>
                <div class="options-container">
                    <div class="option" data-option="A">
                        <div class="option-marker">A</div>
                        <div class="option-text"> FFr</div>
                    </div>
                    <div class="option" data-option="B">
                        <div class="option-marker">B</div>
                        <div class="option-text">Cl₂</div>
                    </div>
                    <div class="option" data-option="C">
                        <div class="option-marker">C</div>
                        <div class="option-text">NO₂</div>
                    </div>
                    <div class="option" data-option="D">
                        <div class="option-marker">D</div>
                        <div class="option-text">BaO</div>
                    </div>
                </div>
            </div>
        </div>
       <!-- Pregunta 7 -->
<div class="question-card qIm" id="q7">
    <div class="question-header">
        <div class="question-number">
            <span class="number">07</span>
            <span class="label">Pregunta</span>
        </div>
        <div class="question-actions">
            <a href="https://youtu.be/y_uz-oDkZMc" class="action-btn video-btn" target="_blank" title="Ver video explicativo">
                <i class="fas fa-play"></i>
                <span>Video</span>
            </a>
            <a href="audios/qIm7.mp3" class="action-btn audio-btn" title="Escuchar audio">
                <i class="fas fa-volume-up"></i>
                <span>Audio</span>
            </a>
        </div>
    </div>
    <div class="question-content">
        <div class="question-text">
            <h3>
            Teniendo en cuenta la imagen y que el carbono (C) pertenece al grupo IV A de la tabla periódica y el oxígeno (O) pertenece al grupo VI A de la tabla, podemos concluir que en la molécula CO₂ el
            </h3>
        </div>
        <div class="question-image">
            <img src="./IMAGES/qImages9.png" alt="Tabla periódica">
            <div class="image-overlay">
                <i class="fas fa-table"></i>
            </div>
        </div>
        <div class="options-container">
            <div class="option" data-option="A">
                <div class="option-marker">A</div>
                <div class="option-text">carbono tiene menor electronegatividad.</div>
            </div>
            <div class="option" data-option="B">
                <div class="option-marker">B</div>
                <div class="option-text"> oxígeno tiene menor electronegatividad.</div>
            </div>
            <div class="option" data-option="C">
                <div class="option-marker">C</div>
                <div class="option-text">enlace que se forma es de carácter iónico.</div>
            </div>
            <div class="option" data-option="D">
                <div class="option-marker">D</div>
                <div class="option-text">oxígeno tiene mayor electronegatividad.</div>
            </div>
        </div>
    </div>
</div>
<!-- Pregunta 8 -->
<div class="question-card qIm" id="q8">
    <div class="question-header">
        <div class="question-number">
            <span class="number">08</span>
            <span class="label">Pregunta</span>
        </div>
        <div class="question-actions">
            <a href="https://youtu.be/i9SXW0pPJ4I?si=ye6jhk6bBB0nvelu" class="action-btn video-btn" target="_blank" title="Ver video explicativo">
                <i class="fas fa-play"></i>
                <span>Video</span>
            </a>
            <a href="audios/qIm8.mp3" class="action-btn audio-btn" title="Escuchar audio">
                <i class="fas fa-volume-up"></i>
                <span>Audio</span>
            </a>
        </div>
    </div>
    <div class="question-content">
        <div class="question-text">
            <h3>
                De acuerdo con la información de la figura, es correcto afirmar que el radio atómico para los elementos del grupo 1 de la tabla periódica:
            </h3>
        </div>
        <div class="question-image">
            <img src="./IMAGES/qImages12.jpg" alt="Elementos del grupo 1 - Radio atómico">
            <div class="image-overlay">
                <i class="fas fa-table"></i>
            </div>
        </div>
        <div class="options-container">
            <div class="option" data-option="A">
                <div class="option-marker">A</div>
                <div class="option-text">Es menor a medida que aumenta el número de electrones del átomo.</div>
            </div>
            <div class="option" data-option="B">
                <div class="option-marker">B</div>
                <div class="option-text">Es menor a medida que aumenta el número atómico.</div>
            </div>
            <div class="option" data-option="C">
                <div class="option-marker">C</div>
                <div class="option-text">Es mayor a medida que aumenta el número de electrones del átomo.</div>
            </div>
            <div class="option" data-option="D">
                <div class="option-marker">D</div>
                <div class="option-text">Es mayor a medida que disminuye el número atómico.</div>
            </div>
        </div>
    </div>
</div>
<!-- Pregunta 9 -->
<div class="question-card qIm" id="q9">
    <div class="question-header">
        <div class="question-number">
            <span class="number">09</span>
            <span class="label">Pregunta</span>
        </div>
        <div class="question-actions">
            <a href="https://youtu.be/y_uz-oDkZMc" class="action-btn video-btn" target="_blank" title="Ver video explicativo">
                <i class="fas fa-play"></i>
                <span>Video</span>
            </a>
            <a href="audios/qIm8.mp3" class="action-btn audio-btn" title="Escuchar audio">
                <i class="fas fa-volume-up"></i>
                <span>Audio</span>
            </a>
        </div>
    </div>
    <div class="question-content">
        <div class="question-text">
            <h3>
                Teniendo en cuenta la imagen y que el carbono (C) pertenece al grupo IV A de la tabla periódica y el oxígeno (O) pertenece al grupo VI A de la tabla, podemos concluir que en la molécula CO₂ el
            </h3>
        </div>
        <div class="question-image">
            <img src="./IMAGES/qImages9.png" alt="Gráfica de comportamiento del radio atómico">
            <div class="image-overlay">
                <i class="fas fa-table"></i>
            </div>
        </div>
      <div class="options-container">
            <div class="option" data-option="A">
                <div class="option-marker">A</div>
                <div class="option-text"> carbono tiene menor electronegatividad.</div>
            </div>
            <div class="option" data-option="B">
                <div class="option-marker">B</div>
                <div class="option-text">oxígeno tiene menor electronegatividad.</div>
            </div>
            <div class="option" data-option="C">
                <div class="option-marker">C</div>
                <div class="option-text"> enlace que se forma es de carácter iónico.</div>
            </div>
            <div class="option" data-option="D">
                <div class="option-marker">D</div>
                <div class="option-text">oxígeno tiene mayor electronegatividad.</div>
            </div>
        </div>
    </div>
</div>
    </main>

    <script>
        document.addEventListener('DOMContentLoaded', function() {
            const options = document.querySelectorAll('.option');
            
            options.forEach(option => {
                option.addEventListener('click', function() {
                    const questionCard = this.closest('.question-card');
                    const selectedOption = this.getAttribute('data-option');
                    const questionNumber = questionCard.querySelector('.question-number').textContent;
                    
                    // Remover selección previa en esta pregunta
                    questionCard.querySelectorAll('.option').forEach(opt => {
                        opt.classList.remove('selected');
                    });
                    
                    // Seleccionar la opción actual
                    this.classList.add('selected');
                    
                    // Mostrar notificación
                    showNotification(`Has seleccionado la opción ${selectedOption} en ${questionNumber}`);
                });
            });
            
            function showNotification(message) {
                // Remover notificación previa si existe
                const existingNotification = document.querySelector('.notification');
                if (existingNotification) {
                    document.body.removeChild(existingNotification);
                }
                
                const notification = document.createElement('div');
                notification.className = 'notification';
                notification.innerHTML = `
                    <div class="notification-content">
                        <i class="fas fa-check-circle"></i>
                        <span>${message}</span>
                    </div>
                `;
                
                document.body.appendChild(notification);
                
                // Animar entrada
                setTimeout(() => {
                    notification.classList.add('show');
                }, 100);
                
                // Remover después de 3 segundos
                setTimeout(() => {
                    notification.classList.remove('show');
                    setTimeout(() => {
                        if (document.body.contains(notification)) {
                            document.body.removeChild(notification);
                        }
                    }, 300);
                }, 3000);
            }
        });
    </script>
</body>
</html> 
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <link rel="stylesheet" href="./CSS/fisicasinImagenes.css">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css">
    <link href="https://fonts.googleapis.com/css2?family=Poppins:wght@300;400;500;600;700&display=swap" rel="stylesheet">
    <title>Preguntas de Física con Imágenes - Un Minuto Para Ganar</title>
</head>
<body>
    <!-- Header con navegación -->
    <header class="header">
        <div class="header-content">
            <div class="logo">
                <i class="fas fa-atom"></i>
                <span>Un Minuto Para Ganar</span>
            </div>
            <nav class="nav-menu">
                <a href="index.html" class="nav-link">
                    <i class="fas fa-home"></i>
                    <span>Inicio</span>
                </a>
                <a href="fisica.html" class="nav-link">
                    <i class="fas fa-arrow-left"></i>
                    <span>Volver a Física</span>
                </a>
                <a href="#q1" class="nav-link">
                    <i class="fas fa-question-circle"></i>
                    <span>Pregunta 1</span>
                </a>
                <a href="#q2" class="nav-link">
                    <i class="fas fa-question-circle"></i>
                    <span>Pregunta 2</span>
                </a>
                <a href="#q3" class="nav-link">
                    <i class="fas fa-question-circle"></i>
                    <span>Pregunta 3</span>
                </a>
                <a href="#q4" class="nav-link">
                    <i class="fas fa-question-circle"></i>
                    <span>Pregunta 4</span>
                </a>
            </nav>
        </div>
    </header>

   <main>
    <div class="question-card qNoIm" id="q1">
        <div class="question-header">
            <div class="question-number">Pregunta 1</div>
            <div class="question-actions">
                <a href="https://youtu.be/oJ9x0rJfw7M?si=auTf-gP4stYkurjT" class="action-btn" target="_blank">
                    <i class="fas fa-eye"></i>
                </a>
                <a href="./audios/audio de fisica.mp3" class="action-btn">
                    <i class="fas fa-volume-up"></i>
                </a>
            </div>
        </div>
        <div class="question-content">
            <div class="question-text">
                <p>La elevación de la temperatura de un sistema produce generalmente cambios que pueden ser interpretados como debidos a procesos físicos o químicos. Los medicamentos, en especial, en forma de soluciones, deben mantenerse en recipientes cerrados y protegidos del valor para evitar el peligro de:
(1) La evaporación de uno o más de sus componentes.
(2) La división y consecuente disminución de la cantidad del compuesto que constituye el principio activo.
(3) La formación de compuestos indeseables o potencialmente perjudiciales para la salud.
Cada uno de estos procesos (1), (2), (3), corresponde a un tipo de trasformación clasificada respectivamente como:</p>
            </div>
            <div class="options-container">
                <div class="option" data-option="A">
                    <div class="option-marker">A</div>
                    <div class="option-text"> Física, física y química.</div>
                </div>
                <div class="option" data-option="B">
                    <div class="option-marker">B</div>
                    <div class="option-text"> Física, química y química.</div>
                </div>
                <div class="option" data-option="C">
                    <div class="option-marker">C</div>
                    <div class="option-text"> Química, física y física.</div>
                </div>
                <div class="option" data-option="D">
                    <div class="option-marker">D</div>
                    <div class="option-text">Química, física y química.</div>
                </div>
            </div>
        </div>
    </div>

       <div class="question-card qNoIm" id="q2">
        <div class="question-header">
            <div class="question-number">Pregunta 2</div>
            <div class="question-actions">
                <a href="https://youtu.be/wtCoSWvd1Ek?si=d1S36OGZkodgQxfa" class="action-btn" target="_blank">
                    <i class="fas fa-eye"></i>
                </a>
                <a href="./audios/audio de fisica2.mp3" class="action-btn">
                    <i class="fas fa-volume-up"></i>
                </a>
            </div>
        </div>
        <div class="question-content">
            <div class="question-text">
                <p>Los átomos pueden ganar o perder electrones. Cuando esto sucede su carga varía. Si un átomo neutro de helio con Z = 2 ganara un electrón, se obtendrá como resultado un átomo de:</p>
            </div>
            <div class="options-container">
                <div class="option" data-option="A">
                    <div class="option-marker">A</div>
                    <div class="option-text"> Helio (Z=2), cargado negativamente.</div>
                </div>
                <div class="option" data-option="B">
                    <div class="option-marker">B</div>
                    <div class="option-text">Litio (Z=3), neutro</div>
                </div>
                <div class="option" data-option="C">
                    <div class="option-marker">C</div>
                    <div class="option-text">Helio (Z=2), neutro.</div>
                </div>
                <div class="option" data-option="D">
                    <div class="option-marker">D</div>
                    <div class="option-text"> Litio (Z=3), cargado positivamente.</div>
                </div>
            </div>
        </div>
    </div>

<div class="question-card qNoIm" id="q3">
    <div class="question-header">
        <div class="question-number">Pregunta 3</div>
        <div class="question-actions">
            <a href="https://youtu.be/oJ9x0rJfw7M?si=OLdYfSB1vE5x0srL" class="action-btn" target="_blank">
                <i class="fas fa-eye"></i>
            </a>
            <a href="./audios/audio1.mp3" class="action-btn">
                <i class="fas fa-volume-up"></i>
            </a>
        </div>
    </div>
    <div class="question-content">
        <div class="question-text">
            <p>
                La elevación de la temperatura de un sistema produce generalmente cambios que pueden ser interpretados como debidos a procesos físicos o químicos. Los medicamentos, en especial, en forma de soluciones, deben mantenerse en recipientes cerrados y protegidos del calor para evitar el peligro de:<br><br>
                (1) La evaporación de uno o más de sus componentes.<br>
                (2) La descomposición y consecuente disminución de la cantidad del compuesto que constituye el principio activo.<br>
                (3) La formación de compuestos indeseables o potencialmente perjudiciales para la salud.<br><br>
                Cada uno de estos procesos (1), (2), (3), corresponden a un tipo de transformación clasificada respectivamente como:
            </p>
        </div>
        <div class="options-container">
            <div class="option" data-option="A">
                <div class="option-marker">A</div>
                <div class="option-text">Física, física y química.</div>
            </div>
            <div class="option" data-option="B">
                <div class="option-marker">B</div>
                <div class="option-text">Física, química y química.</div>
            </div>
            <div class="option" data-option="C">
                <div class="option-marker">C</div>
                <div class="option-text">Química, física y física.</div>
            </div>
            <div class="option" data-option="D">
                <div class="option-marker">D</div>
                <div class="option-text">Química, física y química.</div>
            </div>
        </div>
    </div>
</div>

   <div class="question-card qNoIm" id="q4">
    <div class="question-header">
        <div class="question-number">Pregunta 4</div>
        <div class="question-actions">
            <a href="https://youtu.be/pVMVj5t40Nw?si=caqr1ZIK9AnG4Dlf" class="action-btn" target="_blank">
                <i class="fas fa-eye"></i>
            </a>
            <a href="./audios/audio2.mp3" class="action-btn">
                <i class="fas fa-volume-up"></i>
            </a>
        </div>
    </div>
    <div class="question-content">
        <div class="question-text">
            <p>
                2N² + 3O² = 2N²O³<br><br>
                Teniendo en cuenta la información estequiométrica de la ecuación es válido afirmar que:
            </p>
        </div>
        <div class="options-container">
            <div class="option" data-option="A">
                <div class="option-marker">A</div>
                <div class="option-text">6 moles de N²O³ se producen a partir de 8 moles de N² y 9 moles de O²</div>
            </div>
            <div class="option" data-option="B">
                <div class="option-marker">B</div>
                <div class="option-text">4 moles de O² reaccionan con 10 moles de N² para producir 10 moles de N²O³</div>
            </div>
            <div class="option" data-option="C">
                <div class="option-marker">C</div>
                <div class="option-text">8 moles de N²O³ se producen a partir de 6 moles de N² y suficiente cantidad de oxígeno</div>
            </div>
            <div class="option" data-option="D">
                <div class="option-marker">D</div>
                <div class="option-text">12 moles de N²O³ producen 12 moles de N² y 18 moles de O²</div>
            </div>
        </div>
    </div>
</div>

<div class="question-card qNoIm" id="q5">
    <div class="question-header">
        <div class="question-number">Pregunta 5</div>
        <div class="question-actions">
            <a href="https://www.youtube.com/watch?v=z1RvLYf9cyU" class="action-btn" target="_blank">
                <i class="fas fa-eye"></i>
            </a>
            <a href="./audios/audio3.mp3" class="action-btn">
                <i class="fas fa-volume-up"></i>
            </a>
        </div>
    </div>
    <div class="question-content">
        <div class="question-text">
            <p>
                El yodo (I) es un elemento químico encontrado en muchos alimentos, esencial porque estimula la producción de hormonas tiroides en el cuerpo y, además necesario principalmente en las mujeres embarazadas y los bebes. 
                Si tenemos en cuenta que el yodo tiene número atómico Z=53, y que al realizar el diagrama de configuración electrónica nos encontramos que es 
                1s² 2s² 2p⁶ 3s² 3p⁶ 4s² 3d¹⁰ 4p⁶ 5s² 4d¹⁰ 5p⁵, podemos inferir que:
            </p>
        </div>
        <div class="options-container">
            <div class="option" data-option="A">
                <div class="option-marker">A</div>
                <div class="option-text">tiene 5 electrones de valencia.</div>
            </div>
            <div class="option" data-option="B">
                <div class="option-marker">B</div>
                <div class="option-text">pertenece al periodo 4 de la tabla periódica.</div>
            </div>
            <div class="option" data-option="C">
                <div class="option-marker">C</div>
                <div class="option-text">tiene 7 electrones de valencia.</div>
            </div>
            <div class="option" data-option="D">
                <div class="option-marker">D</div>
                <div class="option-text">tiene 2 electrones de valencia.</div>
            </div>
        </div>
    </div>
</div>

      
    </main>


   <script src="unminutoparaganar.js"></script>
    <script>
        // Función para mostrar notificación
        function showNotification(message) {
            const notification = document.createElement('div');
            notification.className = 'notification';
            notification.textContent = message;
            document.body.appendChild(notification);

            // Animación de entrada
            setTimeout(() => {
                notification.classList.add('show');
            }, 100);

            // Auto-cerrar después de 3 segundos
            setTimeout(() => {
                notification.classList.remove('show');
                setTimeout(() => {
                    document.body.removeChild(notification);
                }, 300);
            }, 3000);
        }

        // Función para resaltar la opción seleccionada
        function highlightSelectedOption(selectedOption) {
            const questionCard = selectedOption.closest('.question-card');
            const allOptions = questionCard.querySelectorAll('.option');
            
            // Remover resaltado de todas las opciones en esta pregunta
            allOptions.forEach(option => {
                option.classList.remove('selected');
            });
            
            // Resaltar la opción seleccionada
            selectedOption.classList.add('selected');
        }

        // Agregar event listeners cuando el DOM esté cargado
        document.addEventListener('DOMContentLoaded', function() {
            const options = document.querySelectorAll('.option');
            
            options.forEach(option => {
                option.addEventListener('click', function() {
                    const optionText = this.querySelector('.option-text').textContent;
                    const questionNumber = this.closest('.question-card').querySelector('.question-number').textContent;
                    
                    // Mostrar notificación
                    showNotification(`Has seleccionado la opción ${this.dataset.option} de la ${questionNumber}: "${optionText}"`);
                    
                    // Resaltar opción seleccionada
                    highlightSelectedOption(this);
                });
            });
        });
    </script>
</body>
</html> 
<!DOCTYPE html>
<html lang="es">

<head>
    <meta charset="UTF-8">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <script src="js/jquery-3.7.1.min.js"></script>
    <script src="js/menu.js"></script>
    <script src="dropdown.js"></script>
    <link rel="stylesheet" href="./CSS/index.css">
    <title>Preguntas de Física - Un Minuto Para Ganar</title>
</head>

<body>
  
    <aside class="vertical-sidebar"> <input type="checkbox" role="switch" id="checkbox-input" class="checkbox-input" checked />
        <nav>
            <header>
                <div class="sidebar__toggle-container"> <label tabindex="0" for="checkbox-input" id="label-for-checkbox-input" class="nav__toggle"> <span class="toggle--icons" aria-hidden="true"> <svg width="24" height="24" viewBox="0 0 24 24" class="toggle-svg-icon toggle--open">
                                <path d="M3 5a1 1 0 1 0 0 2h18a1 1 0 1 0 0-2zM2 12a1 1 0 0 1 1-1h18a1 1 0 1 1 0 2H3a1 1 0 0 1-1-1M2 18a1 1 0 0 1 1-1h18a1 1 0 1 1 0 2H3a1 1 0 0 1-1-1"> </path>
                            </svg> <svg width="24" height="24" viewBox="0 0 24 24" class="toggle-svg-icon toggle--close">
                                <path d="M18.707 6.707a1 1 0 0 0-1.414-1.414L12 10.586 6.707 5.293a1 1 0 0 0-1.414 1.414L10.586 12l-5.293 5.293a1 1 0 1 0 1.414 1.414L12 13.414l5.293 5.293a1 1 0 0 0 1.414-1.414L13.414 12z"> </path>
                            </svg> </span> </label> </div>
                <figure> <img class="codepen-logo" src="IMAGES/logo icfes.png" alt="" />
                    <figcaption>
                        <p class="user-id">UN MINUTO</p>
                        <p class="user-role">para ganar</p>
                    </figcaption>
                </figure>
            </header>
            <section class="sidebar__wrapper">
                <ul class="sidebar__list list--primary">
                    <li class="sidebar__item item--heading">
                        <h2 class="sidebar__item--heading">general</h2>
                    </li>
                    
                    <li class="sidebar__item">
                        <a class="sidebar__link" href="index.html" data-tooltip="Inicio">
                          <span class="icon">
                            <i class="fas fa-home" style="color: #ffffff;"></i>
                          </span>
                          <span class="text">Inicio</span>
                        </a>
                      </li>
                      
                      <li class="sidebar__item">
                        <a class="sidebar__link" href="quimica.html" data-tooltip="Preguntas de Química">
                          <span class="icon">
                            <i class="fa-regular fa-snowflake fa-beat" style="color: #ffffff;"></i>
                          </span>
                          <span class="text">Preguntas de Química</span>
                        </a>
                      </li>
                      
                      <li class="sidebar__item">
                        <a class="sidebar__link" href="biologia.html" data-tooltip="Preguntas de Biología">
                          <span class="icon">
                            <i class="fa-brands fa-suse fa-beat" style="color: #ffffff;"></i>
                          </span>
                          <span class="text">Preguntas de Biología</span>
                        </a>
                      </li>
                      
                      <li class="sidebar__item">
                        <a class="sidebar__link" href="fisica.html" data-tooltip="Preguntas de Física">
                          <span class="icon">
                            <i class="fa-brands fa-react fa-beat" style="color: #ffffff;"></i>
                          </span>
                          <span class="text">Preguntas de Física</span>
                        </a>
                      </li>
                      
                      <li class="sidebar__item">
                        <a class="sidebar__link" href="medio-ambiente.html" data-tooltip="Preguntas de Medio Ambiente">
                          <span class="icon">
                            <i class="fa-solid fa-recycle fa-beat" style="color: #ffffff;"></i>
                          </span>
                          <span class="text">preguntas de Medio Ambiente</span>
                        </a>
                      </li>
                </ul>
            </section>
        </nav>
    </aside>

    <section class="bg">
        <div class='air air1'></div>
        <div class='air air2'></div>
        <div class='air air3'></div>
        <div class='air air4'></div>

        <main>
            <section class="titulo">
               
                <div class="hover-container">
                    <h1 class="explosive-text">Preguntas de Física</h1>
                </div>
            </section>

            <!-- Contenido de la página de física -->
            <section class="content-section">
                <div class="content-container">
                    <h2>Selecciona el tipo de preguntas de física</h2>
                    
                    <div class="options-grid">
                        <a href="fisicaConImagenes.html" class="option-card">
                            <div class="option-icon">
                                <i class="fas fa-image"></i>
                            </div>
                            <h3>Preguntas con Imágenes</h3>
                            <p>Preguntas de física con imágenes modernas</p>
                        </a>
                        
                        <a href="fisicasinImagenes.html" class="option-card">
                            <div class="option-icon">
                                <i class="fas fa-text-width"></i>
                            </div>
                            <h3>Preguntas sin Imágenes</h3>
                            <p>Preguntas de física sin imágenes</p>
                        </a>
                        
                       
            </section>
        </main>
    </section>

   <script>
        document.addEventListener("DOMContentLoaded", function() {
            console.log("Script principal cargado");
            
            // Código original del hamburger (si existe)
            var hamburger = document.getElementById("hamburger");
            var sidebar = document.getElementById("sidebar");
            var header = document.getElementById("header");
            var logo = document.getElementById("logo");
            
            if (hamburger) {
                hamburger.onclick = function() {
                    this.classList.toggle("change");
                    sidebar.classList.toggle("active");
                };
            }
            
            // Acción para el scroll
            window.onscroll = function() {
                if (window.scrollY > 50) {
                    if (header) header.classList.add("scroll");
                } else {
                    if (header) header.classList.remove("scroll");
                }
            };
        });
    </script>

</body>
</html> 
<!DOCTYPE html>
<html lang="es">

<head>
    <meta charset="UTF-8">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <script src="js/jquery-3.7.1.min.js"></script>
    <script src="js/menu.js"></script>
    <script src="dropdown.js"></script>
    <link rel="stylesheet" href="./CSS/index.css">
    <title>Preguntas de Medio Ambiente - Un Minuto Para Ganar</title>
</head>

<body>
  
    <aside class="vertical-sidebar"> <input type="checkbox" role="switch" id="checkbox-input" class="checkbox-input" checked />
        <nav>
            <header>
                <div class="sidebar__toggle-container"> <label tabindex="0" for="checkbox-input" id="label-for-checkbox-input" class="nav__toggle"> <span class="toggle--icons" aria-hidden="true"> <svg width="24" height="24" viewBox="0 0 24 24" class="toggle-svg-icon toggle--open">
                                <path d="M3 5a1 1 0 1 0 0 2h18a1 1 0 1 0 0-2zM2 12a1 1 0 0 1 1-1h18a1 1 0 1 1 0 2H3a1 1 0 0 1-1-1M2 18a1 1 0 0 1 1-1h18a1 1 0 1 1 0 2H3a1 1 0 0 1-1-1"> </path>
                            </svg> <svg width="24" height="24" viewBox="0 0 24 24" class="toggle-svg-icon toggle--close">
                                <path d="M18.707 6.707a1 1 0 0 0-1.414-1.414L12 10.586 6.707 5.293a1 1 0 0 0-1.414 1.414L10.586 12l-5.293 5.293a1 1 0 1 0 1.414 1.414L12 13.414l5.293 5.293a1 1 0 0 0 1.414-1.414L13.414 12z"> </path>
                            </svg> </span> </label> </div>
                <figure> <img class="codepen-logo" src="IMAGES/logo icfes.png" alt="" />
                    <figcaption>
                        <p class="user-id">UN MINUTO</p>
                        <p class="user-role">para ganar</p>
                    </figcaption>
                </figure>
            </header>
            <section class="sidebar__wrapper">
                <ul class="sidebar__list list--primary">
                    <li class="sidebar__item item--heading">
                        <h2 class="sidebar__item--heading">general</h2>
                    </li>
                    
                    <li class="sidebar__item">
                        <a class="sidebar__link" href="index.html" data-tooltip="Inicio">
                          <span class="icon">
                            <i class="fas fa-home" style="color: #ffffff;"></i>
                          </span>
                          <span class="text">Inicio</span>
                        </a>
                      </li>
                      
                      <li class="sidebar__item">
                        <a class="sidebar__link" href="quimica.html" data-tooltip="Preguntas de Química">
                          <span class="icon">
                            <i class="fa-regular fa-snowflake fa-beat" style="color: #ffffff;"></i>
                          </span>
                          <span class="text">Preguntas de Química</span>
                        </a>
                      </li>
                      
                      <li class="sidebar__item">
                        <a class="sidebar__link" href="biologia.html" data-tooltip="Preguntas de Biología">
                          <span class="icon">
                            <i class="fa-brands fa-suse fa-beat" style="color: #ffffff;"></i>
                          </span>
                          <span class="text">Preguntas de Biología</span>
                        </a>
                      </li>
                      
                      <li class="sidebar__item">
                        <a class="sidebar__link" href="fisica.html" data-tooltip="Preguntas de Física">
                          <span class="icon">
                            <i class="fa-brands fa-react fa-beat" style="color: #ffffff;"></i>
                          </span>
                          <span class="text">Preguntas de Física</span>
                        </a>
                      </li>
                      
                      <li class="sidebar__item">
                        <a class="sidebar__link" href="medio-ambiente.html" data-tooltip="Preguntas de Medio Ambiente">
                          <span class="icon">
                            <i class="fa-solid fa-recycle fa-beat" style="color: #ffffff;"></i>
                          </span>
                          <span class="text">preguntas de Medio Ambiente</span>
                        </a>
                      </li>
                </ul>
            </section>
        </nav>
    </aside>

    <section class="bg">
        <div class='air air1'></div>
        <div class='air air2'></div>
        <div class='air air3'></div>
        <div class='air air4'></div>

        <main>
            <section class="titulo">
               
                <div class="hover-container">
                    <h1 class="explosive-text">Preguntas de Medio Ambiente</h1>
                </div>
            </section>

            <!-- Contenido de la página de medio ambiente -->
            <section class="content-section">
                <div class="content-container">
                    <h2>Selecciona el tipo de preguntas de medio ambiente</h2>
                    
                    <div class="options-grid">
                        <a href="medioAmbienteConImagenes.html" class="option-card">
                            <div class="option-icon">
                                <i class="fas fa-image"></i>
                            </div>
                            <h3>Preguntas con Imágenes</h3>
                            <p>Preguntas de medio ambiente </p>
                        </a>
                        
                        <a href="medioAmbientSinImagenes.html" class="option-card">
                            <div class="option-icon">
                                <i class="fas fa-text-width"></i>
                            </div>
                            <h3>Preguntas sin Imágenes</h3>
                            <p>Preguntas de medio ambiente </p>
                        </a>
                        
                     
            </section>
        </main>
    </section>

    <script>
        document.addEventListener("DOMContentLoaded", function() {
            console.log("Script principal cargado");
            
            // Código original del hamburger (si existe)
            var hamburger = document.getElementById("hamburger");
            var sidebar = document.getElementById("sidebar");
            var header = document.getElementById("header");
            var logo = document.getElementById("logo");
            
            if (hamburger) {
                hamburger.onclick = function() {
                    this.classList.toggle("change");
                    sidebar.classList.toggle("active");
                };
            }
            
            // Acción para el scroll
            window.onscroll = function() {
                if (window.scrollY > 50) {
                    if (header) header.classList.add("scroll");
                } else {
                    if (header) header.classList.remove("scroll");
                }
            };
        });
    </script>

</body>
</html> 
<!DOCTYPE html>
<html lang="es">

<head>
    <meta charset="UTF-8">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <script src="js/jquery-3.7.1.min.js"></script>
    <script src="js/menu.js"></script>
    <script src="dropdown.js"></script>
    <link rel="stylesheet" href="./CSS/index.css">
    <title>Preguntas de Química - Un Minuto Para Ganar</title>
</head>

<body>
  
    <aside class="vertical-sidebar"> <input type="checkbox" role="switch" id="checkbox-input" class="checkbox-input" checked />
        <nav>
            <header>
                <div class="sidebar__toggle-container"> <label tabindex="0" for="checkbox-input" id="label-for-checkbox-input" class="nav__toggle"> <span class="toggle--icons" aria-hidden="true"> <svg width="24" height="24" viewBox="0 0 24 24" class="toggle-svg-icon toggle--open">
                                <path d="M3 5a1 1 0 1 0 0 2h18a1 1 0 1 0 0-2zM2 12a1 1 0 0 1 1-1h18a1 1 0 1 1 0 2H3a1 1 0 0 1-1-1M2 18a1 1 0 0 1 1-1h18a1 1 0 1 1 0 2H3a1 1 0 0 1-1-1"> </path>
                            </svg> <svg width="24" height="24" viewBox="0 0 24 24" class="toggle-svg-icon toggle--close">
                                <path d="M18.707 6.707a1 1 0 0 0-1.414-1.414L12 10.586 6.707 5.293a1 1 0 0 0-1.414 1.414L10.586 12l-5.293 5.293a1 1 0 1 0 1.414 1.414L12 13.414l5.293 5.293a1 1 0 0 0 1.414-1.414L13.414 12z"> </path>
                            </svg> </span> </label> </div>
                <figure> <img class="codepen-logo" src="IMAGES/logo icfes.png" alt="" />
                    <figcaption>
                        <p class="user-id">UN MINUTO</p>
                        <p class="user-role">para ganar</p>
                    </figcaption>
                </figure>
            </header>
            <section class="sidebar__wrapper">
                <ul class="sidebar__list list--primary">
                    <li class="sidebar__item item--heading">
                        <h2 class="sidebar__item--heading">general</h2>
                    </li>
                    
                    <li class="sidebar__item">
                        <a class="sidebar__link" href="index.html" data-tooltip="Inicio">
                          <span class="icon">
                            <i class="fas fa-home" style="color: #ffffff;"></i>
                          </span>
                          <span class="text">Inicio</span>
                        </a>
                      </li>
                      
                      <li class="sidebar__item">
                        <a class="sidebar__link" href="quimica.html" data-tooltip="Preguntas de Química">
                          <span class="icon">
                            <i class="fa-regular fa-snowflake fa-beat" style="color: #ffffff;"></i>
                          </span>
                          <span class="text">Preguntas de Química</span>
                        </a>
                      </li>
                      
                      <li class="sidebar__item">
                        <a class="sidebar__link" href="biologia.html" data-tooltip="Preguntas de Biología">
                          <span class="icon">
                            <i class="fa-brands fa-suse fa-beat" style="color: #ffffff;"></i>
                          </span>
                          <span class="text">Preguntas de Biología</span>
                        </a>
                      </li>
                      
                      <li class="sidebar__item">
                        <a class="sidebar__link" href="fisica.html" data-tooltip="Preguntas de Física">
                          <span class="icon">
                            <i class="fa-brands fa-react fa-beat" style="color: #ffffff;"></i>
                          </span>
                          <span class="text">Preguntas de Física</span>
                        </a>
                      </li>
                      
                      <li class="sidebar__item">
                        <a class="sidebar__link" href="medio-ambiente.html" data-tooltip="Preguntas de Medio Ambiente">
                          <span class="icon">
                            <i class="fa-solid fa-recycle fa-beat" style="color: #ffffff;"></i>
                          </span>
                          <span class="text">preguntas de Medio Ambiente</span>
                        </a>
                      </li>
                </ul>
            </section>
        </nav>
    </aside>

    <section class="bg">
        <div class='air air1'></div>
        <div class='air air2'></div>
        <div class='air air3'></div>
        <div class='air air4'></div>

        <main>
            <section class="titulo">
               
                <div class="hover-container">
                    <h1 class="explosive-text">Preguntas de Química</h1>
                </div>
            </section>

            <!-- Contenido de la página de química -->
            <section class="content-section">
                <div class="content-container">
                    <h2>Selecciona el tipo de preguntas de química</h2>
                    
                    <div class="options-grid">
                        <a href="quimicaConImagenes.html" class="option-card">
                            <div class="option-icon">
                                <i class="fas fa-image"></i>
                            </div>
                            <h3>Preguntas con Imágenes</h3>
                            <p>Preguntas de química con imágenes modernas</p>
                        </a>
                        
                        <a href="quimicaSinImagenes.html" class="option-card">
                            <div class="option-icon">
                                <i class="fas fa-text-width"></i>
                            </div>
                            <h3>Preguntas sin Imágenes</h3>
                            <p>Preguntas de química sin imágenes</p>
                        </a>
                        
                      
            </section>
        </main>
    </section>

    <script>
        document.addEventListener("DOMContentLoaded", function() {
            console.log("Script principal cargado");
            
            // Código original del hamburger (si existe)
            var hamburger = document.getElementById("hamburger");
            var sidebar = document.getElementById("sidebar");
            var header = document.getElementById("header");
            var logo = document.getElementById("logo");
            
            if (hamburger) {
                hamburger.onclick = function() {
                    this.classList.toggle("change");
                    sidebar.classList.toggle("active");
                };
            }
            
            // Acción para el scroll
            window.onscroll = function() {
                if (window.scrollY > 50) {
                    if (header) header.classList.add("scroll");
                } else {
                    if (header) header.classList.remove("scroll");
                }
            };
        });
    </script>

</body>
</html> 
<!DOCTYPE html>
<html lang="es">

<head>
    <meta charset="UTF-8">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <script src="js/jquery-3.7.1.min.js"></script>
    <script src="js/menu.js"></script>
    <script src="dropdown.js"></script>
    <link rel="stylesheet" href="./CSS/index.css">
    <title>Preguntas de Biología - Un Minuto Para Ganar</title>
</head>

<body>
  
    <aside class="vertical-sidebar"> <input type="checkbox" role="switch" id="checkbox-input" class="checkbox-input" checked />
        <nav>
            <header>
                <div class="sidebar__toggle-container"> <label tabindex="0" for="checkbox-input" id="label-for-checkbox-input" class="nav__toggle"> <span class="toggle--icons" aria-hidden="true"> <svg width="24" height="24" viewBox="0 0 24 24" class="toggle-svg-icon toggle--open">
                                <path d="M3 5a1 1 0 1 0 0 2h18a1 1 0 1 0 0-2zM2 12a1 1 0 0 1 1-1h18a1 1 0 1 1 0 2H3a1 1 0 0 1-1-1M2 18a1 1 0 0 1 1-1h18a1 1 0 1 1 0 2H3a1 1 0 0 1-1-1"> </path>
                            </svg> <svg width="24" height="24" viewBox="0 0 24 24" class="toggle-svg-icon toggle--close">
                                <path d="M18.707 6.707a1 1 0 0 0-1.414-1.414L12 10.586 6.707 5.293a1 1 0 0 0-1.414 1.414L10.586 12l-5.293 5.293a1 1 0 1 0 1.414 1.414L12 13.414l5.293 5.293a1 1 0 0 0 1.414-1.414L13.414 12z"> </path>
                            </svg> </span> </label> </div>
                <figure> <img class="codepen-logo" src="IMAGES/logo icfes.png" alt="" />
                    <figcaption>
                        <p class="user-id">UN MINUTO</p>
                        <p class="user-role">para ganar</p>
                    </figcaption>
                </figure>
            </header>
            <section class="sidebar__wrapper">
                <ul class="sidebar__list list--primary">
                    <li class="sidebar__item item--heading">
                        <h2 class="sidebar__item--heading">general</h2>
                    </li>
                    
                    <li class="sidebar__item">
                        <a class="sidebar__link" href="index.html" data-tooltip="Inicio">
                          <span class="icon">
                            <i class="fas fa-home" style="color: #ffffff;"></i>
                          </span>
                          <span class="text">Inicio</span>
                        </a>
                      </li>
                      
                      <li class="sidebar__item">
                        <a class="sidebar__link" href="quimica.html" data-tooltip="Preguntas de Química">
                          <span class="icon">
                            <i class="fa-regular fa-snowflake fa-beat" style="color: #ffffff;"></i>
                          </span>
                          <span class="text">Preguntas de Química</span>
                        </a>
                      </li>
                      
                      <li class="sidebar__item">
                        <a class="sidebar__link" href="biologia.html" data-tooltip="Preguntas de Biología">
                          <span class="icon">
                            <i class="fa-brands fa-suse fa-beat" style="color: #ffffff;"></i>
                          </span>
                          <span class="text">Preguntas de Biología</span>
                        </a>
                      </li>
                      
                      <li class="sidebar__item">
                        <a class="sidebar__link" href="fisica.html" data-tooltip="Preguntas de Física">
                          <span class="icon">
                            <i class="fa-brands fa-react fa-beat" style="color: #ffffff;"></i>
                          </span>
                          <span class="text">Preguntas de Física</span>
                        </a>
                      </li>
                      
                      <li class="sidebar__item">
                        <a class="sidebar__link" href="medio-ambiente.html" data-tooltip="Preguntas de Medio Ambiente">
                          <span class="icon">
                            <i class="fa-solid fa-recycle fa-beat" style="color: #ffffff;"></i>
                          </span>
                          <span class="text">preguntas de Medio Ambiente</span>
                        </a>
                      </li>
                </ul>
            </section>
        </nav>
    </aside>

    <section class="bg">
        <div class='air air1'></div>
        <div class='air air2'></div>
        <div class='air air3'></div>
        <div class='air air4'></div>

        <main>
            <section class="titulo">
               
                <div class="hover-container">
                    <h1 class="explosive-text">Preguntas de Biología</h1>
                </div>
            </section>

            <!-- Contenido de la página de biología -->
            <section class="content-section">
                <div class="content-container">
                    <h2>Selecciona el tipo de preguntas de biología</h2>
                    
                    <div class="options-grid">
                        <a href="biologiaConImagenes.html" class="option-card">
                            <div class="option-icon">
                                <i class="fas fa-image"></i>
                            </div>
                            <h3>Preguntas con Imágenes</h3>
                            <p>Preguntas de biología con imágenes</p>
                        </a>
                        
                        <a href="biologiaSinImagenes.html" class="option-card">
                            <div class="option-icon">
                                <i class="fas fa-text-width"></i>
                            </div>
                            <h3>Preguntas sin Imágenes</h3>
                            <p>Preguntas de biología sin imágenes</p>
                        </a>
                        
                      
            </section>
        </main>
    </section>

    <script>
        document.addEventListener("DOMContentLoaded", function() {
            console.log("Script principal cargado");
            
            // Código original del hamburger (si existe)
            var hamburger = document.getElementById("hamburger");
            var sidebar = document.getElementById("sidebar");
            var header = document.getElementById("header");
            var logo = document.getElementById("logo");
            
            if (hamburger) {
                hamburger.onclick = function() {
                    this.classList.toggle("change");
                    sidebar.classList.toggle("active");
                };
            }
            
            // Acción para el scroll
            window.onscroll = function() {
                if (window.scrollY > 50) {
                    if (header) header.classList.add("scroll");
                } else {
                    if (header) header.classList.remove("scroll");
                }
            };
        });
    </script>

</body>
</html> 
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <link rel="stylesheet" href="./CSS/biologiaSinImagenes.css">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css">
    <link href="https://fonts.googleapis.com/css2?family=Poppins:wght@300;400;500;600;700&display=swap" rel="stylesheet">
    <title>Preguntas de Biología sin Imágenes - Un Minuto Para Ganar</title>
</head>
<body>
    <!-- Header con navegación -->
    <header class="header">
        <div class="header-content">
            <div class="logo">
                <i class="fas fa-leaf"></i>
                <span>Un Minuto Para Ganar</span>
            </div>
            <nav class="nav-menu">
                <a href="index.html" class="nav-link">
                    <i class="fas fa-home"></i>
                    <span>Inicio</span>
                </a>
                <a href="biologia.html" class="nav-link">
                    <i class="fas fa-arrow-left"></i>
                    <span>Volver a Biología</span>
                </a>
                <a href="#q1" class="nav-link">
                    <i class="fas fa-question-circle"></i>
                    <span>Pregunta 1</span>
                </a>
                <a href="#q2" class="nav-link">
                    <i class="fas fa-question-circle"></i>
                    <span>Pregunta 2</span>
                </a>
            </nav>
        </div>
    </header>

    <main class="main-content">
        <!-- Pregunta 1 sin imagen -->
        <section class="question-card qNoIm" id="q1">
            <div class="question-header">
                <div class="question-number">
                    <span class="number">01</span>
                    <span class="label">Pregunta</span>
                </div>
                <div class="question-actions">
                    <a href="https://youtu.be/SMh1SNDfY_A" class="action-btn video-btn" title="Ver video explicativo">
                        <i class="fas fa-play"></i>
                        <span>Video</span>
                    </a>
                    <a href="./audios/qNoIm1.mp3" class="action-btn audio-btn" title="Escuchar audio">
                        <i class="fas fa-volume-up"></i>
                        <span>Audio</span>
                    </a>
                </div>
            </div>

            <div class="question-content">
                <div class="question-text">
                    <h3>Si se aísla la membrana plasmática de una célula y se extraen las moléculas de lípidos contenidas en ellas es posible cubrir con estas moléculas,
                         cuando se disponen una al lado de la otra,
                         una superficie aproximada a dos veces el área de esa célula. Este resultado concuerda con la hipótesis de que la membrana plasmática...</h3>
                </div>

                <div class="options-container">
                    <div class="option" data-option="A">
                        <div class="option-marker">A</div>
                        <div class="option-text">está constituida por moléculas.</div>
                    </div>
                    <div class="option" data-option="B">
                        <div class="option-marker">B</div>
                        <div class="option-text">es de naturaleza lipoproteína.</div>
                    </div>
                    <div class="option" data-option="C">
                        <div class="option-marker">C</div>
                        <div class="option-text">El aparato de Golgi</div>
                    </div>
                    <div class="option" data-option="D">
                        <div class="option-marker">D</div>
                        <div class="option-text">Los lisosomas</div>
                    </div>
                </div>
            </div>
        </section>

        <!-- Pregunta 2 sin imagen -->
        <section class="question-card qNoIm" id="q2">
            <div class="question-header">
                <div class="question-number">
                    <span class="number">02</span>
                    <span class="label">Pregunta</span>
                </div>
                <div class="question-actions">
                    <a href="https://youtu.be/jcqthREBlKo" class="action-btn video-btn" title="Ver video explicativo">
                        <i class="fas fa-play"></i>
                        <span>Video</span>
                    </a>
                    <a href="./audios/qNoIm1.mp3" class="action-btn audio-btn" title="Escuchar audio">
                        <i class="fas fa-volume-up"></i>
                        <span>Audio</span>
                    </a>
                </div>
            </div>

            <div class="question-content">
                <div class="question-text">
                    <h3>Todos los seres vivos están constituidos por unidades llamadas células, las cuales realizan todas las actividades necesarias para sobrevivir. Por ejemplo, 
                        las células respiran, responden a estímulos, 
                        se reproducen, crecen y utilizan energía para llevar a cabo sus funciones. Del texto anterior podemos concluir que:</h3>
                </div>

                <div class="options-container">
                    <div class="option" data-option="A">
                        <div class="option-marker">A</div>
                        <div class="option-text">Las células son la base de la vida.</div>
                    </div>
                    <div class="option" data-option="B">
                        <div class="option-marker">B</div>
                        <div class="option-text">Solo los alimentos proporcionan los nutrientes necesarios para que el ser humano pueda sobrevivir.</div>
                    </div>
                    <div class="option" data-option="C">
                        <div class="option-marker">C</div>
                        <div class="option-text">Una célula tiene sólo la facultad de aumentar de tamaño.</div>
                    </div>
                    <div class="option" data-option="D">
                        <div class="option-marker">D</div>
                        <div class="option-text"> Las células son un organismo independiente.</div>
                    </div>
                </div>
            </div>
            </section>

          <!-- Pregunta 2 sin imagen -->
        <section class="question-card qNoIm" id="q2">
            <div class="question-header">
                <div class="question-number">
                    <span class="number">02</span>
                    <span class="label">Pregunta</span>
                </div>
                <div class="question-actions">
                    <a href="https://youtu.be/jcqthREBlKo" class="action-btn video-btn" title="Ver video explicativo">
                        <i class="fas fa-play"></i>
                        <span>Video</span>
                    </a>
                    <a href="./audios/qNoIm1.mp3" class="action-btn audio-btn" title="Escuchar audio">
                        <i class="fas fa-volume-up"></i>
                        <span>Audio</span>
                    </a>
                </div>
            </div>
            <div class="question-content">
                <div class="question-text">
                    <h3>Un estudiante debe llevar a cabo un experimento donde, a partir de una célula en proceso de reproducción celular, se de origen a 2 nuevas células idénticas en tamaño e información genética y que las dos crecen hasta hacerse adultos.
                        El estudiante debe buscar células con tipo de reproducción por:</h3>
                </div>

                <div class="options-container">
                    <div class="option" data-option="A">
                        <div class="option-marker">A</div>
                        <div class="option-text">Espoluración</div>
                    </div>
                    <div class="option" data-option="B">
                        <div class="option-marker">B</div>
                        <div class="option-text">Acodo</div>
                    </div>
                    <div class="option" data-option="C">
                        <div class="option-marker">C</div>
                        <div class="option-text">Meiosis</div>
                    </div>
                    <div class="option" data-option="D">
                        <div class="option-marker">D</div>
                        <div class="option-text">Bipartición</div>
                    </div>
                </div>
            </div>
        </section>

         <!-- Pregunta 2 sin imagen -->
        <section class="question-card qNoIm" id="q2">
            <div class="question-header">
                <div class="question-number">
                    <span class="number">02</span>
                    <span class="label">Pregunta</span>
                </div>
                <div class="question-actions">
                    <a href="https://youtube.com/watch?v=Z-kCS5SKav8&amp" class="action-btn video-btn" title="Ver video explicativo">
                        <i class="fas fa-play"></i>
                        <span>Video</span>
                    </a>
                    <a href="./audios/qNoIm1.mp3" class="action-btn audio-btn" title="Escuchar audio">
                        <i class="fas fa-volume-up"></i>
                        <span>Audio</span>
                    </a>
                </div>
            </div>
            <div class="question-content">
                <div class="question-text">
                    <h3>Los medios de cultivo de bacterias aerobias deben tener nutrientes presenciando oxígeno, luz, humedad, pH y temperatura. 
                        Si se necesita crear un caldo de cultivo para un grupo de microorganismos anaerobios, el cultivo no debe tener oxígeno porque:</h3>
                </div>

                <div class="options-container">
                    <div class="option" data-option="A">
                        <div class="option-marker">A</div>
                        <div class="option-text">producen glucosa como residuo en su respiración.</div>
                    </div>
                    <div class="option" data-option="B">
                        <div class="option-marker">B</div>
                        <div class="option-text">producen oxígeno como residuo en su respiración.</div>
                    </div>
                    <div class="option" data-option="C">
                        <div class="option-marker">C</div>
                        <div class="option-text"> realizan su respiración a partir de sustancias inorgánicas.</div>
                    </div>
                    <div class="option" data-option="D">
                        <div class="option-marker">D</div>
                        <div class="option-text"> realizan su respiración con oxígeno.</div>
                    </div>
                </div>
            </div>
        </section>
        
         <!-- Pregunta 2 sin imagen -->
        <section class="question-card qNoIm" id="q2">
            <div class="question-header">
                <div class="question-number">
                    <span class="number">02</span>
                    <span class="label">Pregunta</span>
                </div>
                <div class="question-actions">
                    <a href="https://youtu.be/H2-ucGkaMeQ" class="action-btn video-btn" title="Ver video explicativo">
                        <i class="fas fa-play"></i>
                        <span>Video</span>
                    </a>
                    <a href="./audios/qNoIm1.mp3" class="action-btn audio-btn" title="Escuchar audio">
                        <i class="fas fa-volume-up"></i>
                        <span>Audio</span>
                    </a>
                </div>
            </div>
            <div class="question-content">
                <div class="question-text">
                    <h3>¿Por qué la dieta de un deportista es diferente a la de las personas sedentarias?</h3>
                </div>

                <div class="options-container">
                    <div class="option" data-option="A">
                        <div class="option-marker">A</div>
                        <div class="option-text"> Porque los deportistas se cansan más rápido.</div>
                    </div>
                    <div class="option" data-option="B">
                        <div class="option-marker">B</div>
                        <div class="option-text">Porque los deportistas deben ser delgados.</div>
                    </div>
                    <div class="option" data-option="C">
                        <div class="option-marker">C</div>
                        <div class="option-text">  Porque los deportistas necesitan más energía.</div>
                    </div>
                    <div class="option" data-option="D">
                        <div class="option-marker">D</div>
                        <div class="option-text">Porque los deportistas crecen rápidamente.</div>
                    </div>
                </div>
            </div>
        </section>
        <!-- Pregunta 2 sin imagen -->
        <section class="question-card qNoIm" id="q2">
            <div class="question-header">
                <div class="question-number">
                    <span class="number">02</span>
                    <span class="label">Pregunta</span>
                </div>
                <div class="question-actions">
                    <a href="https://youtu.be/mc7_vgSVNQE?si=2LNr_S8zY-HyOpUs" class="action-btn video-btn" title="Ver video explicativo">
                        <i class="fas fa-play"></i>
                        <span>Video</span>
                    </a>
                    <a href="./audios/qNoIm1.mp3" class="action-btn audio-btn" title="Escuchar audio">
                        <i class="fas fa-volume-up"></i>
                        <span>Audio</span>
                    </a>
                </div>
            </div>
            <div class="question-content">
                <div class="question-text">
                    <h3>Es común inyectar suero fisiológico en pacientes que han perdido mucha sangre.
                         Este suero consiste en una solución de agua y sales en concentraciones muy similares a las encontradas en la sangre.
                         Uno de los propósitos de aplicar este suero es el de:</h3>
                </div>

                <div class="options-container">
                    <div class="option" data-option="A">
                        <div class="option-marker">A</div>
                        <div class="option-text">  Disminuir la presión arterial para calmar al paciente.</div>
                    </div>
                    <div class="option" data-option="B">
                        <div class="option-marker">B</div>
                        <div class="option-text">Aumentar las defensas del cuerpo para evitar infecciones.</div>
                    </div>
                    <div class="option" data-option="C">
                        <div class="option-marker">C</div>
                        <div class="option-text"> Recuperar los glóbulos rojos para mantener oxigenada la sangre.</div>
                    </div>
                    <div class="option" data-option="D">
                        <div class="option-marker">D</div>
                        <div class="option-text">Recuperar el volumen sanguíneo para subir la presión arterial.</div>
                    </div>
                </div>
            </div>
        </section>
      
          <!-- Pregunta 2 sin imagen -->
        <section class="question-card qNoIm" id="q2">
            <div class="question-header">
                <div class="question-number">
                    <span class="number">02</span>
                    <span class="label">Pregunta</span>
                </div>
                <div class="question-actions">
                    <a href="https://youtube.com/watch?v=aJG_oTjpjBc&amp" class="action-btn video-btn" title="Ver video explicativo">
                        <i class="fas fa-play"></i>
                        <span>Video</span>
                    </a>
                    <a href="./audios/qNoIm1.mp3" class="action-btn audio-btn" title="Escuchar audio">
                        <i class="fas fa-volume-up"></i>
                        <span>Audio</span>
                    </a>
                </div>
            </div>
            <div class="question-content">
                <div class="question-text">
                    <h3>Cuando te "pegan" un susto, tu corazón empieza a latir muy rápidamente. 
                        ¿Cuál de las siguientes reacciones puede tener el cuerpo para mantener la misma presión arterial que tenía antes del susto?</h3>
                </div>

                <div class="options-container">
                    <div class="option" data-option="A">
                        <div class="option-marker">A</div>
                        <div class="option-text">Aumentar la frecuencia cardiaca y disminuir el volumen de la sangre.</div>
                    </div>
                    <div class="option" data-option="B">
                        <div class="option-marker">B</div>
                        <div class="option-text"> Aumentar el diámetro de los vasos sanguíneos y disminuir el volumen de la sangre.</div>
                    </div>
                    <div class="option" data-option="C">
                        <div class="option-marker">C</div>
                        <div class="option-text">Disminuir el diámetro de los vasos sanguíneos y aumentar el volumen de la sangre.</div>
                    </div>
                    <div class="option" data-option="D">
                        <div class="option-marker">D</div>
                        <div class="option-text">Disminuir el diámetro de los vasos sanguíneos y aumentar la frecuencia cardiaca.</div>
                    </div>
                </div>
            </div>
        </section>
    </main>

    <script src="unminutoparaganar.js"></script>
    <script>
        // Función para mostrar notificación
        function showNotification(message) {
            const notification = document.createElement('div');
            notification.className = 'notification';
            notification.textContent = message;
            document.body.appendChild(notification);

            // Animación de entrada
            setTimeout(() => {
                notification.classList.add('show');
            }, 100);

            // Auto-cerrar después de 3 segundos
            setTimeout(() => {
                notification.classList.remove('show');
                setTimeout(() => {
                    document.body.removeChild(notification);
                }, 300);
            }, 3000);
        }

        // Función para resaltar la opción seleccionada
        function highlightSelectedOption(selectedOption) {
            const questionCard = selectedOption.closest('.question-card');
            const allOptions = questionCard.querySelectorAll('.option');
            
            // Remover resaltado de todas las opciones en esta pregunta
            allOptions.forEach(option => {
                option.classList.remove('selected');
            });
            
            // Resaltar la opción seleccionada
            selectedOption.classList.add('selected');
        }

        // Agregar event listeners cuando el DOM esté cargado
        document.addEventListener('DOMContentLoaded', function() {
            const options = document.querySelectorAll('.option');
            
            options.forEach(option => {
                option.addEventListener('click', function() {
                    const optionText = this.querySelector('.option-text').textContent;
                    const questionNumber = this.closest('.question-card').querySelector('.question-number').textContent;
                    
                    // Mostrar notificación
                    showNotification(`Has seleccionado la opción ${this.dataset.option} de la ${questionNumber}: "${optionText}"`);
                    
                    // Resaltar opción seleccionada
                    highlightSelectedOption(this);
                });
            });
        });
    </script>
</body>
</html> 
// Funcionalidad para menú colapsable
document.addEventListener("DOMContentLoaded", function() {
    console.log("Menú colapsable cargado");
    
    // Obtener todos los botones de toggle
    const menuToggles = document.querySelectorAll('.menu-toggle');
    
    // Función para cerrar todos los submenús
    function closeAllSubmenus() {
        document.querySelectorAll('.submenu').forEach(submenu => {
            submenu.classList.remove('active');
        });
        
        document.querySelectorAll('.menu-toggle').forEach(toggle => {
            toggle.classList.remove('active');
        });
    }
    
    // Función para abrir/cerrar un submenú específico
    function toggleSubmenu(targetId) {
        const submenu = document.getElementById(targetId);
        const toggle = document.querySelector(`[data-target="${targetId}"]`);
        
        if (submenu.classList.contains('active')) {
            // Cerrar el submenú
            submenu.classList.remove('active');
            toggle.classList.remove('active');
            console.log(`Submenú ${targetId} cerrado`);
        } else {
            // Cerrar otros submenús primero
            closeAllSubmenus();
            
            // Abrir el submenú actual
            submenu.classList.add('active');
            toggle.classList.add('active');
            console.log(`Submenú ${targetId} abierto`);
        }
    }
    
    // Agregar event listeners a todos los botones
    menuToggles.forEach(toggle => {
        toggle.addEventListener('click', function(e) {
            e.preventDefault();
            e.stopPropagation();
            
            const targetId = this.getAttribute('data-target');
            toggleSubmenu(targetId);
        });
        
        // Agregar soporte para teclado
        toggle.addEventListener('keydown', function(e) {
            if (e.key === 'Enter' || e.key === ' ') {
                e.preventDefault();
                const targetId = this.getAttribute('data-target');
                toggleSubmenu(targetId);
            }
        });
    });
    
    // Cerrar submenús al hacer clic fuera
    document.addEventListener('click', function(e) {
        if (!e.target.closest('.menu-item')) {
            closeAllSubmenus();
        }
    });
    
    // Cerrar submenús al hacer scroll
    window.addEventListener('scroll', function() {
        closeAllSubmenus();
    });
    
    // Cerrar submenús con Escape
    document.addEventListener('keydown', function(e) {
        if (e.key === 'Escape') {
            closeAllSubmenus();
        }
    });
    
    // Agregar efectos de hover mejorados
    menuToggles.forEach(toggle => {
        toggle.addEventListener('mouseenter', function() {
            this.style.transform = 'translateY(-2px)';
        });
        
        toggle.addEventListener('mouseleave', function() {
            if (!this.classList.contains('active')) {
                this.style.transform = 'translateY(0)';
            }
        });
    });
    
    // Agregar efectos a los elementos del submenú
    document.querySelectorAll('.submenu-item').forEach(item => {
        item.addEventListener('mouseenter', function() {
            this.style.transform = 'translateX(10px)';
        });
        
        item.addEventListener('mouseleave', function() {
            this.style.transform = 'translateX(0)';
        });
    });
    
    // Función para animar la apertura del submenú
    function animateSubmenu(submenu) {
        const items = submenu.querySelectorAll('.submenu-item');
        items.forEach((item, index) => {
            item.style.opacity = '0';
            item.style.transform = 'translateY(-10px)';
            
            setTimeout(() => {
                item.style.transition = 'all 0.3s ease';
                item.style.opacity = '1';
                item.style.transform = 'translateY(0)';
            }, index * 100);
        });
    }
    
    // Observar cambios en los submenús para animar
    const observer = new MutationObserver(function(mutations) {
        mutations.forEach(function(mutation) {
            if (mutation.type === 'attributes' && mutation.attributeName === 'class') {
                const submenu = mutation.target;
                if (submenu.classList.contains('active')) {
                    animateSubmenu(submenu);
                }
            }
        });
    });
    
    // Observar todos los submenús
    document.querySelectorAll('.submenu').forEach(submenu => {
        observer.observe(submenu, {
            attributes: true,
            attributeFilter: ['class']
        });
    });
    
    // Función para hacer el menú accesible
    function enhanceAccessibility() {
        menuToggles.forEach(toggle => {
            const targetId = toggle.getAttribute('data-target');
            const submenu = document.getElementById(targetId);
            
            // Agregar atributos ARIA
            toggle.setAttribute('aria-expanded', 'false');
            toggle.setAttribute('aria-controls', targetId);
            submenu.setAttribute('aria-labelledby', toggle.id || 'menu-toggle');
            
            // Agregar IDs únicos si no existen
            if (!toggle.id) {
                toggle.id = `toggle-${targetId}`;
            }
        });
    }
    
    // Mejorar accesibilidad
    enhanceAccessibility();
    
    // Actualizar atributos ARIA cuando se abren/cierran submenús
    menuToggles.forEach(toggle => {
        toggle.addEventListener('click', function() {
            const isExpanded = this.classList.contains('active');
            this.setAttribute('aria-expanded', isExpanded.toString());
        });
    });
    
    console.log("Menú colapsable configurado correctamente");
}); 
// Funcionalidad para menús desplegables
document.addEventListener("DOMContentLoaded", function() {
    console.log("DOM cargado - Dropdown.js");
    
    // Funcionalidad para menús desplegables
    const dropdownToggles = document.querySelectorAll('.dropdown-toggle');
    console.log("Dropdown toggles encontrados:", dropdownToggles.length);
    
    // Función para cerrar todos los menús
    function closeAllDropdowns() {
        document.querySelectorAll('.dropdown-menu').forEach(menu => {
            menu.classList.remove('show');
            const arrow = menu.closest('.dropdown').querySelector('.dropdown-arrow i');
            if (arrow) {
                arrow.classList.remove('rotate');
            }
        });
    }
    
    dropdownToggles.forEach((toggle, index) => {
        console.log(`Configurando dropdown ${index + 1}`);
        
        toggle.addEventListener('click', function(e) {
            e.preventDefault();
            e.stopPropagation();
            console.log("Clic en dropdown toggle");
            
            const dropdown = this.closest('.dropdown');
            const dropdownMenu = dropdown.querySelector('.dropdown-menu');
            const arrow = this.querySelector('.dropdown-arrow i');
            
            console.log("Dropdown menu:", dropdownMenu);
            console.log("Arrow:", arrow);
            
            // Verificar si el menú actual está abierto
            const isCurrentlyOpen = dropdownMenu.classList.contains('show');
            
            // Cerrar todos los menús primero
            closeAllDropdowns();
            
            // Si el menú actual no estaba abierto, abrirlo
            if (!isCurrentlyOpen) {
                dropdownMenu.classList.add('show');
                if (arrow) {
                    arrow.classList.add('rotate');
                }
                console.log("Menú abierto");
            } else {
                console.log("Menú cerrado");
            }
        });
    });
    
    // Cerrar menús al hacer clic fuera
    document.addEventListener('click', function(e) {
        if (!e.target.closest('.dropdown')) {
            closeAllDropdowns();
        }
    });
    
    // Cerrar menús al hacer scroll
    window.addEventListener('scroll', function() {
        closeAllDropdowns();
    });
    
    // Agregar efecto hover para mejor feedback visual
    dropdownToggles.forEach(toggle => {
        toggle.addEventListener('mouseenter', function() {
            this.style.transform = 'scale(1.02)';
        });
        
        toggle.addEventListener('mouseleave', function() {
            this.style.transform = 'scale(1)';
        });
    });
    
    // Agregar tecla Escape para cerrar menús
    document.addEventListener('keydown', function(e) {
        if (e.key === 'Escape') {
            closeAllDropdowns();
        }
    });
}); 
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <link rel="stylesheet" href="./CSS/fisicaConImagenes.css">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css">
    <link href="https://fonts.googleapis.com/css2?family=Poppins:wght@300;400;500;600;700&display=swap" rel="stylesheet">
    <title>Preguntas de Física con Imágenes - Un Minuto Para Ganar</title>
</head>
<body>
    <!-- Header con navegación -->
    <header class="header">
        <div class="header-content">
            <div class="logo">
                <i class="fas fa-atom"></i>
                <span>Un Minuto Para Ganar</span>
            </div>
            <nav class="nav-menu">
                <a href="index.html" class="nav-link">
                    <i class="fas fa-home"></i>
                    <span>Inicio</span>
                </a>
                <a href="fisica.html" class="nav-link">
                    <i class="fas fa-arrow-left"></i>
                    <span>Volver a Física</span>
                </a>
                <a href="#q1" class="nav-link">
                    <i class="fas fa-question-circle"></i>
                    <span>Pregunta 1</span>
                </a>
                <a href="#q2" class="nav-link">
                    <i class="fas fa-question-circle"></i>
                    <span>Pregunta 2</span>
                </a>
                <a href="#q3" class="nav-link">
                    <i class="fas fa-question-circle"></i>
                    <span>Pregunta 3</span>
                </a>
                <a href="#q4" class="nav-link">
                    <i class="fas fa-question-circle"></i>
                    <span>Pregunta 4</span>
                </a>
            </nav>
        </div>
    </header>

    <main class="main-content">
        <!-- Pregunta 1 (Q4 del original) -->
        <div class="question-card qIm" id="q1">
            <div class="question-header">
                <div class="question-number">
                    <span class="number">01</span>
                    <span class="label">Pregunta</span>
                </div>
                <div class="question-actions">
                    <a href="https://youtu.be/yKyal9zQC0w" class="action-btn video-btn" target="_blank" title="Ver video explicativo">
                        <i class="fas fa-play"></i>
                        <span>Video</span>
                    </a>
                    <a href="" class="action-btn audio-btn" title="Escuchar audio">
                        <i class="fas fa-volume-up"></i>
                        <span>Audio</span>
                    </a>
                </div>
            </div>
            <div class="question-content">
                <div class="question-text">
                    <h3>Los machos de gorrión de corona blanca tienen cantos territoriales y de cortejo característicos.
                         Se sabe que un macho joven aprende el canto propio de su especie oyendo trinar a su padre.
                          En un experimento se crió un gorrión en una jaula aislada acústicamente en un laboratorio y se observó que al llegar a su edad reproductiva este gorrión desarrolló un canto anormal. 
                          Los patrones de canto de los gorriones silvestres y criados en cautiverio se muestran en la imagen.
Un investigador activó, durante varias semanas, una grabación del canto característico de la especie de gorrión de corona blanca ante varios gorriones de la misma especie mantenidos en cautiverio, que estaban en diferentes etapas de su vida. ¿Cuál de las siguientes hipótesis sirvió para diseñar este experimento?</h3>
                </div>
                <div class="question-image">
                    <img src="./IMAGES/qImages4.png" alt="Gráfica de presión vs temperatura">
                    <div class="image-overlay">
                        <i class="fas fa-chart-line"></i>
                    </div>
                </div>
                <div class="options-container">
                    <div class="option" data-option="A">
                        <div class="option-marker">A</div>
                        <div class="option-text">la presión sea inversamente proporcional a la temperatura.</div>
                    </div>
                    <div class="option" data-option="B">
                        <div class="option-marker">B</div>
                        <div class="option-text">a -273,15 el gas haya pasado a fase líquida.</div>
                    </div>
                    <div class="option" data-option="C">
                        <div class="option-marker">C</div>
                        <div class="option-text">la presión varíe directamente proporcional con la temperatura.</div>
                    </div>
                    <div class="option" data-option="D">
                        <div class="option-marker">D</div>
                        <div class="option-text">tanto la temperatura como la presión permanezcan estables.</div>
                    </div>
                </div>
            </div>
        </div>

        <!-- Pregunta 2 (Q6 del original) -->
        <div class="question-card qIm" id="q2">
            <div class="question-header">
                <div class="question-number">
                    <span class="number">02</span>
                    <span class="label">Pregunta</span>
                </div>
                <div class="question-actions">
                    <a href="https://youtu.be/3FOKdA9gjZw" class="action-btn video-btn" target="_blank" title="Ver video explicativo">
                        <i class="fas fa-play"></i>
                        <span>Video</span>
                    </a>
                    <a href="" class="action-btn audio-btn" title="Escuchar audio">
                        <i class="fas fa-volume-up"></i>
                        <span>Audio</span>
                    </a>
                </div>
            </div>
            <div class="question-content">
                <div class="question-text">
                    <h3>Teniendo en cuenta las características de las partículas en los diferentes estados de la materia, tal y como los muestra la imagen, podemos inferir que las fuerzas de...</h3>
                </div>
                <div class="question-image">
                    <img src="./IMAGES/qImages6.png" alt="Estados de la materia">
                    <div class="image-overlay">
                        <i class="fas fa-atom"></i>
                    </div>
                </div>
                <div class="options-container">
                    <div class="option" data-option="A">
                        <div class="option-marker">A</div>
                        <div class="option-text">la cohesión en las partículas del estado sólido son menores que las del gaseoso.</div>
                    </div>
                    <div class="option" data-option="B">
                        <div class="option-marker">B</div>
                        <div class="option-text">la repulsión en las partículas del estado sólido son más altas que en el líquido.</div>
                    </div>
                    <div class="option" data-option="C">
                        <div class="option-marker">C</div>
                        <div class="option-text">la cohesión en las partículas del estado gaseoso son menores que las del sólido.</div>
                    </div>
                    <div class="option" data-option="D">
                        <div class="option-marker">D</div>
                        <div class="option-text">la repulsión en el estado gaseoso son menores que en el líquido.</div>
                    </div>
                </div>
            </div>
        </div>

        <!-- Pregunta 3 (Q11 del original) -->
        <div class="question-card qIm" id="q3">
            <div class="question-header">
                <div class="question-number">
                    <span class="number">03</span>
                    <span class="label">Pregunta</span>
                </div>
                <div class="question-actions">
                    <a href="https://youtu.be/V3tJL2Achk4?si=OUrxitxEcvu-o-Oy" class="action-btn video-btn" target="_blank" title="Ver video explicativo">
                        <i class="fas fa-play"></i>
                        <span>Video</span>
                    </a>
                    <a href="" class="action-btn audio-btn" title="Escuchar audio">
                        <i class="fas fa-volume-up"></i>
                        <span>Audio</span>
                    </a>
                </div>
            </div>
            <div class="question-content">
                <div class="question-text">
                    <h3>Dos circuitos se construyen con dos materiales distintos. A cada uno de ellos se le aplican diferentes voltajes y se mide la respuesta de la corriente que circula por cada montaje.<br>
                    Los datos obtenidos fueron organizados en la tabla a la derecha.</h3>
                    <h3>De los resultados de la tabla se puede observar que la resistencia es mayor en el material 2, porque</h3>
                </div>
                <div class="question-image">
                    <img src="./IMAGES/qImages11.jpg" alt="Tabla de circuitos eléctricos">
                    <div class="image-overlay">
                        <i class="fas fa-bolt"></i>
                    </div>
                </div>
                <div class="options-container">
                    <div class="option" data-option="A">
                        <div class="option-marker">A</div>
                        <div class="option-text">cuanto mayor sea el voltaje aplicado al circuito, más electrones salen de la fuente.</div>
                    </div>
                    <div class="option" data-option="B">
                        <div class="option-marker">B</div>
                        <div class="option-text">al aumentar el voltaje, la energía se transforma en calor y libera más electrones.</div>
                    </div>
                    <div class="option" data-option="C">
                        <div class="option-marker">C</div>
                        <div class="option-text">el material 1 es el más corto y por tanto la corriente se demora más en pasar.</div>
                    </div>
                    <div class="option" data-option="D">
                        <div class="option-marker">D</div>
                        <div class="option-text">el material 2 es el que deja pasar menos corriente en cualquier voltaje aplicado.</div>
                    </div>
                </div>
            </div>
        </div>

        <!-- Pregunta 4 (Q15 del original) -->
        <div class="question-card qIm" id="q4">
            <div class="question-header">
                <div class="question-number">
                    <span class="number">04</span>
                    <span class="label">Pregunta</span>
                </div>
                <div class="question-actions">
                    <a href="https://youtu.be/tJ--FsUEy3A?si=iM41fMCzHficvkqC" class="action-btn video-btn" target="_blank" title="Ver video explicativo">
                        <i class="fas fa-play"></i>
                        <span>Video</span>
                    </a>
                    <a href="" class="action-btn audio-btn" title="Escuchar audio">
                        <i class="fas fa-volume-up"></i>
                        <span>Audio</span>
                    </a>
                </div>
            </div>
            <div class="question-content">
                <div class="question-text">
                    <h3>María tiene cuatro vasos iguales y dentro de cada uno coloca un cubo de hielo, a cada vaso le adiciona agua a diferente temperatura, como se muestra en el dibujo.</h3>
                    <h3>De acuerdo con el dibujo, María puede afirmar que el hielo en el recipiente</h3>
                </div>
                <div class="question-image">
                    <img src="./IMAGES/qImages15.png" alt="Experimento de transferencia de calor">
                    <div class="image-overlay">
                        <i class="fas fa-thermometer-half"></i>
                    </div>
                </div>
                <div class="options-container">
                    <div class="option" data-option="A">
                        <div class="option-marker">A</div>
                        <div class="option-text">S se funde primero que el hielo en el recipiente R.</div>
                    </div>
                    <div class="option" data-option="B">
                        <div class="option-marker">B</div>
                        <div class="option-text">P se funde después que el hielo en el recipiente R.</div>
                    </div>
                    <div class="option" data-option="C">
                        <div class="option-marker">C</div>
                        <div class="option-text">Q se funde primero que el hielo en el recipiente S.</div>
                    </div>
                    <div class="option" data-option="D">
                        <div class="option-marker">D</div>
                        <div class="option-text">P se funde después que el hielo en el recipiente Q.</div>
                    </div>
                </div>
            </div>
        </div>
    </main>

    <script>
        // Función para mostrar notificación
        function showNotification(message) {
            const notification = document.createElement('div');
            notification.className = 'notification';
            notification.textContent = message;
            document.body.appendChild(notification);

            // Animación de entrada
            setTimeout(() => {
                notification.classList.add('show');
            }, 100);

            // Auto-cerrar después de 3 segundos
            setTimeout(() => {
                notification.classList.remove('show');
                setTimeout(() => {
                    document.body.removeChild(notification);
                }, 300);
            }, 3000);
        }

        // Función para resaltar la opción seleccionada
        function highlightSelectedOption(selectedOption) {
            const questionCard = selectedOption.closest('.question-card');
            const allOptions = questionCard.querySelectorAll('.option');
            
            // Remover resaltado de todas las opciones en esta pregunta
            allOptions.forEach(option => {
                option.classList.remove('selected');
            });
            
            // Resaltar la opción seleccionada
            selectedOption.classList.add('selected');
        }

        // Agregar event listeners cuando el DOM esté cargado
        document.addEventListener('DOMContentLoaded', function() {
            const options = document.querySelectorAll('.option');
            
            options.forEach(option => {
                option.addEventListener('click', function() {
                    const optionText = this.querySelector('.option-text').textContent;
                    const questionNumber = this.closest('.question-card').querySelector('.question-number .number').textContent;
                    
                    // Mostrar notificación
                    showNotification(`Has seleccionado la opción ${this.dataset.option} de la Pregunta ${questionNumber}: "${optionText}"`);
                    
                    // Resaltar opción seleccionada
                    highlightSelectedOption(this);
                });
            });
        });
    </script>
</body>
</html> 
<!DOCTYPE html>
<html lang="es">

<head>
    <meta charset="UTF-8">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <script src="js/jquery-3.7.1.min.js"></script>
    <script src="js/menu.js"></script>
    <script src="dropdown.js"></script>
    <link rel="stylesheet" href="./CSS/index.css">
</head>

<body>
  
    <aside class="vertical-sidebar"> <input type="checkbox" role="switch" id="checkbox-input" class="checkbox-input" checked />
        <nav>
            <header>
                <div class="sidebar__toggle-container"> <label tabindex="0" for="checkbox-input" id="label-for-checkbox-input" class="nav__toggle"> <span class="toggle--icons" aria-hidden="true"> <svg width="24" height="24" viewBox="0 0 24 24" class="toggle-svg-icon toggle--open">
                                <path d="M3 5a1 1 0 1 0 0 2h18a1 1 0 1 0 0-2zM2 12a1 1 0 0 1 1-1h18a1 1 0 1 1 0 2H3a1 1 0 0 1-1-1M2 18a1 1 0 0 1 1-1h18a1 1 0 1 1 0 2H3a1 1 0 0 1-1-1"> </path>
                            </svg> <svg width="24" height="24" viewBox="0 0 24 24" class="toggle-svg-icon toggle--close">
                                <path d="M18.707 6.707a1 1 0 0 0-1.414-1.414L12 10.586 6.707 5.293a1 1 0 0 0-1.414 1.414L10.586 12l-5.293 5.293a1 1 0 1 0 1.414 1.414L12 13.414l5.293 5.293a1 1 0 0 0 1.414-1.414L13.414 12z"> </path>
                            </svg> </span> </label> </div>
                <figure> <img class="codepen-logo" src="IMAGES/logo icfes.png" alt="" />
                    <figcaption>
                        <p class="user-id">UN MINUTO</p>
                        <p class="user-role">para ganar</p>
                    </figcaption>
                </figure>
            </header>
            <section class="sidebar__wrapper">
                <ul class="sidebar__list list--primary">
                    <li class="sidebar__item item--heading">
                        <h2 class="sidebar__item--heading">general</h2>
                    </li>
                    
                    <li class="sidebar__item">
                        <a class="sidebar__link" href="quimica.html" data-tooltip="Preguntas de Química">
                          <span class="icon">
                            <i class="fa-regular fa-snowflake fa-beat" style="color: #ffffff;"></i>
                          </span>
                          <span class="text">Preguntas de Química</span>
                        </a>
                      </li>
                      
                      <li class="sidebar__item">
                        <a class="sidebar__link" href="biologia.html" data-tooltip="Preguntas de Biología">
                          <span class="icon">
                            <i class="fa-brands fa-suse fa-beat" style="color: #ffffff;"></i>
                          </span>
                          <span class="text">Preguntas de Biología</span>
                        </a>
                      </li>
                      
                      <li class="sidebar__item">
                        <a class="sidebar__link" href="fisica.html" data-tooltip="Preguntas de Física">
                          <span class="icon">
                            <i class="fa-brands fa-react fa-beat" style="color: #ffffff;"></i>
                          </span>
                          <span class="text">Preguntas de Física</span>
                        </a>
                      </li>
                      
                      <li class="sidebar__item">
                        <a class="sidebar__link" href="medio-ambiente.html" data-tooltip="Preguntas de Medio Ambiente">
                          <span class="icon">
                            <i class="fa-solid fa-recycle fa-beat" style="color: #ffffff;"></i>
                          </span>
                          <span class="text">preguntas de Medio Ambiente</span>
                        </a>
                      </li>
                </ul>
                <ul class="sidebar__list list--secondary">
                    <li class="sidebar__item item--heading">
                        <h2 class="sidebar__item--heading">general</h2>
                    </li>
                    <li class="sidebar__item"> <a class="sidebar__link" href="#" data-tooltip="Profile"> <span class="icon"> <svg width="16" height="16" fill="currentColor" class="bi bi-person-circle" viewBox="0 0 16 16">
                                    <path d="M11 6a3 3 0 1 1-6 0 3 3 0 0 1 6 0" />
                                    <path fill-rule="evenodd" d="M0 8a8 8 0 1 1 16 0A8 8 0 0 1 0 8m8-7a7 7 0 0 0-5.468 11.37C3.242 11.226 4.805 10 8 10s4.757 1.225 5.468 2.37A7 7 0 0 0 8 1" />
                                </svg> </span> <span class="text">Profile</span> </a> </li>
                    <li class="sidebar__item"> <a class="sidebar__link" href="#" data-tooltip="Settings"> <span class="icon"> <svg width="16" height="16" fill="currentColor" class="bi bi-gear" viewBox="0 0 16 16">
                                    <path d="M8 4.754a3.246 3.246 0 1 0 0 6.492 3.246 3.246 0 0 0 0-6.492M5.754 8a2.246 2.246 0 1 1 4.492 0 2.246 2.246 0 0 1-4.492 0" />
                                    <path d="M9.796 1.343c-.527-1.79-3.065-1.79-3.592 0l-.094.319a.873.873 0 0 1-1.255.52l-.292-.16c-1.64-.892-3.433.902-2.54 2.541l.159.292a.873.873 0 0 1-.52 1.255l-.319.094c-1.79.527-1.79 3.065 0 3.592l.319.094a.873.873 0 0 1 .52 1.255l-.16.292c-.892 1.64.901 3.434 2.541 2.54l.292-.159a.873.873 0 0 1 1.255.52l.094.319c.527 1.79 3.065 1.79 3.592 0l.094-.319a.873.873 0 0 1 1.255-.52l.292.16c1.64.893 3.434-.902 2.54-2.541l-.159-.292a.873.873 0 0 1 .52-1.255l.319-.094c1.79-.527 1.79-3.065 0-3.592l-.319-.094a.873.873 0 0 1-.52-1.255l.16-.292c.893-1.64-.902-3.433-2.541-2.54l-.292.159a.873.873 0 0 1-1.255-.52zm-2.633.283c.246-.835 1.428-.835 1.674 0l.094.319a1.873 1.873 0 0 0 2.693 1.115l.291-.16c.764-.415 1.6.42 1.184 1.185l-.159.292a1.873 1.873 0 0 0 1.116 2.692l.318.094c.835.246.835 1.428 0 1.674l-.319.094a1.873 1.873 0 0 0-1.115 2.693l.16.291c.415.764-.42 1.6-1.185 1.184l-.291-.159a1.873 1.873 0 0 0-2.693 1.116l-.094.318c-.246.835-1.428.835-1.674 0l-.094-.319a1.873 1.873 0 0 0-2.692-1.115l-.292.16c-.764.415-1.6-.42-1.184-1.185l.159-.291A1.873 1.873 0 0 0 1.945 8.93l-.319-.094c-.835-.246-.835-1.428 0-1.674l.319-.094A1.873 1.873 0 0 0 3.06 4.377l-.16-.292c-.415-.764.42-1.6 1.185-1.184l.292.159a1.873 1.873 0 0 0 2.692-1.115z" />
                                </svg> </span> <span class="text">Settings</span> </a> </li>
                    <li class="sidebar__item"> <a class="sidebar__link" href="#" data-tooltip="Logout"> <span class="icon"> <svg width="16" height="16" fill="currentColor" class="bi bi-box-arrow-right" viewBox="0 0 16 16">
                                    <path fill-rule="evenodd" d="M10 12.5a.5.5 0 0 1-.5.5h-8a.5.5 0 0 1-.5-.5v-9a.5.5 0 0 1 .5-.5h8a.5.5 0 0 1 .5.5v2a.5.5 0 0 0 1 0v-2A1.5 1.5 0 0 0 9.5 2h-8A1.5 1.5 0 0 0 0 3.5v9A1.5 1.5 0 0 0 1.5 14h8a1.5 1.5 0 0 0 1.5-1.5v-2a.5.5 0 0 0-1 0z" />
                                    <path fill-rule="evenodd" d="M15.854 8.354a.5.5 0 0 0 0-.708l-3-3a.5.5 0 0 0-.708.708L14.293 7.5H5.5a.5.5 0 0 0 0 1h8.793l-2.147 2.146a.5.5 0 0 0 .708.708z" />
                                </svg> </span> <span class="text">Logout</span> </a> </li>
                </ul>
            </section>
        </nav>
    </aside>

    <section class="bg">
        <div class='air air1'></div>
        <div class='air air2'></div>
        <div class='air air3'></div>
        <div class='air air4'></div>

<section class="block" >
  
</section>

        <main>
            <section class="titulo">
               
                <div class="hover-container">
                    <h1 class="explosive-text">Un minuto para ganar
                        Pruebas ICFES</h1>
                </div>
            </section>
        </main>


    <script>
        document.addEventListener("DOMContentLoaded", function() {
            console.log("Script principal cargado");
            
            // Código original del hamburger (si existe)
            var hamburger = document.getElementById("hamburger");
            var sidebar = document.getElementById("sidebar");
            var header = document.getElementById("header");
            var logo = document.getElementById("logo");
            
            if (hamburger) {
                hamburger.onclick = function() {
                    this.classList.toggle("change");
                    sidebar.classList.toggle("active");
                };
            }
            
            // Acción para el scroll
            window.onscroll = function() {
                if (window.scrollY > 50) {
                    if (header) header.classList.add("scroll");
                } else {
                    if (header) header.classList.remove("scroll");
                }
            };
        });
    </script>

    
</body>
</html>
/*! jQuery v3.7.1 | (c) OpenJS Foundation and other contributors | jquery.org/license */
!function(e,t){"use strict";"object"==typeof module&&"object"==typeof module.exports?module.exports=e.document?t(e,!0):function(e){if(!e.document)throw new Error("jQuery requires a window with a document");return t(e)}:t(e)}("undefined"!=typeof window?window:this,function(ie,e){"use strict";var oe=[],r=Object.getPrototypeOf,ae=oe.slice,g=oe.flat?function(e){return oe.flat.call(e)}:function(e){return oe.concat.apply([],e)},s=oe.push,se=oe.indexOf,n={},i=n.toString,ue=n.hasOwnProperty,o=ue.toString,a=o.call(Object),le={},v=function(e){return"function"==typeof e&&"number"!=typeof e.nodeType&&"function"!=typeof e.item},y=function(e){return null!=e&&e===e.window},C=ie.document,u={type:!0,src:!0,nonce:!0,noModule:!0};function m(e,t,n){var r,i,o=(n=n||C).createElement("script");if(o.text=e,t)for(r in u)(i=t[r]||t.getAttribute&&t.getAttribute(r))&&o.setAttribute(r,i);n.head.appendChild(o).parentNode.removeChild(o)}function x(e){return null==e?e+"":"object"==typeof e||"function"==typeof e?n[i.call(e)]||"object":typeof e}var t="3.7.1",l=/HTML$/i,ce=function(e,t){return new ce.fn.init(e,t)};function c(e){var t=!!e&&"length"in e&&e.length,n=x(e);return!v(e)&&!y(e)&&("array"===n||0===t||"number"==typeof t&&0<t&&t-1 in e)}function fe(e,t){return e.nodeName&&e.nodeName.toLowerCase()===t.toLowerCase()}ce.fn=ce.prototype={jquery:t,constructor:ce,length:0,toArray:function(){return ae.call(this)},get:function(e){return null==e?ae.call(this):e<0?this[e+this.length]:this[e]},pushStack:function(e){var t=ce.merge(this.constructor(),e);return t.prevObject=this,t},each:function(e){return ce.each(this,e)},map:function(n){return this.pushStack(ce.map(this,function(e,t){return n.call(e,t,e)}))},slice:function(){return this.pushStack(ae.apply(this,arguments))},first:function(){return this.eq(0)},last:function(){return this.eq(-1)},even:function(){return this.pushStack(ce.grep(this,function(e,t){return(t+1)%2}))},odd:function(){return this.pushStack(ce.grep(this,function(e,t){return t%2}))},eq:function(e){var t=this.length,n=+e+(e<0?t:0);return this.pushStack(0<=n&&n<t?[this[n]]:[])},end:function(){return this.prevObject||this.constructor()},push:s,sort:oe.sort,splice:oe.splice},ce.extend=ce.fn.extend=function(){var e,t,n,r,i,o,a=arguments[0]||{},s=1,u=arguments.length,l=!1;for("boolean"==typeof a&&(l=a,a=arguments[s]||{},s++),"object"==typeof a||v(a)||(a={}),s===u&&(a=this,s--);s<u;s++)if(null!=(e=arguments[s]))for(t in e)r=e[t],"__proto__"!==t&&a!==r&&(l&&r&&(ce.isPlainObject(r)||(i=Array.isArray(r)))?(n=a[t],o=i&&!Array.isArray(n)?[]:i||ce.isPlainObject(n)?n:{},i=!1,a[t]=ce.extend(l,o,r)):void 0!==r&&(a[t]=r));return a},ce.extend({expando:"jQuery"+(t+Math.random()).replace(/\D/g,""),isReady:!0,error:function(e){throw new Error(e)},noop:function(){},isPlainObject:function(e){var t,n;return!(!e||"[object Object]"!==i.call(e))&&(!(t=r(e))||"function"==typeof(n=ue.call(t,"constructor")&&t.constructor)&&o.call(n)===a)},isEmptyObject:function(e){var t;for(t in e)return!1;return!0},globalEval:function(e,t,n){m(e,{nonce:t&&t.nonce},n)},each:function(e,t){var n,r=0;if(c(e)){for(n=e.length;r<n;r++)if(!1===t.call(e[r],r,e[r]))break}else for(r in e)if(!1===t.call(e[r],r,e[r]))break;return e},text:function(e){var t,n="",r=0,i=e.nodeType;if(!i)while(t=e[r++])n+=ce.text(t);return 1===i||11===i?e.textContent:9===i?e.documentElement.textContent:3===i||4===i?e.nodeValue:n},makeArray:function(e,t){var n=t||[];return null!=e&&(c(Object(e))?ce.merge(n,"string"==typeof e?[e]:e):s.call(n,e)),n},inArray:function(e,t,n){return null==t?-1:se.call(t,e,n)},isXMLDoc:function(e){var t=e&&e.namespaceURI,n=e&&(e.ownerDocument||e).documentElement;return!l.test(t||n&&n.nodeName||"HTML")},merge:function(e,t){for(var n=+t.length,r=0,i=e.length;r<n;r++)e[i++]=t[r];return e.length=i,e},grep:function(e,t,n){for(var r=[],i=0,o=e.length,a=!n;i<o;i++)!t(e[i],i)!==a&&r.push(e[i]);return r},map:function(e,t,n){var r,i,o=0,a=[];if(c(e))for(r=e.length;o<r;o++)null!=(i=t(e[o],o,n))&&a.push(i);else for(o in e)null!=(i=t(e[o],o,n))&&a.push(i);return g(a)},guid:1,support:le}),"function"==typeof Symbol&&(ce.fn[Symbol.iterator]=oe[Symbol.iterator]),ce.each("Boolean Number String Function Array Date RegExp Object Error Symbol".split(" "),function(e,t){n["[object "+t+"]"]=t.toLowerCase()});var pe=oe.pop,de=oe.sort,he=oe.splice,ge="[\\x20\\t\\r\\n\\f]",ve=new RegExp("^"+ge+"+|((?:^|[^\\\\])(?:\\\\.)*)"+ge+"+$","g");ce.contains=function(e,t){var n=t&&t.parentNode;return e===n||!(!n||1!==n.nodeType||!(e.contains?e.contains(n):e.compareDocumentPosition&&16&e.compareDocumentPosition(n)))};var f=/([\0-\x1f\x7f]|^-?\d)|^-$|[^\x80-\uFFFF\w-]/g;function p(e,t){return t?"\0"===e?"\ufffd":e.slice(0,-1)+"\\"+e.charCodeAt(e.length-1).toString(16)+" ":"\\"+e}ce.escapeSelector=function(e){return(e+"").replace(f,p)};var ye=C,me=s;!function(){var e,b,w,o,a,T,r,C,d,i,k=me,S=ce.expando,E=0,n=0,s=W(),c=W(),u=W(),h=W(),l=function(e,t){return e===t&&(a=!0),0},f="checked|selected|async|autofocus|autoplay|controls|defer|disabled|hidden|ismap|loop|multiple|open|readonly|required|scoped",t="(?:\\\\[\\da-fA-F]{1,6}"+ge+"?|\\\\[^\\r\\n\\f]|[\\w-]|[^\0-\\x7f])+",p="\\["+ge+"*("+t+")(?:"+ge+"*([*^$|!~]?=)"+ge+"*(?:'((?:\\\\.|[^\\\\'])*)'|\"((?:\\\\.|[^\\\\\"])*)\"|("+t+"))|)"+ge+"*\\]",g=":("+t+")(?:\\((('((?:\\\\.|[^\\\\'])*)'|\"((?:\\\\.|[^\\\\\"])*)\")|((?:\\\\.|[^\\\\()[\\]]|"+p+")*)|.*)\\)|)",v=new RegExp(ge+"+","g"),y=new RegExp("^"+ge+"*,"+ge+"*"),m=new RegExp("^"+ge+"*([>+~]|"+ge+")"+ge+"*"),x=new RegExp(ge+"|>"),j=new RegExp(g),A=new RegExp("^"+t+"$"),D={ID:new RegExp("^#("+t+")"),CLASS:new RegExp("^\\.("+t+")"),TAG:new RegExp("^("+t+"|[*])"),ATTR:new RegExp("^"+p),PSEUDO:new RegExp("^"+g),CHILD:new RegExp("^:(only|first|last|nth|nth-last)-(child|of-type)(?:\\("+ge+"*(even|odd|(([+-]|)(\\d*)n|)"+ge+"*(?:([+-]|)"+ge+"*(\\d+)|))"+ge+"*\\)|)","i"),bool:new RegExp("^(?:"+f+")$","i"),needsContext:new RegExp("^"+ge+"*[>+~]|:(even|odd|eq|gt|lt|nth|first|last)(?:\\("+ge+"*((?:-\\d)?\\d*)"+ge+"*\\)|)(?=[^-]|$)","i")},N=/^(?:input|select|textarea|button)$/i,q=/^h\d$/i,L=/^(?:#([\w-]+)|(\w+)|\.([\w-]+))$/,H=/[+~]/,O=new RegExp("\\\\[\\da-fA-F]{1,6}"+ge+"?|\\\\([^\\r\\n\\f])","g"),P=function(e,t){var n="0x"+e.slice(1)-65536;return t||(n<0?String.fromCharCode(n+65536):String.fromCharCode(n>>10|55296,1023&n|56320))},M=function(){V()},R=J(function(e){return!0===e.disabled&&fe(e,"fieldset")},{dir:"parentNode",next:"legend"});try{k.apply(oe=ae.call(ye.childNodes),ye.childNodes),oe[ye.childNodes.length].nodeType}catch(e){k={apply:function(e,t){me.apply(e,ae.call(t))},call:function(e){me.apply(e,ae.call(arguments,1))}}}function I(t,e,n,r){var i,o,a,s,u,l,c,f=e&&e.ownerDocument,p=e?e.nodeType:9;if(n=n||[],"string"!=typeof t||!t||1!==p&&9!==p&&11!==p)return n;if(!r&&(V(e),e=e||T,C)){if(11!==p&&(u=L.exec(t)))if(i=u[1]){if(9===p){if(!(a=e.getElementById(i)))return n;if(a.id===i)return k.call(n,a),n}else if(f&&(a=f.getElementById(i))&&I.contains(e,a)&&a.id===i)return k.call(n,a),n}else{if(u[2])return k.apply(n,e.getElementsByTagName(t)),n;if((i=u[3])&&e.getElementsByClassName)return k.apply(n,e.getElementsByClassName(i)),n}if(!(h[t+" "]||d&&d.test(t))){if(c=t,f=e,1===p&&(x.test(t)||m.test(t))){(f=H.test(t)&&U(e.parentNode)||e)==e&&le.scope||((s=e.getAttribute("id"))?s=ce.escapeSelector(s):e.setAttribute("id",s=S)),o=(l=Y(t)).length;while(o--)l[o]=(s?"#"+s:":scope")+" "+Q(l[o]);c=l.join(",")}try{return k.apply(n,f.querySelectorAll(c)),n}catch(e){h(t,!0)}finally{s===S&&e.removeAttribute("id")}}}return re(t.replace(ve,"$1"),e,n,r)}function W(){var r=[];return function e(t,n){return r.push(t+" ")>b.cacheLength&&delete e[r.shift()],e[t+" "]=n}}function F(e){return e[S]=!0,e}function $(e){var t=T.createElement("fieldset");try{return!!e(t)}catch(e){return!1}finally{t.parentNode&&t.parentNode.removeChild(t),t=null}}function B(t){return function(e){return fe(e,"input")&&e.type===t}}function _(t){return function(e){return(fe(e,"input")||fe(e,"button"))&&e.type===t}}function z(t){return function(e){return"form"in e?e.parentNode&&!1===e.disabled?"label"in e?"label"in e.parentNode?e.parentNode.disabled===t:e.disabled===t:e.isDisabled===t||e.isDisabled!==!t&&R(e)===t:e.disabled===t:"label"in e&&e.disabled===t}}function X(a){return F(function(o){return o=+o,F(function(e,t){var n,r=a([],e.length,o),i=r.length;while(i--)e[n=r[i]]&&(e[n]=!(t[n]=e[n]))})})}function U(e){return e&&"undefined"!=typeof e.getElementsByTagName&&e}function V(e){var t,n=e?e.ownerDocument||e:ye;return n!=T&&9===n.nodeType&&n.documentElement&&(r=(T=n).documentElement,C=!ce.isXMLDoc(T),i=r.matches||r.webkitMatchesSelector||r.msMatchesSelector,r.msMatchesSelector&&ye!=T&&(t=T.defaultView)&&t.top!==t&&t.addEventListener("unload",M),le.getById=$(function(e){return r.appendChild(e).id=ce.expando,!T.getElementsByName||!T.getElementsByName(ce.expando).length}),le.disconnectedMatch=$(function(e){return i.call(e,"*")}),le.scope=$(function(){return T.querySelectorAll(":scope")}),le.cssHas=$(function(){try{return T.querySelector(":has(*,:jqfake)"),!1}catch(e){return!0}}),le.getById?(b.filter.ID=function(e){var t=e.replace(O,P);return function(e){return e.getAttribute("id")===t}},b.find.ID=function(e,t){if("undefined"!=typeof t.getElementById&&C){var n=t.getElementById(e);return n?[n]:[]}}):(b.filter.ID=function(e){var n=e.replace(O,P);return function(e){var t="undefined"!=typeof e.getAttributeNode&&e.getAttributeNode("id");return t&&t.value===n}},b.find.ID=function(e,t){if("undefined"!=typeof t.getElementById&&C){var n,r,i,o=t.getElementById(e);if(o){if((n=o.getAttributeNode("id"))&&n.value===e)return[o];i=t.getElementsByName(e),r=0;while(o=i[r++])if((n=o.getAttributeNode("id"))&&n.value===e)return[o]}return[]}}),b.find.TAG=function(e,t){return"undefined"!=typeof t.getElementsByTagName?t.getElementsByTagName(e):t.querySelectorAll(e)},b.find.CLASS=function(e,t){if("undefined"!=typeof t.getElementsByClassName&&C)return t.getElementsByClassName(e)},d=[],$(function(e){var t;r.appendChild(e).innerHTML="<a id='"+S+"' href='' disabled='disabled'></a><select id='"+S+"-\r\\' disabled='disabled'><option selected=''></option></select>",e.querySelectorAll("[selected]").length||d.push("\\["+ge+"*(?:value|"+f+")"),e.querySelectorAll("[id~="+S+"-]").length||d.push("~="),e.querySelectorAll("a#"+S+"+*").length||d.push(".#.+[+~]"),e.querySelectorAll(":checked").length||d.push(":checked"),(t=T.createElement("input")).setAttribute("type","hidden"),e.appendChild(t).setAttribute("name","D"),r.appendChild(e).disabled=!0,2!==e.querySelectorAll(":disabled").length&&d.push(":enabled",":disabled"),(t=T.createElement("input")).setAttribute("name",""),e.appendChild(t),e.querySelectorAll("[name='']").length||d.push("\\["+ge+"*name"+ge+"*="+ge+"*(?:''|\"\")")}),le.cssHas||d.push(":has"),d=d.length&&new RegExp(d.join("|")),l=function(e,t){if(e===t)return a=!0,0;var n=!e.compareDocumentPosition-!t.compareDocumentPosition;return n||(1&(n=(e.ownerDocument||e)==(t.ownerDocument||t)?e.compareDocumentPosition(t):1)||!le.sortDetached&&t.compareDocumentPosition(e)===n?e===T||e.ownerDocument==ye&&I.contains(ye,e)?-1:t===T||t.ownerDocument==ye&&I.contains(ye,t)?1:o?se.call(o,e)-se.call(o,t):0:4&n?-1:1)}),T}for(e in I.matches=function(e,t){return I(e,null,null,t)},I.matchesSelector=function(e,t){if(V(e),C&&!h[t+" "]&&(!d||!d.test(t)))try{var n=i.call(e,t);if(n||le.disconnectedMatch||e.document&&11!==e.document.nodeType)return n}catch(e){h(t,!0)}return 0<I(t,T,null,[e]).length},I.contains=function(e,t){return(e.ownerDocument||e)!=T&&V(e),ce.contains(e,t)},I.attr=function(e,t){(e.ownerDocument||e)!=T&&V(e);var n=b.attrHandle[t.toLowerCase()],r=n&&ue.call(b.attrHandle,t.toLowerCase())?n(e,t,!C):void 0;return void 0!==r?r:e.getAttribute(t)},I.error=function(e){throw new Error("Syntax error, unrecognized expression: "+e)},ce.uniqueSort=function(e){var t,n=[],r=0,i=0;if(a=!le.sortStable,o=!le.sortStable&&ae.call(e,0),de.call(e,l),a){while(t=e[i++])t===e[i]&&(r=n.push(i));while(r--)he.call(e,n[r],1)}return o=null,e},ce.fn.uniqueSort=function(){return this.pushStack(ce.uniqueSort(ae.apply(this)))},(b=ce.expr={cacheLength:50,createPseudo:F,match:D,attrHandle:{},find:{},relative:{">":{dir:"parentNode",first:!0}," ":{dir:"parentNode"},"+":{dir:"previousSibling",first:!0},"~":{dir:"previousSibling"}},preFilter:{ATTR:function(e){return e[1]=e[1].replace(O,P),e[3]=(e[3]||e[4]||e[5]||"").replace(O,P),"~="===e[2]&&(e[3]=" "+e[3]+" "),e.slice(0,4)},CHILD:function(e){return e[1]=e[1].toLowerCase(),"nth"===e[1].slice(0,3)?(e[3]||I.error(e[0]),e[4]=+(e[4]?e[5]+(e[6]||1):2*("even"===e[3]||"odd"===e[3])),e[5]=+(e[7]+e[8]||"odd"===e[3])):e[3]&&I.error(e[0]),e},PSEUDO:function(e){var t,n=!e[6]&&e[2];return D.CHILD.test(e[0])?null:(e[3]?e[2]=e[4]||e[5]||"":n&&j.test(n)&&(t=Y(n,!0))&&(t=n.indexOf(")",n.length-t)-n.length)&&(e[0]=e[0].slice(0,t),e[2]=n.slice(0,t)),e.slice(0,3))}},filter:{TAG:function(e){var t=e.replace(O,P).toLowerCase();return"*"===e?function(){return!0}:function(e){return fe(e,t)}},CLASS:function(e){var t=s[e+" "];return t||(t=new RegExp("(^|"+ge+")"+e+"("+ge+"|$)"))&&s(e,function(e){return t.test("string"==typeof e.className&&e.className||"undefined"!=typeof e.getAttribute&&e.getAttribute("class")||"")})},ATTR:function(n,r,i){return function(e){var t=I.attr(e,n);return null==t?"!="===r:!r||(t+="","="===r?t===i:"!="===r?t!==i:"^="===r?i&&0===t.indexOf(i):"*="===r?i&&-1<t.indexOf(i):"$="===r?i&&t.slice(-i.length)===i:"~="===r?-1<(" "+t.replace(v," ")+" ").indexOf(i):"|="===r&&(t===i||t.slice(0,i.length+1)===i+"-"))}},CHILD:function(d,e,t,h,g){var v="nth"!==d.slice(0,3),y="last"!==d.slice(-4),m="of-type"===e;return 1===h&&0===g?function(e){return!!e.parentNode}:function(e,t,n){var r,i,o,a,s,u=v!==y?"nextSibling":"previousSibling",l=e.parentNode,c=m&&e.nodeName.toLowerCase(),f=!n&&!m,p=!1;if(l){if(v){while(u){o=e;while(o=o[u])if(m?fe(o,c):1===o.nodeType)return!1;s=u="only"===d&&!s&&"nextSibling"}return!0}if(s=[y?l.firstChild:l.lastChild],y&&f){p=(a=(r=(i=l[S]||(l[S]={}))[d]||[])[0]===E&&r[1])&&r[2],o=a&&l.childNodes[a];while(o=++a&&o&&o[u]||(p=a=0)||s.pop())if(1===o.nodeType&&++p&&o===e){i[d]=[E,a,p];break}}else if(f&&(p=a=(r=(i=e[S]||(e[S]={}))[d]||[])[0]===E&&r[1]),!1===p)while(o=++a&&o&&o[u]||(p=a=0)||s.pop())if((m?fe(o,c):1===o.nodeType)&&++p&&(f&&((i=o[S]||(o[S]={}))[d]=[E,p]),o===e))break;return(p-=g)===h||p%h==0&&0<=p/h}}},PSEUDO:function(e,o){var t,a=b.pseudos[e]||b.setFilters[e.toLowerCase()]||I.error("unsupported pseudo: "+e);return a[S]?a(o):1<a.length?(t=[e,e,"",o],b.setFilters.hasOwnProperty(e.toLowerCase())?F(function(e,t){var n,r=a(e,o),i=r.length;while(i--)e[n=se.call(e,r[i])]=!(t[n]=r[i])}):function(e){return a(e,0,t)}):a}},pseudos:{not:F(function(e){var r=[],i=[],s=ne(e.replace(ve,"$1"));return s[S]?F(function(e,t,n,r){var i,o=s(e,null,r,[]),a=e.length;while(a--)(i=o[a])&&(e[a]=!(t[a]=i))}):function(e,t,n){return r[0]=e,s(r,null,n,i),r[0]=null,!i.pop()}}),has:F(function(t){return function(e){return 0<I(t,e).length}}),contains:F(function(t){return t=t.replace(O,P),function(e){return-1<(e.textContent||ce.text(e)).indexOf(t)}}),lang:F(function(n){return A.test(n||"")||I.error("unsupported lang: "+n),n=n.replace(O,P).toLowerCase(),function(e){var t;do{if(t=C?e.lang:e.getAttribute("xml:lang")||e.getAttribute("lang"))return(t=t.toLowerCase())===n||0===t.indexOf(n+"-")}while((e=e.parentNode)&&1===e.nodeType);return!1}}),target:function(e){var t=ie.location&&ie.location.hash;return t&&t.slice(1)===e.id},root:function(e){return e===r},focus:function(e){return e===function(){try{return T.activeElement}catch(e){}}()&&T.hasFocus()&&!!(e.type||e.href||~e.tabIndex)},enabled:z(!1),disabled:z(!0),checked:function(e){return fe(e,"input")&&!!e.checked||fe(e,"option")&&!!e.selected},selected:function(e){return e.parentNode&&e.parentNode.selectedIndex,!0===e.selected},empty:function(e){for(e=e.firstChild;e;e=e.nextSibling)if(e.nodeType<6)return!1;return!0},parent:function(e){return!b.pseudos.empty(e)},header:function(e){return q.test(e.nodeName)},input:function(e){return N.test(e.nodeName)},button:function(e){return fe(e,"input")&&"button"===e.type||fe(e,"button")},text:function(e){var t;return fe(e,"input")&&"text"===e.type&&(null==(t=e.getAttribute("type"))||"text"===t.toLowerCase())},first:X(function(){return[0]}),last:X(function(e,t){return[t-1]}),eq:X(function(e,t,n){return[n<0?n+t:n]}),even:X(function(e,t){for(var n=0;n<t;n+=2)e.push(n);return e}),odd:X(function(e,t){for(var n=1;n<t;n+=2)e.push(n);return e}),lt:X(function(e,t,n){var r;for(r=n<0?n+t:t<n?t:n;0<=--r;)e.push(r);return e}),gt:X(function(e,t,n){for(var r=n<0?n+t:n;++r<t;)e.push(r);return e})}}).pseudos.nth=b.pseudos.eq,{radio:!0,checkbox:!0,file:!0,password:!0,image:!0})b.pseudos[e]=B(e);for(e in{submit:!0,reset:!0})b.pseudos[e]=_(e);function G(){}function Y(e,t){var n,r,i,o,a,s,u,l=c[e+" "];if(l)return t?0:l.slice(0);a=e,s=[],u=b.preFilter;while(a){for(o in n&&!(r=y.exec(a))||(r&&(a=a.slice(r[0].length)||a),s.push(i=[])),n=!1,(r=m.exec(a))&&(n=r.shift(),i.push({value:n,type:r[0].replace(ve," ")}),a=a.slice(n.length)),b.filter)!(r=D[o].exec(a))||u[o]&&!(r=u[o](r))||(n=r.shift(),i.push({value:n,type:o,matches:r}),a=a.slice(n.length));if(!n)break}return t?a.length:a?I.error(e):c(e,s).slice(0)}function Q(e){for(var t=0,n=e.length,r="";t<n;t++)r+=e[t].value;return r}function J(a,e,t){var s=e.dir,u=e.next,l=u||s,c=t&&"parentNode"===l,f=n++;return e.first?function(e,t,n){while(e=e[s])if(1===e.nodeType||c)return a(e,t,n);return!1}:function(e,t,n){var r,i,o=[E,f];if(n){while(e=e[s])if((1===e.nodeType||c)&&a(e,t,n))return!0}else while(e=e[s])if(1===e.nodeType||c)if(i=e[S]||(e[S]={}),u&&fe(e,u))e=e[s]||e;else{if((r=i[l])&&r[0]===E&&r[1]===f)return o[2]=r[2];if((i[l]=o)[2]=a(e,t,n))return!0}return!1}}function K(i){return 1<i.length?function(e,t,n){var r=i.length;while(r--)if(!i[r](e,t,n))return!1;return!0}:i[0]}function Z(e,t,n,r,i){for(var o,a=[],s=0,u=e.length,l=null!=t;s<u;s++)(o=e[s])&&(n&&!n(o,r,i)||(a.push(o),l&&t.push(s)));return a}function ee(d,h,g,v,y,e){return v&&!v[S]&&(v=ee(v)),y&&!y[S]&&(y=ee(y,e)),F(function(e,t,n,r){var i,o,a,s,u=[],l=[],c=t.length,f=e||function(e,t,n){for(var r=0,i=t.length;r<i;r++)I(e,t[r],n);return n}(h||"*",n.nodeType?[n]:n,[]),p=!d||!e&&h?f:Z(f,u,d,n,r);if(g?g(p,s=y||(e?d:c||v)?[]:t,n,r):s=p,v){i=Z(s,l),v(i,[],n,r),o=i.length;while(o--)(a=i[o])&&(s[l[o]]=!(p[l[o]]=a))}if(e){if(y||d){if(y){i=[],o=s.length;while(o--)(a=s[o])&&i.push(p[o]=a);y(null,s=[],i,r)}o=s.length;while(o--)(a=s[o])&&-1<(i=y?se.call(e,a):u[o])&&(e[i]=!(t[i]=a))}}else s=Z(s===t?s.splice(c,s.length):s),y?y(null,t,s,r):k.apply(t,s)})}function te(e){for(var i,t,n,r=e.length,o=b.relative[e[0].type],a=o||b.relative[" "],s=o?1:0,u=J(function(e){return e===i},a,!0),l=J(function(e){return-1<se.call(i,e)},a,!0),c=[function(e,t,n){var r=!o&&(n||t!=w)||((i=t).nodeType?u(e,t,n):l(e,t,n));return i=null,r}];s<r;s++)if(t=b.relative[e[s].type])c=[J(K(c),t)];else{if((t=b.filter[e[s].type].apply(null,e[s].matches))[S]){for(n=++s;n<r;n++)if(b.relative[e[n].type])break;return ee(1<s&&K(c),1<s&&Q(e.slice(0,s-1).concat({value:" "===e[s-2].type?"*":""})).replace(ve,"$1"),t,s<n&&te(e.slice(s,n)),n<r&&te(e=e.slice(n)),n<r&&Q(e))}c.push(t)}return K(c)}function ne(e,t){var n,v,y,m,x,r,i=[],o=[],a=u[e+" "];if(!a){t||(t=Y(e)),n=t.length;while(n--)(a=te(t[n]))[S]?i.push(a):o.push(a);(a=u(e,(v=o,m=0<(y=i).length,x=0<v.length,r=function(e,t,n,r,i){var o,a,s,u=0,l="0",c=e&&[],f=[],p=w,d=e||x&&b.find.TAG("*",i),h=E+=null==p?1:Math.random()||.1,g=d.length;for(i&&(w=t==T||t||i);l!==g&&null!=(o=d[l]);l++){if(x&&o){a=0,t||o.ownerDocument==T||(V(o),n=!C);while(s=v[a++])if(s(o,t||T,n)){k.call(r,o);break}i&&(E=h)}m&&((o=!s&&o)&&u--,e&&c.push(o))}if(u+=l,m&&l!==u){a=0;while(s=y[a++])s(c,f,t,n);if(e){if(0<u)while(l--)c[l]||f[l]||(f[l]=pe.call(r));f=Z(f)}k.apply(r,f),i&&!e&&0<f.length&&1<u+y.length&&ce.uniqueSort(r)}return i&&(E=h,w=p),c},m?F(r):r))).selector=e}return a}function re(e,t,n,r){var i,o,a,s,u,l="function"==typeof e&&e,c=!r&&Y(e=l.selector||e);if(n=n||[],1===c.length){if(2<(o=c[0]=c[0].slice(0)).length&&"ID"===(a=o[0]).type&&9===t.nodeType&&C&&b.relative[o[1].type]){if(!(t=(b.find.ID(a.matches[0].replace(O,P),t)||[])[0]))return n;l&&(t=t.parentNode),e=e.slice(o.shift().value.length)}i=D.needsContext.test(e)?0:o.length;while(i--){if(a=o[i],b.relative[s=a.type])break;if((u=b.find[s])&&(r=u(a.matches[0].replace(O,P),H.test(o[0].type)&&U(t.parentNode)||t))){if(o.splice(i,1),!(e=r.length&&Q(o)))return k.apply(n,r),n;break}}}return(l||ne(e,c))(r,t,!C,n,!t||H.test(e)&&U(t.parentNode)||t),n}G.prototype=b.filters=b.pseudos,b.setFilters=new G,le.sortStable=S.split("").sort(l).join("")===S,V(),le.sortDetached=$(function(e){return 1&e.compareDocumentPosition(T.createElement("fieldset"))}),ce.find=I,ce.expr[":"]=ce.expr.pseudos,ce.unique=ce.uniqueSort,I.compile=ne,I.select=re,I.setDocument=V,I.tokenize=Y,I.escape=ce.escapeSelector,I.getText=ce.text,I.isXML=ce.isXMLDoc,I.selectors=ce.expr,I.support=ce.support,I.uniqueSort=ce.uniqueSort}();var d=function(e,t,n){var r=[],i=void 0!==n;while((e=e[t])&&9!==e.nodeType)if(1===e.nodeType){if(i&&ce(e).is(n))break;r.push(e)}return r},h=function(e,t){for(var n=[];e;e=e.nextSibling)1===e.nodeType&&e!==t&&n.push(e);return n},b=ce.expr.match.needsContext,w=/^<([a-z][^\/\0>:\x20\t\r\n\f]*)[\x20\t\r\n\f]*\/?>(?:<\/\1>|)$/i;function T(e,n,r){return v(n)?ce.grep(e,function(e,t){return!!n.call(e,t,e)!==r}):n.nodeType?ce.grep(e,function(e){return e===n!==r}):"string"!=typeof n?ce.grep(e,function(e){return-1<se.call(n,e)!==r}):ce.filter(n,e,r)}ce.filter=function(e,t,n){var r=t[0];return n&&(e=":not("+e+")"),1===t.length&&1===r.nodeType?ce.find.matchesSelector(r,e)?[r]:[]:ce.find.matches(e,ce.grep(t,function(e){return 1===e.nodeType}))},ce.fn.extend({find:function(e){var t,n,r=this.length,i=this;if("string"!=typeof e)return this.pushStack(ce(e).filter(function(){for(t=0;t<r;t++)if(ce.contains(i[t],this))return!0}));for(n=this.pushStack([]),t=0;t<r;t++)ce.find(e,i[t],n);return 1<r?ce.uniqueSort(n):n},filter:function(e){return this.pushStack(T(this,e||[],!1))},not:function(e){return this.pushStack(T(this,e||[],!0))},is:function(e){return!!T(this,"string"==typeof e&&b.test(e)?ce(e):e||[],!1).length}});var k,S=/^(?:\s*(<[\w\W]+>)[^>]*|#([\w-]+))$/;(ce.fn.init=function(e,t,n){var r,i;if(!e)return this;if(n=n||k,"string"==typeof e){if(!(r="<"===e[0]&&">"===e[e.length-1]&&3<=e.length?[null,e,null]:S.exec(e))||!r[1]&&t)return!t||t.jquery?(t||n).find(e):this.constructor(t).find(e);if(r[1]){if(t=t instanceof ce?t[0]:t,ce.merge(this,ce.parseHTML(r[1],t&&t.nodeType?t.ownerDocument||t:C,!0)),w.test(r[1])&&ce.isPlainObject(t))for(r in t)v(this[r])?this[r](t[r]):this.attr(r,t[r]);return this}return(i=C.getElementById(r[2]))&&(this[0]=i,this.length=1),this}return e.nodeType?(this[0]=e,this.length=1,this):v(e)?void 0!==n.ready?n.ready(e):e(ce):ce.makeArray(e,this)}).prototype=ce.fn,k=ce(C);var E=/^(?:parents|prev(?:Until|All))/,j={children:!0,contents:!0,next:!0,prev:!0};function A(e,t){while((e=e[t])&&1!==e.nodeType);return e}ce.fn.extend({has:function(e){var t=ce(e,this),n=t.length;return this.filter(function(){for(var e=0;e<n;e++)if(ce.contains(this,t[e]))return!0})},closest:function(e,t){var n,r=0,i=this.length,o=[],a="string"!=typeof e&&ce(e);if(!b.test(e))for(;r<i;r++)for(n=this[r];n&&n!==t;n=n.parentNode)if(n.nodeType<11&&(a?-1<a.index(n):1===n.nodeType&&ce.find.matchesSelector(n,e))){o.push(n);break}return this.pushStack(1<o.length?ce.uniqueSort(o):o)},index:function(e){return e?"string"==typeof e?se.call(ce(e),this[0]):se.call(this,e.jquery?e[0]:e):this[0]&&this[0].parentNode?this.first().prevAll().length:-1},add:function(e,t){return this.pushStack(ce.uniqueSort(ce.merge(this.get(),ce(e,t))))},addBack:function(e){return this.add(null==e?this.prevObject:this.prevObject.filter(e))}}),ce.each({parent:function(e){var t=e.parentNode;return t&&11!==t.nodeType?t:null},parents:function(e){return d(e,"parentNode")},parentsUntil:function(e,t,n){return d(e,"parentNode",n)},next:function(e){return A(e,"nextSibling")},prev:function(e){return A(e,"previousSibling")},nextAll:function(e){return d(e,"nextSibling")},prevAll:function(e){return d(e,"previousSibling")},nextUntil:function(e,t,n){return d(e,"nextSibling",n)},prevUntil:function(e,t,n){return d(e,"previousSibling",n)},siblings:function(e){return h((e.parentNode||{}).firstChild,e)},children:function(e){return h(e.firstChild)},contents:function(e){return null!=e.contentDocument&&r(e.contentDocument)?e.contentDocument:(fe(e,"template")&&(e=e.content||e),ce.merge([],e.childNodes))}},function(r,i){ce.fn[r]=function(e,t){var n=ce.map(this,i,e);return"Until"!==r.slice(-5)&&(t=e),t&&"string"==typeof t&&(n=ce.filter(t,n)),1<this.length&&(j[r]||ce.uniqueSort(n),E.test(r)&&n.reverse()),this.pushStack(n)}});var D=/[^\x20\t\r\n\f]+/g;function N(e){return e}function q(e){throw e}function L(e,t,n,r){var i;try{e&&v(i=e.promise)?i.call(e).done(t).fail(n):e&&v(i=e.then)?i.call(e,t,n):t.apply(void 0,[e].slice(r))}catch(e){n.apply(void 0,[e])}}ce.Callbacks=function(r){var e,n;r="string"==typeof r?(e=r,n={},ce.each(e.match(D)||[],function(e,t){n[t]=!0}),n):ce.extend({},r);var i,t,o,a,s=[],u=[],l=-1,c=function(){for(a=a||r.once,o=i=!0;u.length;l=-1){t=u.shift();while(++l<s.length)!1===s[l].apply(t[0],t[1])&&r.stopOnFalse&&(l=s.length,t=!1)}r.memory||(t=!1),i=!1,a&&(s=t?[]:"")},f={add:function(){return s&&(t&&!i&&(l=s.length-1,u.push(t)),function n(e){ce.each(e,function(e,t){v(t)?r.unique&&f.has(t)||s.push(t):t&&t.length&&"string"!==x(t)&&n(t)})}(arguments),t&&!i&&c()),this},remove:function(){return ce.each(arguments,function(e,t){var n;while(-1<(n=ce.inArray(t,s,n)))s.splice(n,1),n<=l&&l--}),this},has:function(e){return e?-1<ce.inArray(e,s):0<s.length},empty:function(){return s&&(s=[]),this},disable:function(){return a=u=[],s=t="",this},disabled:function(){return!s},lock:function(){return a=u=[],t||i||(s=t=""),this},locked:function(){return!!a},fireWith:function(e,t){return a||(t=[e,(t=t||[]).slice?t.slice():t],u.push(t),i||c()),this},fire:function(){return f.fireWith(this,arguments),this},fired:function(){return!!o}};return f},ce.extend({Deferred:function(e){var o=[["notify","progress",ce.Callbacks("memory"),ce.Callbacks("memory"),2],["resolve","done",ce.Callbacks("once memory"),ce.Callbacks("once memory"),0,"resolved"],["reject","fail",ce.Callbacks("once memory"),ce.Callbacks("once memory"),1,"rejected"]],i="pending",a={state:function(){return i},always:function(){return s.done(arguments).fail(arguments),this},"catch":function(e){return a.then(null,e)},pipe:function(){var i=arguments;return ce.Deferred(function(r){ce.each(o,function(e,t){var n=v(i[t[4]])&&i[t[4]];s[t[1]](function(){var e=n&&n.apply(this,arguments);e&&v(e.promise)?e.promise().progress(r.notify).done(r.resolve).fail(r.reject):r[t[0]+"With"](this,n?[e]:arguments)})}),i=null}).promise()},then:function(t,n,r){var u=0;function l(i,o,a,s){return function(){var n=this,r=arguments,e=function(){var e,t;if(!(i<u)){if((e=a.apply(n,r))===o.promise())throw new TypeError("Thenable self-resolution");t=e&&("object"==typeof e||"function"==typeof e)&&e.then,v(t)?s?t.call(e,l(u,o,N,s),l(u,o,q,s)):(u++,t.call(e,l(u,o,N,s),l(u,o,q,s),l(u,o,N,o.notifyWith))):(a!==N&&(n=void 0,r=[e]),(s||o.resolveWith)(n,r))}},t=s?e:function(){try{e()}catch(e){ce.Deferred.exceptionHook&&ce.Deferred.exceptionHook(e,t.error),u<=i+1&&(a!==q&&(n=void 0,r=[e]),o.rejectWith(n,r))}};i?t():(ce.Deferred.getErrorHook?t.error=ce.Deferred.getErrorHook():ce.Deferred.getStackHook&&(t.error=ce.Deferred.getStackHook()),ie.setTimeout(t))}}return ce.Deferred(function(e){o[0][3].add(l(0,e,v(r)?r:N,e.notifyWith)),o[1][3].add(l(0,e,v(t)?t:N)),o[2][3].add(l(0,e,v(n)?n:q))}).promise()},promise:function(e){return null!=e?ce.extend(e,a):a}},s={};return ce.each(o,function(e,t){var n=t[2],r=t[5];a[t[1]]=n.add,r&&n.add(function(){i=r},o[3-e][2].disable,o[3-e][3].disable,o[0][2].lock,o[0][3].lock),n.add(t[3].fire),s[t[0]]=function(){return s[t[0]+"With"](this===s?void 0:this,arguments),this},s[t[0]+"With"]=n.fireWith}),a.promise(s),e&&e.call(s,s),s},when:function(e){var n=arguments.length,t=n,r=Array(t),i=ae.call(arguments),o=ce.Deferred(),a=function(t){return function(e){r[t]=this,i[t]=1<arguments.length?ae.call(arguments):e,--n||o.resolveWith(r,i)}};if(n<=1&&(L(e,o.done(a(t)).resolve,o.reject,!n),"pending"===o.state()||v(i[t]&&i[t].then)))return o.then();while(t--)L(i[t],a(t),o.reject);return o.promise()}});var H=/^(Eval|Internal|Range|Reference|Syntax|Type|URI)Error$/;ce.Deferred.exceptionHook=function(e,t){ie.console&&ie.console.warn&&e&&H.test(e.name)&&ie.console.warn("jQuery.Deferred exception: "+e.message,e.stack,t)},ce.readyException=function(e){ie.setTimeout(function(){throw e})};var O=ce.Deferred();function P(){C.removeEventListener("DOMContentLoaded",P),ie.removeEventListener("load",P),ce.ready()}ce.fn.ready=function(e){return O.then(e)["catch"](function(e){ce.readyException(e)}),this},ce.extend({isReady:!1,readyWait:1,ready:function(e){(!0===e?--ce.readyWait:ce.isReady)||(ce.isReady=!0)!==e&&0<--ce.readyWait||O.resolveWith(C,[ce])}}),ce.ready.then=O.then,"complete"===C.readyState||"loading"!==C.readyState&&!C.documentElement.doScroll?ie.setTimeout(ce.ready):(C.addEventListener("DOMContentLoaded",P),ie.addEventListener("load",P));var M=function(e,t,n,r,i,o,a){var s=0,u=e.length,l=null==n;if("object"===x(n))for(s in i=!0,n)M(e,t,s,n[s],!0,o,a);else if(void 0!==r&&(i=!0,v(r)||(a=!0),l&&(a?(t.call(e,r),t=null):(l=t,t=function(e,t,n){return l.call(ce(e),n)})),t))for(;s<u;s++)t(e[s],n,a?r:r.call(e[s],s,t(e[s],n)));return i?e:l?t.call(e):u?t(e[0],n):o},R=/^-ms-/,I=/-([a-z])/g;function W(e,t){return t.toUpperCase()}function F(e){return e.replace(R,"ms-").replace(I,W)}var $=function(e){return 1===e.nodeType||9===e.nodeType||!+e.nodeType};function B(){this.expando=ce.expando+B.uid++}B.uid=1,B.prototype={cache:function(e){var t=e[this.expando];return t||(t={},$(e)&&(e.nodeType?e[this.expando]=t:Object.defineProperty(e,this.expando,{value:t,configurable:!0}))),t},set:function(e,t,n){var r,i=this.cache(e);if("string"==typeof t)i[F(t)]=n;else for(r in t)i[F(r)]=t[r];return i},get:function(e,t){return void 0===t?this.cache(e):e[this.expando]&&e[this.expando][F(t)]},access:function(e,t,n){return void 0===t||t&&"string"==typeof t&&void 0===n?this.get(e,t):(this.set(e,t,n),void 0!==n?n:t)},remove:function(e,t){var n,r=e[this.expando];if(void 0!==r){if(void 0!==t){n=(t=Array.isArray(t)?t.map(F):(t=F(t))in r?[t]:t.match(D)||[]).length;while(n--)delete r[t[n]]}(void 0===t||ce.isEmptyObject(r))&&(e.nodeType?e[this.expando]=void 0:delete e[this.expando])}},hasData:function(e){var t=e[this.expando];return void 0!==t&&!ce.isEmptyObject(t)}};var _=new B,z=new B,X=/^(?:\{[\w\W]*\}|\[[\w\W]*\])$/,U=/[A-Z]/g;function V(e,t,n){var r,i;if(void 0===n&&1===e.nodeType)if(r="data-"+t.replace(U,"-$&").toLowerCase(),"string"==typeof(n=e.getAttribute(r))){try{n="true"===(i=n)||"false"!==i&&("null"===i?null:i===+i+""?+i:X.test(i)?JSON.parse(i):i)}catch(e){}z.set(e,t,n)}else n=void 0;return n}ce.extend({hasData:function(e){return z.hasData(e)||_.hasData(e)},data:function(e,t,n){return z.access(e,t,n)},removeData:function(e,t){z.remove(e,t)},_data:function(e,t,n){return _.access(e,t,n)},_removeData:function(e,t){_.remove(e,t)}}),ce.fn.extend({data:function(n,e){var t,r,i,o=this[0],a=o&&o.attributes;if(void 0===n){if(this.length&&(i=z.get(o),1===o.nodeType&&!_.get(o,"hasDataAttrs"))){t=a.length;while(t--)a[t]&&0===(r=a[t].name).indexOf("data-")&&(r=F(r.slice(5)),V(o,r,i[r]));_.set(o,"hasDataAttrs",!0)}return i}return"object"==typeof n?this.each(function(){z.set(this,n)}):M(this,function(e){var t;if(o&&void 0===e)return void 0!==(t=z.get(o,n))?t:void 0!==(t=V(o,n))?t:void 0;this.each(function(){z.set(this,n,e)})},null,e,1<arguments.length,null,!0)},removeData:function(e){return this.each(function(){z.remove(this,e)})}}),ce.extend({queue:function(e,t,n){var r;if(e)return t=(t||"fx")+"queue",r=_.get(e,t),n&&(!r||Array.isArray(n)?r=_.access(e,t,ce.makeArray(n)):r.push(n)),r||[]},dequeue:function(e,t){t=t||"fx";var n=ce.queue(e,t),r=n.length,i=n.shift(),o=ce._queueHooks(e,t);"inprogress"===i&&(i=n.shift(),r--),i&&("fx"===t&&n.unshift("inprogress"),delete o.stop,i.call(e,function(){ce.dequeue(e,t)},o)),!r&&o&&o.empty.fire()},_queueHooks:function(e,t){var n=t+"queueHooks";return _.get(e,n)||_.access(e,n,{empty:ce.Callbacks("once memory").add(function(){_.remove(e,[t+"queue",n])})})}}),ce.fn.extend({queue:function(t,n){var e=2;return"string"!=typeof t&&(n=t,t="fx",e--),arguments.length<e?ce.queue(this[0],t):void 0===n?this:this.each(function(){var e=ce.queue(this,t,n);ce._queueHooks(this,t),"fx"===t&&"inprogress"!==e[0]&&ce.dequeue(this,t)})},dequeue:function(e){return this.each(function(){ce.dequeue(this,e)})},clearQueue:function(e){return this.queue(e||"fx",[])},promise:function(e,t){var n,r=1,i=ce.Deferred(),o=this,a=this.length,s=function(){--r||i.resolveWith(o,[o])};"string"!=typeof e&&(t=e,e=void 0),e=e||"fx";while(a--)(n=_.get(o[a],e+"queueHooks"))&&n.empty&&(r++,n.empty.add(s));return s(),i.promise(t)}});var G=/[+-]?(?:\d*\.|)\d+(?:[eE][+-]?\d+|)/.source,Y=new RegExp("^(?:([+-])=|)("+G+")([a-z%]*)$","i"),Q=["Top","Right","Bottom","Left"],J=C.documentElement,K=function(e){return ce.contains(e.ownerDocument,e)},Z={composed:!0};J.getRootNode&&(K=function(e){return ce.contains(e.ownerDocument,e)||e.getRootNode(Z)===e.ownerDocument});var ee=function(e,t){return"none"===(e=t||e).style.display||""===e.style.display&&K(e)&&"none"===ce.css(e,"display")};function te(e,t,n,r){var i,o,a=20,s=r?function(){return r.cur()}:function(){return ce.css(e,t,"")},u=s(),l=n&&n[3]||(ce.cssNumber[t]?"":"px"),c=e.nodeType&&(ce.cssNumber[t]||"px"!==l&&+u)&&Y.exec(ce.css(e,t));if(c&&c[3]!==l){u/=2,l=l||c[3],c=+u||1;while(a--)ce.style(e,t,c+l),(1-o)*(1-(o=s()/u||.5))<=0&&(a=0),c/=o;c*=2,ce.style(e,t,c+l),n=n||[]}return n&&(c=+c||+u||0,i=n[1]?c+(n[1]+1)*n[2]:+n[2],r&&(r.unit=l,r.start=c,r.end=i)),i}var ne={};function re(e,t){for(var n,r,i,o,a,s,u,l=[],c=0,f=e.length;c<f;c++)(r=e[c]).style&&(n=r.style.display,t?("none"===n&&(l[c]=_.get(r,"display")||null,l[c]||(r.style.display="")),""===r.style.display&&ee(r)&&(l[c]=(u=a=o=void 0,a=(i=r).ownerDocument,s=i.nodeName,(u=ne[s])||(o=a.body.appendChild(a.createElement(s)),u=ce.css(o,"display"),o.parentNode.removeChild(o),"none"===u&&(u="block"),ne[s]=u)))):"none"!==n&&(l[c]="none",_.set(r,"display",n)));for(c=0;c<f;c++)null!=l[c]&&(e[c].style.display=l[c]);return e}ce.fn.extend({show:function(){return re(this,!0)},hide:function(){return re(this)},toggle:function(e){return"boolean"==typeof e?e?this.show():this.hide():this.each(function(){ee(this)?ce(this).show():ce(this).hide()})}});var xe,be,we=/^(?:checkbox|radio)$/i,Te=/<([a-z][^\/\0>\x20\t\r\n\f]*)/i,Ce=/^$|^module$|\/(?:java|ecma)script/i;xe=C.createDocumentFragment().appendChild(C.createElement("div")),(be=C.createElement("input")).setAttribute("type","radio"),be.setAttribute("checked","checked"),be.setAttribute("name","t"),xe.appendChild(be),le.checkClone=xe.cloneNode(!0).cloneNode(!0).lastChild.checked,xe.innerHTML="<textarea>x</textarea>",le.noCloneChecked=!!xe.cloneNode(!0).lastChild.defaultValue,xe.innerHTML="<option></option>",le.option=!!xe.lastChild;var ke={thead:[1,"<table>","</table>"],col:[2,"<table><colgroup>","</colgroup></table>"],tr:[2,"<table><tbody>","</tbody></table>"],td:[3,"<table><tbody><tr>","</tr></tbody></table>"],_default:[0,"",""]};function Se(e,t){var n;return n="undefined"!=typeof e.getElementsByTagName?e.getElementsByTagName(t||"*"):"undefined"!=typeof e.querySelectorAll?e.querySelectorAll(t||"*"):[],void 0===t||t&&fe(e,t)?ce.merge([e],n):n}function Ee(e,t){for(var n=0,r=e.length;n<r;n++)_.set(e[n],"globalEval",!t||_.get(t[n],"globalEval"))}ke.tbody=ke.tfoot=ke.colgroup=ke.caption=ke.thead,ke.th=ke.td,le.option||(ke.optgroup=ke.option=[1,"<select multiple='multiple'>","</select>"]);var je=/<|&#?\w+;/;function Ae(e,t,n,r,i){for(var o,a,s,u,l,c,f=t.createDocumentFragment(),p=[],d=0,h=e.length;d<h;d++)if((o=e[d])||0===o)if("object"===x(o))ce.merge(p,o.nodeType?[o]:o);else if(je.test(o)){a=a||f.appendChild(t.createElement("div")),s=(Te.exec(o)||["",""])[1].toLowerCase(),u=ke[s]||ke._default,a.innerHTML=u[1]+ce.htmlPrefilter(o)+u[2],c=u[0];while(c--)a=a.lastChild;ce.merge(p,a.childNodes),(a=f.firstChild).textContent=""}else p.push(t.createTextNode(o));f.textContent="",d=0;while(o=p[d++])if(r&&-1<ce.inArray(o,r))i&&i.push(o);else if(l=K(o),a=Se(f.appendChild(o),"script"),l&&Ee(a),n){c=0;while(o=a[c++])Ce.test(o.type||"")&&n.push(o)}return f}var De=/^([^.]*)(?:\.(.+)|)/;function Ne(){return!0}function qe(){return!1}function Le(e,t,n,r,i,o){var a,s;if("object"==typeof t){for(s in"string"!=typeof n&&(r=r||n,n=void 0),t)Le(e,s,n,r,t[s],o);return e}if(null==r&&null==i?(i=n,r=n=void 0):null==i&&("string"==typeof n?(i=r,r=void 0):(i=r,r=n,n=void 0)),!1===i)i=qe;else if(!i)return e;return 1===o&&(a=i,(i=function(e){return ce().off(e),a.apply(this,arguments)}).guid=a.guid||(a.guid=ce.guid++)),e.each(function(){ce.event.add(this,t,i,r,n)})}function He(e,r,t){t?(_.set(e,r,!1),ce.event.add(e,r,{namespace:!1,handler:function(e){var t,n=_.get(this,r);if(1&e.isTrigger&&this[r]){if(n)(ce.event.special[r]||{}).delegateType&&e.stopPropagation();else if(n=ae.call(arguments),_.set(this,r,n),this[r](),t=_.get(this,r),_.set(this,r,!1),n!==t)return e.stopImmediatePropagation(),e.preventDefault(),t}else n&&(_.set(this,r,ce.event.trigger(n[0],n.slice(1),this)),e.stopPropagation(),e.isImmediatePropagationStopped=Ne)}})):void 0===_.get(e,r)&&ce.event.add(e,r,Ne)}ce.event={global:{},add:function(t,e,n,r,i){var o,a,s,u,l,c,f,p,d,h,g,v=_.get(t);if($(t)){n.handler&&(n=(o=n).handler,i=o.selector),i&&ce.find.matchesSelector(J,i),n.guid||(n.guid=ce.guid++),(u=v.events)||(u=v.events=Object.create(null)),(a=v.handle)||(a=v.handle=function(e){return"undefined"!=typeof ce&&ce.event.triggered!==e.type?ce.event.dispatch.apply(t,arguments):void 0}),l=(e=(e||"").match(D)||[""]).length;while(l--)d=g=(s=De.exec(e[l])||[])[1],h=(s[2]||"").split(".").sort(),d&&(f=ce.event.special[d]||{},d=(i?f.delegateType:f.bindType)||d,f=ce.event.special[d]||{},c=ce.extend({type:d,origType:g,data:r,handler:n,guid:n.guid,selector:i,needsContext:i&&ce.expr.match.needsContext.test(i),namespace:h.join(".")},o),(p=u[d])||((p=u[d]=[]).delegateCount=0,f.setup&&!1!==f.setup.call(t,r,h,a)||t.addEventListener&&t.addEventListener(d,a)),f.add&&(f.add.call(t,c),c.handler.guid||(c.handler.guid=n.guid)),i?p.splice(p.delegateCount++,0,c):p.push(c),ce.event.global[d]=!0)}},remove:function(e,t,n,r,i){var o,a,s,u,l,c,f,p,d,h,g,v=_.hasData(e)&&_.get(e);if(v&&(u=v.events)){l=(t=(t||"").match(D)||[""]).length;while(l--)if(d=g=(s=De.exec(t[l])||[])[1],h=(s[2]||"").split(".").sort(),d){f=ce.event.special[d]||{},p=u[d=(r?f.delegateType:f.bindType)||d]||[],s=s[2]&&new RegExp("(^|\\.)"+h.join("\\.(?:.*\\.|)")+"(\\.|$)"),a=o=p.length;while(o--)c=p[o],!i&&g!==c.origType||n&&n.guid!==c.guid||s&&!s.test(c.namespace)||r&&r!==c.selector&&("**"!==r||!c.selector)||(p.splice(o,1),c.selector&&p.delegateCount--,f.remove&&f.remove.call(e,c));a&&!p.length&&(f.teardown&&!1!==f.teardown.call(e,h,v.handle)||ce.removeEvent(e,d,v.handle),delete u[d])}else for(d in u)ce.event.remove(e,d+t[l],n,r,!0);ce.isEmptyObject(u)&&_.remove(e,"handle events")}},dispatch:function(e){var t,n,r,i,o,a,s=new Array(arguments.length),u=ce.event.fix(e),l=(_.get(this,"events")||Object.create(null))[u.type]||[],c=ce.event.special[u.type]||{};for(s[0]=u,t=1;t<arguments.length;t++)s[t]=arguments[t];if(u.delegateTarget=this,!c.preDispatch||!1!==c.preDispatch.call(this,u)){a=ce.event.handlers.call(this,u,l),t=0;while((i=a[t++])&&!u.isPropagationStopped()){u.currentTarget=i.elem,n=0;while((o=i.handlers[n++])&&!u.isImmediatePropagationStopped())u.rnamespace&&!1!==o.namespace&&!u.rnamespace.test(o.namespace)||(u.handleObj=o,u.data=o.data,void 0!==(r=((ce.event.special[o.origType]||{}).handle||o.handler).apply(i.elem,s))&&!1===(u.result=r)&&(u.preventDefault(),u.stopPropagation()))}return c.postDispatch&&c.postDispatch.call(this,u),u.result}},handlers:function(e,t){var n,r,i,o,a,s=[],u=t.delegateCount,l=e.target;if(u&&l.nodeType&&!("click"===e.type&&1<=e.button))for(;l!==this;l=l.parentNode||this)if(1===l.nodeType&&("click"!==e.type||!0!==l.disabled)){for(o=[],a={},n=0;n<u;n++)void 0===a[i=(r=t[n]).selector+" "]&&(a[i]=r.needsContext?-1<ce(i,this).index(l):ce.find(i,this,null,[l]).length),a[i]&&o.push(r);o.length&&s.push({elem:l,handlers:o})}return l=this,u<t.length&&s.push({elem:l,handlers:t.slice(u)}),s},addProp:function(t,e){Object.defineProperty(ce.Event.prototype,t,{enumerable:!0,configurable:!0,get:v(e)?function(){if(this.originalEvent)return e(this.originalEvent)}:function(){if(this.originalEvent)return this.originalEvent[t]},set:function(e){Object.defineProperty(this,t,{enumerable:!0,configurable:!0,writable:!0,value:e})}})},fix:function(e){return e[ce.expando]?e:new ce.Event(e)},special:{load:{noBubble:!0},click:{setup:function(e){var t=this||e;return we.test(t.type)&&t.click&&fe(t,"input")&&He(t,"click",!0),!1},trigger:function(e){var t=this||e;return we.test(t.type)&&t.click&&fe(t,"input")&&He(t,"click"),!0},_default:function(e){var t=e.target;return we.test(t.type)&&t.click&&fe(t,"input")&&_.get(t,"click")||fe(t,"a")}},beforeunload:{postDispatch:function(e){void 0!==e.result&&e.originalEvent&&(e.originalEvent.returnValue=e.result)}}}},ce.removeEvent=function(e,t,n){e.removeEventListener&&e.removeEventListener(t,n)},ce.Event=function(e,t){if(!(this instanceof ce.Event))return new ce.Event(e,t);e&&e.type?(this.originalEvent=e,this.type=e.type,this.isDefaultPrevented=e.defaultPrevented||void 0===e.defaultPrevented&&!1===e.returnValue?Ne:qe,this.target=e.target&&3===e.target.nodeType?e.target.parentNode:e.target,this.currentTarget=e.currentTarget,this.relatedTarget=e.relatedTarget):this.type=e,t&&ce.extend(this,t),this.timeStamp=e&&e.timeStamp||Date.now(),this[ce.expando]=!0},ce.Event.prototype={constructor:ce.Event,isDefaultPrevented:qe,isPropagationStopped:qe,isImmediatePropagationStopped:qe,isSimulated:!1,preventDefault:function(){var e=this.originalEvent;this.isDefaultPrevented=Ne,e&&!this.isSimulated&&e.preventDefault()},stopPropagation:function(){var e=this.originalEvent;this.isPropagationStopped=Ne,e&&!this.isSimulated&&e.stopPropagation()},stopImmediatePropagation:function(){var e=this.originalEvent;this.isImmediatePropagationStopped=Ne,e&&!this.isSimulated&&e.stopImmediatePropagation(),this.stopPropagation()}},ce.each({altKey:!0,bubbles:!0,cancelable:!0,changedTouches:!0,ctrlKey:!0,detail:!0,eventPhase:!0,metaKey:!0,pageX:!0,pageY:!0,shiftKey:!0,view:!0,"char":!0,code:!0,charCode:!0,key:!0,keyCode:!0,button:!0,buttons:!0,clientX:!0,clientY:!0,offsetX:!0,offsetY:!0,pointerId:!0,pointerType:!0,screenX:!0,screenY:!0,targetTouches:!0,toElement:!0,touches:!0,which:!0},ce.event.addProp),ce.each({focus:"focusin",blur:"focusout"},function(r,i){function o(e){if(C.documentMode){var t=_.get(this,"handle"),n=ce.event.fix(e);n.type="focusin"===e.type?"focus":"blur",n.isSimulated=!0,t(e),n.target===n.currentTarget&&t(n)}else ce.event.simulate(i,e.target,ce.event.fix(e))}ce.event.special[r]={setup:function(){var e;if(He(this,r,!0),!C.documentMode)return!1;(e=_.get(this,i))||this.addEventListener(i,o),_.set(this,i,(e||0)+1)},trigger:function(){return He(this,r),!0},teardown:function(){var e;if(!C.documentMode)return!1;(e=_.get(this,i)-1)?_.set(this,i,e):(this.removeEventListener(i,o),_.remove(this,i))},_default:function(e){return _.get(e.target,r)},delegateType:i},ce.event.special[i]={setup:function(){var e=this.ownerDocument||this.document||this,t=C.documentMode?this:e,n=_.get(t,i);n||(C.documentMode?this.addEventListener(i,o):e.addEventListener(r,o,!0)),_.set(t,i,(n||0)+1)},teardown:function(){var e=this.ownerDocument||this.document||this,t=C.documentMode?this:e,n=_.get(t,i)-1;n?_.set(t,i,n):(C.documentMode?this.removeEventListener(i,o):e.removeEventListener(r,o,!0),_.remove(t,i))}}}),ce.each({mouseenter:"mouseover",mouseleave:"mouseout",pointerenter:"pointerover",pointerleave:"pointerout"},function(e,i){ce.event.special[e]={delegateType:i,bindType:i,handle:function(e){var t,n=e.relatedTarget,r=e.handleObj;return n&&(n===this||ce.contains(this,n))||(e.type=r.origType,t=r.handler.apply(this,arguments),e.type=i),t}}}),ce.fn.extend({on:function(e,t,n,r){return Le(this,e,t,n,r)},one:function(e,t,n,r){return Le(this,e,t,n,r,1)},off:function(e,t,n){var r,i;if(e&&e.preventDefault&&e.handleObj)return r=e.handleObj,ce(e.delegateTarget).off(r.namespace?r.origType+"."+r.namespace:r.origType,r.selector,r.handler),this;if("object"==typeof e){for(i in e)this.off(i,t,e[i]);return this}return!1!==t&&"function"!=typeof t||(n=t,t=void 0),!1===n&&(n=qe),this.each(function(){ce.event.remove(this,e,n,t)})}});var Oe=/<script|<style|<link/i,Pe=/checked\s*(?:[^=]|=\s*.checked.)/i,Me=/^\s*<!\[CDATA\[|\]\]>\s*$/g;function Re(e,t){return fe(e,"table")&&fe(11!==t.nodeType?t:t.firstChild,"tr")&&ce(e).children("tbody")[0]||e}function Ie(e){return e.type=(null!==e.getAttribute("type"))+"/"+e.type,e}function We(e){return"true/"===(e.type||"").slice(0,5)?e.type=e.type.slice(5):e.removeAttribute("type"),e}function Fe(e,t){var n,r,i,o,a,s;if(1===t.nodeType){if(_.hasData(e)&&(s=_.get(e).events))for(i in _.remove(t,"handle events"),s)for(n=0,r=s[i].length;n<r;n++)ce.event.add(t,i,s[i][n]);z.hasData(e)&&(o=z.access(e),a=ce.extend({},o),z.set(t,a))}}function $e(n,r,i,o){r=g(r);var e,t,a,s,u,l,c=0,f=n.length,p=f-1,d=r[0],h=v(d);if(h||1<f&&"string"==typeof d&&!le.checkClone&&Pe.test(d))return n.each(function(e){var t=n.eq(e);h&&(r[0]=d.call(this,e,t.html())),$e(t,r,i,o)});if(f&&(t=(e=Ae(r,n[0].ownerDocument,!1,n,o)).firstChild,1===e.childNodes.length&&(e=t),t||o)){for(s=(a=ce.map(Se(e,"script"),Ie)).length;c<f;c++)u=e,c!==p&&(u=ce.clone(u,!0,!0),s&&ce.merge(a,Se(u,"script"))),i.call(n[c],u,c);if(s)for(l=a[a.length-1].ownerDocument,ce.map(a,We),c=0;c<s;c++)u=a[c],Ce.test(u.type||"")&&!_.access(u,"globalEval")&&ce.contains(l,u)&&(u.src&&"module"!==(u.type||"").toLowerCase()?ce._evalUrl&&!u.noModule&&ce._evalUrl(u.src,{nonce:u.nonce||u.getAttribute("nonce")},l):m(u.textContent.replace(Me,""),u,l))}return n}function Be(e,t,n){for(var r,i=t?ce.filter(t,e):e,o=0;null!=(r=i[o]);o++)n||1!==r.nodeType||ce.cleanData(Se(r)),r.parentNode&&(n&&K(r)&&Ee(Se(r,"script")),r.parentNode.removeChild(r));return e}ce.extend({htmlPrefilter:function(e){return e},clone:function(e,t,n){var r,i,o,a,s,u,l,c=e.cloneNode(!0),f=K(e);if(!(le.noCloneChecked||1!==e.nodeType&&11!==e.nodeType||ce.isXMLDoc(e)))for(a=Se(c),r=0,i=(o=Se(e)).length;r<i;r++)s=o[r],u=a[r],void 0,"input"===(l=u.nodeName.toLowerCase())&&we.test(s.type)?u.checked=s.checked:"input"!==l&&"textarea"!==l||(u.defaultValue=s.defaultValue);if(t)if(n)for(o=o||Se(e),a=a||Se(c),r=0,i=o.length;r<i;r++)Fe(o[r],a[r]);else Fe(e,c);return 0<(a=Se(c,"script")).length&&Ee(a,!f&&Se(e,"script")),c},cleanData:function(e){for(var t,n,r,i=ce.event.special,o=0;void 0!==(n=e[o]);o++)if($(n)){if(t=n[_.expando]){if(t.events)for(r in t.events)i[r]?ce.event.remove(n,r):ce.removeEvent(n,r,t.handle);n[_.expando]=void 0}n[z.expando]&&(n[z.expando]=void 0)}}}),ce.fn.extend({detach:function(e){return Be(this,e,!0)},remove:function(e){return Be(this,e)},text:function(e){return M(this,function(e){return void 0===e?ce.text(this):this.empty().each(function(){1!==this.nodeType&&11!==this.nodeType&&9!==this.nodeType||(this.textContent=e)})},null,e,arguments.length)},append:function(){return $e(this,arguments,function(e){1!==this.nodeType&&11!==this.nodeType&&9!==this.nodeType||Re(this,e).appendChild(e)})},prepend:function(){return $e(this,arguments,function(e){if(1===this.nodeType||11===this.nodeType||9===this.nodeType){var t=Re(this,e);t.insertBefore(e,t.firstChild)}})},before:function(){return $e(this,arguments,function(e){this.parentNode&&this.parentNode.insertBefore(e,this)})},after:function(){return $e(this,arguments,function(e){this.parentNode&&this.parentNode.insertBefore(e,this.nextSibling)})},empty:function(){for(var e,t=0;null!=(e=this[t]);t++)1===e.nodeType&&(ce.cleanData(Se(e,!1)),e.textContent="");return this},clone:function(e,t){return e=null!=e&&e,t=null==t?e:t,this.map(function(){return ce.clone(this,e,t)})},html:function(e){return M(this,function(e){var t=this[0]||{},n=0,r=this.length;if(void 0===e&&1===t.nodeType)return t.innerHTML;if("string"==typeof e&&!Oe.test(e)&&!ke[(Te.exec(e)||["",""])[1].toLowerCase()]){e=ce.htmlPrefilter(e);try{for(;n<r;n++)1===(t=this[n]||{}).nodeType&&(ce.cleanData(Se(t,!1)),t.innerHTML=e);t=0}catch(e){}}t&&this.empty().append(e)},null,e,arguments.length)},replaceWith:function(){var n=[];return $e(this,arguments,function(e){var t=this.parentNode;ce.inArray(this,n)<0&&(ce.cleanData(Se(this)),t&&t.replaceChild(e,this))},n)}}),ce.each({appendTo:"append",prependTo:"prepend",insertBefore:"before",insertAfter:"after",replaceAll:"replaceWith"},function(e,a){ce.fn[e]=function(e){for(var t,n=[],r=ce(e),i=r.length-1,o=0;o<=i;o++)t=o===i?this:this.clone(!0),ce(r[o])[a](t),s.apply(n,t.get());return this.pushStack(n)}});var _e=new RegExp("^("+G+")(?!px)[a-z%]+$","i"),ze=/^--/,Xe=function(e){var t=e.ownerDocument.defaultView;return t&&t.opener||(t=ie),t.getComputedStyle(e)},Ue=function(e,t,n){var r,i,o={};for(i in t)o[i]=e.style[i],e.style[i]=t[i];for(i in r=n.call(e),t)e.style[i]=o[i];return r},Ve=new RegExp(Q.join("|"),"i");function Ge(e,t,n){var r,i,o,a,s=ze.test(t),u=e.style;return(n=n||Xe(e))&&(a=n.getPropertyValue(t)||n[t],s&&a&&(a=a.replace(ve,"$1")||void 0),""!==a||K(e)||(a=ce.style(e,t)),!le.pixelBoxStyles()&&_e.test(a)&&Ve.test(t)&&(r=u.width,i=u.minWidth,o=u.maxWidth,u.minWidth=u.maxWidth=u.width=a,a=n.width,u.width=r,u.minWidth=i,u.maxWidth=o)),void 0!==a?a+"":a}function Ye(e,t){return{get:function(){if(!e())return(this.get=t).apply(this,arguments);delete this.get}}}!function(){function e(){if(l){u.style.cssText="position:absolute;left:-11111px;width:60px;margin-top:1px;padding:0;border:0",l.style.cssText="position:relative;display:block;box-sizing:border-box;overflow:scroll;margin:auto;border:1px;padding:1px;width:60%;top:1%",J.appendChild(u).appendChild(l);var e=ie.getComputedStyle(l);n="1%"!==e.top,s=12===t(e.marginLeft),l.style.right="60%",o=36===t(e.right),r=36===t(e.width),l.style.position="absolute",i=12===t(l.offsetWidth/3),J.removeChild(u),l=null}}function t(e){return Math.round(parseFloat(e))}var n,r,i,o,a,s,u=C.createElement("div"),l=C.createElement("div");l.style&&(l.style.backgroundClip="content-box",l.cloneNode(!0).style.backgroundClip="",le.clearCloneStyle="content-box"===l.style.backgroundClip,ce.extend(le,{boxSizingReliable:function(){return e(),r},pixelBoxStyles:function(){return e(),o},pixelPosition:function(){return e(),n},reliableMarginLeft:function(){return e(),s},scrollboxSize:function(){return e(),i},reliableTrDimensions:function(){var e,t,n,r;return null==a&&(e=C.createElement("table"),t=C.createElement("tr"),n=C.createElement("div"),e.style.cssText="position:absolute;left:-11111px;border-collapse:separate",t.style.cssText="box-sizing:content-box;border:1px solid",t.style.height="1px",n.style.height="9px",n.style.display="block",J.appendChild(e).appendChild(t).appendChild(n),r=ie.getComputedStyle(t),a=parseInt(r.height,10)+parseInt(r.borderTopWidth,10)+parseInt(r.borderBottomWidth,10)===t.offsetHeight,J.removeChild(e)),a}}))}();var Qe=["Webkit","Moz","ms"],Je=C.createElement("div").style,Ke={};function Ze(e){var t=ce.cssProps[e]||Ke[e];return t||(e in Je?e:Ke[e]=function(e){var t=e[0].toUpperCase()+e.slice(1),n=Qe.length;while(n--)if((e=Qe[n]+t)in Je)return e}(e)||e)}var et=/^(none|table(?!-c[ea]).+)/,tt={position:"absolute",visibility:"hidden",display:"block"},nt={letterSpacing:"0",fontWeight:"400"};function rt(e,t,n){var r=Y.exec(t);return r?Math.max(0,r[2]-(n||0))+(r[3]||"px"):t}function it(e,t,n,r,i,o){var a="width"===t?1:0,s=0,u=0,l=0;if(n===(r?"border":"content"))return 0;for(;a<4;a+=2)"margin"===n&&(l+=ce.css(e,n+Q[a],!0,i)),r?("content"===n&&(u-=ce.css(e,"padding"+Q[a],!0,i)),"margin"!==n&&(u-=ce.css(e,"border"+Q[a]+"Width",!0,i))):(u+=ce.css(e,"padding"+Q[a],!0,i),"padding"!==n?u+=ce.css(e,"border"+Q[a]+"Width",!0,i):s+=ce.css(e,"border"+Q[a]+"Width",!0,i));return!r&&0<=o&&(u+=Math.max(0,Math.ceil(e["offset"+t[0].toUpperCase()+t.slice(1)]-o-u-s-.5))||0),u+l}function ot(e,t,n){var r=Xe(e),i=(!le.boxSizingReliable()||n)&&"border-box"===ce.css(e,"boxSizing",!1,r),o=i,a=Ge(e,t,r),s="offset"+t[0].toUpperCase()+t.slice(1);if(_e.test(a)){if(!n)return a;a="auto"}return(!le.boxSizingReliable()&&i||!le.reliableTrDimensions()&&fe(e,"tr")||"auto"===a||!parseFloat(a)&&"inline"===ce.css(e,"display",!1,r))&&e.getClientRects().length&&(i="border-box"===ce.css(e,"boxSizing",!1,r),(o=s in e)&&(a=e[s])),(a=parseFloat(a)||0)+it(e,t,n||(i?"border":"content"),o,r,a)+"px"}function at(e,t,n,r,i){return new at.prototype.init(e,t,n,r,i)}ce.extend({cssHooks:{opacity:{get:function(e,t){if(t){var n=Ge(e,"opacity");return""===n?"1":n}}}},cssNumber:{animationIterationCount:!0,aspectRatio:!0,borderImageSlice:!0,columnCount:!0,flexGrow:!0,flexShrink:!0,fontWeight:!0,gridArea:!0,gridColumn:!0,gridColumnEnd:!0,gridColumnStart:!0,gridRow:!0,gridRowEnd:!0,gridRowStart:!0,lineHeight:!0,opacity:!0,order:!0,orphans:!0,scale:!0,widows:!0,zIndex:!0,zoom:!0,fillOpacity:!0,floodOpacity:!0,stopOpacity:!0,strokeMiterlimit:!0,strokeOpacity:!0},cssProps:{},style:function(e,t,n,r){if(e&&3!==e.nodeType&&8!==e.nodeType&&e.style){var i,o,a,s=F(t),u=ze.test(t),l=e.style;if(u||(t=Ze(s)),a=ce.cssHooks[t]||ce.cssHooks[s],void 0===n)return a&&"get"in a&&void 0!==(i=a.get(e,!1,r))?i:l[t];"string"===(o=typeof n)&&(i=Y.exec(n))&&i[1]&&(n=te(e,t,i),o="number"),null!=n&&n==n&&("number"!==o||u||(n+=i&&i[3]||(ce.cssNumber[s]?"":"px")),le.clearCloneStyle||""!==n||0!==t.indexOf("background")||(l[t]="inherit"),a&&"set"in a&&void 0===(n=a.set(e,n,r))||(u?l.setProperty(t,n):l[t]=n))}},css:function(e,t,n,r){var i,o,a,s=F(t);return ze.test(t)||(t=Ze(s)),(a=ce.cssHooks[t]||ce.cssHooks[s])&&"get"in a&&(i=a.get(e,!0,n)),void 0===i&&(i=Ge(e,t,r)),"normal"===i&&t in nt&&(i=nt[t]),""===n||n?(o=parseFloat(i),!0===n||isFinite(o)?o||0:i):i}}),ce.each(["height","width"],function(e,u){ce.cssHooks[u]={get:function(e,t,n){if(t)return!et.test(ce.css(e,"display"))||e.getClientRects().length&&e.getBoundingClientRect().width?ot(e,u,n):Ue(e,tt,function(){return ot(e,u,n)})},set:function(e,t,n){var r,i=Xe(e),o=!le.scrollboxSize()&&"absolute"===i.position,a=(o||n)&&"border-box"===ce.css(e,"boxSizing",!1,i),s=n?it(e,u,n,a,i):0;return a&&o&&(s-=Math.ceil(e["offset"+u[0].toUpperCase()+u.slice(1)]-parseFloat(i[u])-it(e,u,"border",!1,i)-.5)),s&&(r=Y.exec(t))&&"px"!==(r[3]||"px")&&(e.style[u]=t,t=ce.css(e,u)),rt(0,t,s)}}}),ce.cssHooks.marginLeft=Ye(le.reliableMarginLeft,function(e,t){if(t)return(parseFloat(Ge(e,"marginLeft"))||e.getBoundingClientRect().left-Ue(e,{marginLeft:0},function(){return e.getBoundingClientRect().left}))+"px"}),ce.each({margin:"",padding:"",border:"Width"},function(i,o){ce.cssHooks[i+o]={expand:function(e){for(var t=0,n={},r="string"==typeof e?e.split(" "):[e];t<4;t++)n[i+Q[t]+o]=r[t]||r[t-2]||r[0];return n}},"margin"!==i&&(ce.cssHooks[i+o].set=rt)}),ce.fn.extend({css:function(e,t){return M(this,function(e,t,n){var r,i,o={},a=0;if(Array.isArray(t)){for(r=Xe(e),i=t.length;a<i;a++)o[t[a]]=ce.css(e,t[a],!1,r);return o}return void 0!==n?ce.style(e,t,n):ce.css(e,t)},e,t,1<arguments.length)}}),((ce.Tween=at).prototype={constructor:at,init:function(e,t,n,r,i,o){this.elem=e,this.prop=n,this.easing=i||ce.easing._default,this.options=t,this.start=this.now=this.cur(),this.end=r,this.unit=o||(ce.cssNumber[n]?"":"px")},cur:function(){var e=at.propHooks[this.prop];return e&&e.get?e.get(this):at.propHooks._default.get(this)},run:function(e){var t,n=at.propHooks[this.prop];return this.options.duration?this.pos=t=ce.easing[this.easing](e,this.options.duration*e,0,1,this.options.duration):this.pos=t=e,this.now=(this.end-this.start)*t+this.start,this.options.step&&this.options.step.call(this.elem,this.now,this),n&&n.set?n.set(this):at.propHooks._default.set(this),this}}).init.prototype=at.prototype,(at.propHooks={_default:{get:function(e){var t;return 1!==e.elem.nodeType||null!=e.elem[e.prop]&&null==e.elem.style[e.prop]?e.elem[e.prop]:(t=ce.css(e.elem,e.prop,""))&&"auto"!==t?t:0},set:function(e){ce.fx.step[e.prop]?ce.fx.step[e.prop](e):1!==e.elem.nodeType||!ce.cssHooks[e.prop]&&null==e.elem.style[Ze(e.prop)]?e.elem[e.prop]=e.now:ce.style(e.elem,e.prop,e.now+e.unit)}}}).scrollTop=at.propHooks.scrollLeft={set:function(e){e.elem.nodeType&&e.elem.parentNode&&(e.elem[e.prop]=e.now)}},ce.easing={linear:function(e){return e},swing:function(e){return.5-Math.cos(e*Math.PI)/2},_default:"swing"},ce.fx=at.prototype.init,ce.fx.step={};var st,ut,lt,ct,ft=/^(?:toggle|show|hide)$/,pt=/queueHooks$/;function dt(){ut&&(!1===C.hidden&&ie.requestAnimationFrame?ie.requestAnimationFrame(dt):ie.setTimeout(dt,ce.fx.interval),ce.fx.tick())}function ht(){return ie.setTimeout(function(){st=void 0}),st=Date.now()}function gt(e,t){var n,r=0,i={height:e};for(t=t?1:0;r<4;r+=2-t)i["margin"+(n=Q[r])]=i["padding"+n]=e;return t&&(i.opacity=i.width=e),i}function vt(e,t,n){for(var r,i=(yt.tweeners[t]||[]).concat(yt.tweeners["*"]),o=0,a=i.length;o<a;o++)if(r=i[o].call(n,t,e))return r}function yt(o,e,t){var n,a,r=0,i=yt.prefilters.length,s=ce.Deferred().always(function(){delete u.elem}),u=function(){if(a)return!1;for(var e=st||ht(),t=Math.max(0,l.startTime+l.duration-e),n=1-(t/l.duration||0),r=0,i=l.tweens.length;r<i;r++)l.tweens[r].run(n);return s.notifyWith(o,[l,n,t]),n<1&&i?t:(i||s.notifyWith(o,[l,1,0]),s.resolveWith(o,[l]),!1)},l=s.promise({elem:o,props:ce.extend({},e),opts:ce.extend(!0,{specialEasing:{},easing:ce.easing._default},t),originalProperties:e,originalOptions:t,startTime:st||ht(),duration:t.duration,tweens:[],createTween:function(e,t){var n=ce.Tween(o,l.opts,e,t,l.opts.specialEasing[e]||l.opts.easing);return l.tweens.push(n),n},stop:function(e){var t=0,n=e?l.tweens.length:0;if(a)return this;for(a=!0;t<n;t++)l.tweens[t].run(1);return e?(s.notifyWith(o,[l,1,0]),s.resolveWith(o,[l,e])):s.rejectWith(o,[l,e]),this}}),c=l.props;for(!function(e,t){var n,r,i,o,a;for(n in e)if(i=t[r=F(n)],o=e[n],Array.isArray(o)&&(i=o[1],o=e[n]=o[0]),n!==r&&(e[r]=o,delete e[n]),(a=ce.cssHooks[r])&&"expand"in a)for(n in o=a.expand(o),delete e[r],o)n in e||(e[n]=o[n],t[n]=i);else t[r]=i}(c,l.opts.specialEasing);r<i;r++)if(n=yt.prefilters[r].call(l,o,c,l.opts))return v(n.stop)&&(ce._queueHooks(l.elem,l.opts.queue).stop=n.stop.bind(n)),n;return ce.map(c,vt,l),v(l.opts.start)&&l.opts.start.call(o,l),l.progress(l.opts.progress).done(l.opts.done,l.opts.complete).fail(l.opts.fail).always(l.opts.always),ce.fx.timer(ce.extend(u,{elem:o,anim:l,queue:l.opts.queue})),l}ce.Animation=ce.extend(yt,{tweeners:{"*":[function(e,t){var n=this.createTween(e,t);return te(n.elem,e,Y.exec(t),n),n}]},tweener:function(e,t){v(e)?(t=e,e=["*"]):e=e.match(D);for(var n,r=0,i=e.length;r<i;r++)n=e[r],yt.tweeners[n]=yt.tweeners[n]||[],yt.tweeners[n].unshift(t)},prefilters:[function(e,t,n){var r,i,o,a,s,u,l,c,f="width"in t||"height"in t,p=this,d={},h=e.style,g=e.nodeType&&ee(e),v=_.get(e,"fxshow");for(r in n.queue||(null==(a=ce._queueHooks(e,"fx")).unqueued&&(a.unqueued=0,s=a.empty.fire,a.empty.fire=function(){a.unqueued||s()}),a.unqueued++,p.always(function(){p.always(function(){a.unqueued--,ce.queue(e,"fx").length||a.empty.fire()})})),t)if(i=t[r],ft.test(i)){if(delete t[r],o=o||"toggle"===i,i===(g?"hide":"show")){if("show"!==i||!v||void 0===v[r])continue;g=!0}d[r]=v&&v[r]||ce.style(e,r)}if((u=!ce.isEmptyObject(t))||!ce.isEmptyObject(d))for(r in f&&1===e.nodeType&&(n.overflow=[h.overflow,h.overflowX,h.overflowY],null==(l=v&&v.display)&&(l=_.get(e,"display")),"none"===(c=ce.css(e,"display"))&&(l?c=l:(re([e],!0),l=e.style.display||l,c=ce.css(e,"display"),re([e]))),("inline"===c||"inline-block"===c&&null!=l)&&"none"===ce.css(e,"float")&&(u||(p.done(function(){h.display=l}),null==l&&(c=h.display,l="none"===c?"":c)),h.display="inline-block")),n.overflow&&(h.overflow="hidden",p.always(function(){h.overflow=n.overflow[0],h.overflowX=n.overflow[1],h.overflowY=n.overflow[2]})),u=!1,d)u||(v?"hidden"in v&&(g=v.hidden):v=_.access(e,"fxshow",{display:l}),o&&(v.hidden=!g),g&&re([e],!0),p.done(function(){for(r in g||re([e]),_.remove(e,"fxshow"),d)ce.style(e,r,d[r])})),u=vt(g?v[r]:0,r,p),r in v||(v[r]=u.start,g&&(u.end=u.start,u.start=0))}],prefilter:function(e,t){t?yt.prefilters.unshift(e):yt.prefilters.push(e)}}),ce.speed=function(e,t,n){var r=e&&"object"==typeof e?ce.extend({},e):{complete:n||!n&&t||v(e)&&e,duration:e,easing:n&&t||t&&!v(t)&&t};return ce.fx.off?r.duration=0:"number"!=typeof r.duration&&(r.duration in ce.fx.speeds?r.duration=ce.fx.speeds[r.duration]:r.duration=ce.fx.speeds._default),null!=r.queue&&!0!==r.queue||(r.queue="fx"),r.old=r.complete,r.complete=function(){v(r.old)&&r.old.call(this),r.queue&&ce.dequeue(this,r.queue)},r},ce.fn.extend({fadeTo:function(e,t,n,r){return this.filter(ee).css("opacity",0).show().end().animate({opacity:t},e,n,r)},animate:function(t,e,n,r){var i=ce.isEmptyObject(t),o=ce.speed(e,n,r),a=function(){var e=yt(this,ce.extend({},t),o);(i||_.get(this,"finish"))&&e.stop(!0)};return a.finish=a,i||!1===o.queue?this.each(a):this.queue(o.queue,a)},stop:function(i,e,o){var a=function(e){var t=e.stop;delete e.stop,t(o)};return"string"!=typeof i&&(o=e,e=i,i=void 0),e&&this.queue(i||"fx",[]),this.each(function(){var e=!0,t=null!=i&&i+"queueHooks",n=ce.timers,r=_.get(this);if(t)r[t]&&r[t].stop&&a(r[t]);else for(t in r)r[t]&&r[t].stop&&pt.test(t)&&a(r[t]);for(t=n.length;t--;)n[t].elem!==this||null!=i&&n[t].queue!==i||(n[t].anim.stop(o),e=!1,n.splice(t,1));!e&&o||ce.dequeue(this,i)})},finish:function(a){return!1!==a&&(a=a||"fx"),this.each(function(){var e,t=_.get(this),n=t[a+"queue"],r=t[a+"queueHooks"],i=ce.timers,o=n?n.length:0;for(t.finish=!0,ce.queue(this,a,[]),r&&r.stop&&r.stop.call(this,!0),e=i.length;e--;)i[e].elem===this&&i[e].queue===a&&(i[e].anim.stop(!0),i.splice(e,1));for(e=0;e<o;e++)n[e]&&n[e].finish&&n[e].finish.call(this);delete t.finish})}}),ce.each(["toggle","show","hide"],function(e,r){var i=ce.fn[r];ce.fn[r]=function(e,t,n){return null==e||"boolean"==typeof e?i.apply(this,arguments):this.animate(gt(r,!0),e,t,n)}}),ce.each({slideDown:gt("show"),slideUp:gt("hide"),slideToggle:gt("toggle"),fadeIn:{opacity:"show"},fadeOut:{opacity:"hide"},fadeToggle:{opacity:"toggle"}},function(e,r){ce.fn[e]=function(e,t,n){return this.animate(r,e,t,n)}}),ce.timers=[],ce.fx.tick=function(){var e,t=0,n=ce.timers;for(st=Date.now();t<n.length;t++)(e=n[t])()||n[t]!==e||n.splice(t--,1);n.length||ce.fx.stop(),st=void 0},ce.fx.timer=function(e){ce.timers.push(e),ce.fx.start()},ce.fx.interval=13,ce.fx.start=function(){ut||(ut=!0,dt())},ce.fx.stop=function(){ut=null},ce.fx.speeds={slow:600,fast:200,_default:400},ce.fn.delay=function(r,e){return r=ce.fx&&ce.fx.speeds[r]||r,e=e||"fx",this.queue(e,function(e,t){var n=ie.setTimeout(e,r);t.stop=function(){ie.clearTimeout(n)}})},lt=C.createElement("input"),ct=C.createElement("select").appendChild(C.createElement("option")),lt.type="checkbox",le.checkOn=""!==lt.value,le.optSelected=ct.selected,(lt=C.createElement("input")).value="t",lt.type="radio",le.radioValue="t"===lt.value;var mt,xt=ce.expr.attrHandle;ce.fn.extend({attr:function(e,t){return M(this,ce.attr,e,t,1<arguments.length)},removeAttr:function(e){return this.each(function(){ce.removeAttr(this,e)})}}),ce.extend({attr:function(e,t,n){var r,i,o=e.nodeType;if(3!==o&&8!==o&&2!==o)return"undefined"==typeof e.getAttribute?ce.prop(e,t,n):(1===o&&ce.isXMLDoc(e)||(i=ce.attrHooks[t.toLowerCase()]||(ce.expr.match.bool.test(t)?mt:void 0)),void 0!==n?null===n?void ce.removeAttr(e,t):i&&"set"in i&&void 0!==(r=i.set(e,n,t))?r:(e.setAttribute(t,n+""),n):i&&"get"in i&&null!==(r=i.get(e,t))?r:null==(r=ce.find.attr(e,t))?void 0:r)},attrHooks:{type:{set:function(e,t){if(!le.radioValue&&"radio"===t&&fe(e,"input")){var n=e.value;return e.setAttribute("type",t),n&&(e.value=n),t}}}},removeAttr:function(e,t){var n,r=0,i=t&&t.match(D);if(i&&1===e.nodeType)while(n=i[r++])e.removeAttribute(n)}}),mt={set:function(e,t,n){return!1===t?ce.removeAttr(e,n):e.setAttribute(n,n),n}},ce.each(ce.expr.match.bool.source.match(/\w+/g),function(e,t){var a=xt[t]||ce.find.attr;xt[t]=function(e,t,n){var r,i,o=t.toLowerCase();return n||(i=xt[o],xt[o]=r,r=null!=a(e,t,n)?o:null,xt[o]=i),r}});var bt=/^(?:input|select|textarea|button)$/i,wt=/^(?:a|area)$/i;function Tt(e){return(e.match(D)||[]).join(" ")}function Ct(e){return e.getAttribute&&e.getAttribute("class")||""}function kt(e){return Array.isArray(e)?e:"string"==typeof e&&e.match(D)||[]}ce.fn.extend({prop:function(e,t){return M(this,ce.prop,e,t,1<arguments.length)},removeProp:function(e){return this.each(function(){delete this[ce.propFix[e]||e]})}}),ce.extend({prop:function(e,t,n){var r,i,o=e.nodeType;if(3!==o&&8!==o&&2!==o)return 1===o&&ce.isXMLDoc(e)||(t=ce.propFix[t]||t,i=ce.propHooks[t]),void 0!==n?i&&"set"in i&&void 0!==(r=i.set(e,n,t))?r:e[t]=n:i&&"get"in i&&null!==(r=i.get(e,t))?r:e[t]},propHooks:{tabIndex:{get:function(e){var t=ce.find.attr(e,"tabindex");return t?parseInt(t,10):bt.test(e.nodeName)||wt.test(e.nodeName)&&e.href?0:-1}}},propFix:{"for":"htmlFor","class":"className"}}),le.optSelected||(ce.propHooks.selected={get:function(e){var t=e.parentNode;return t&&t.parentNode&&t.parentNode.selectedIndex,null},set:function(e){var t=e.parentNode;t&&(t.selectedIndex,t.parentNode&&t.parentNode.selectedIndex)}}),ce.each(["tabIndex","readOnly","maxLength","cellSpacing","cellPadding","rowSpan","colSpan","useMap","frameBorder","contentEditable"],function(){ce.propFix[this.toLowerCase()]=this}),ce.fn.extend({addClass:function(t){var e,n,r,i,o,a;return v(t)?this.each(function(e){ce(this).addClass(t.call(this,e,Ct(this)))}):(e=kt(t)).length?this.each(function(){if(r=Ct(this),n=1===this.nodeType&&" "+Tt(r)+" "){for(o=0;o<e.length;o++)i=e[o],n.indexOf(" "+i+" ")<0&&(n+=i+" ");a=Tt(n),r!==a&&this.setAttribute("class",a)}}):this},removeClass:function(t){var e,n,r,i,o,a;return v(t)?this.each(function(e){ce(this).removeClass(t.call(this,e,Ct(this)))}):arguments.length?(e=kt(t)).length?this.each(function(){if(r=Ct(this),n=1===this.nodeType&&" "+Tt(r)+" "){for(o=0;o<e.length;o++){i=e[o];while(-1<n.indexOf(" "+i+" "))n=n.replace(" "+i+" "," ")}a=Tt(n),r!==a&&this.setAttribute("class",a)}}):this:this.attr("class","")},toggleClass:function(t,n){var e,r,i,o,a=typeof t,s="string"===a||Array.isArray(t);return v(t)?this.each(function(e){ce(this).toggleClass(t.call(this,e,Ct(this),n),n)}):"boolean"==typeof n&&s?n?this.addClass(t):this.removeClass(t):(e=kt(t),this.each(function(){if(s)for(o=ce(this),i=0;i<e.length;i++)r=e[i],o.hasClass(r)?o.removeClass(r):o.addClass(r);else void 0!==t&&"boolean"!==a||((r=Ct(this))&&_.set(this,"__className__",r),this.setAttribute&&this.setAttribute("class",r||!1===t?"":_.get(this,"__className__")||""))}))},hasClass:function(e){var t,n,r=0;t=" "+e+" ";while(n=this[r++])if(1===n.nodeType&&-1<(" "+Tt(Ct(n))+" ").indexOf(t))return!0;return!1}});var St=/\r/g;ce.fn.extend({val:function(n){var r,e,i,t=this[0];return arguments.length?(i=v(n),this.each(function(e){var t;1===this.nodeType&&(null==(t=i?n.call(this,e,ce(this).val()):n)?t="":"number"==typeof t?t+="":Array.isArray(t)&&(t=ce.map(t,function(e){return null==e?"":e+""})),(r=ce.valHooks[this.type]||ce.valHooks[this.nodeName.toLowerCase()])&&"set"in r&&void 0!==r.set(this,t,"value")||(this.value=t))})):t?(r=ce.valHooks[t.type]||ce.valHooks[t.nodeName.toLowerCase()])&&"get"in r&&void 0!==(e=r.get(t,"value"))?e:"string"==typeof(e=t.value)?e.replace(St,""):null==e?"":e:void 0}}),ce.extend({valHooks:{option:{get:function(e){var t=ce.find.attr(e,"value");return null!=t?t:Tt(ce.text(e))}},select:{get:function(e){var t,n,r,i=e.options,o=e.selectedIndex,a="select-one"===e.type,s=a?null:[],u=a?o+1:i.length;for(r=o<0?u:a?o:0;r<u;r++)if(((n=i[r]).selected||r===o)&&!n.disabled&&(!n.parentNode.disabled||!fe(n.parentNode,"optgroup"))){if(t=ce(n).val(),a)return t;s.push(t)}return s},set:function(e,t){var n,r,i=e.options,o=ce.makeArray(t),a=i.length;while(a--)((r=i[a]).selected=-1<ce.inArray(ce.valHooks.option.get(r),o))&&(n=!0);return n||(e.selectedIndex=-1),o}}}}),ce.each(["radio","checkbox"],function(){ce.valHooks[this]={set:function(e,t){if(Array.isArray(t))return e.checked=-1<ce.inArray(ce(e).val(),t)}},le.checkOn||(ce.valHooks[this].get=function(e){return null===e.getAttribute("value")?"on":e.value})});var Et=ie.location,jt={guid:Date.now()},At=/\?/;ce.parseXML=function(e){var t,n;if(!e||"string"!=typeof e)return null;try{t=(new ie.DOMParser).parseFromString(e,"text/xml")}catch(e){}return n=t&&t.getElementsByTagName("parsererror")[0],t&&!n||ce.error("Invalid XML: "+(n?ce.map(n.childNodes,function(e){return e.textContent}).join("\n"):e)),t};var Dt=/^(?:focusinfocus|focusoutblur)$/,Nt=function(e){e.stopPropagation()};ce.extend(ce.event,{trigger:function(e,t,n,r){var i,o,a,s,u,l,c,f,p=[n||C],d=ue.call(e,"type")?e.type:e,h=ue.call(e,"namespace")?e.namespace.split("."):[];if(o=f=a=n=n||C,3!==n.nodeType&&8!==n.nodeType&&!Dt.test(d+ce.event.triggered)&&(-1<d.indexOf(".")&&(d=(h=d.split(".")).shift(),h.sort()),u=d.indexOf(":")<0&&"on"+d,(e=e[ce.expando]?e:new ce.Event(d,"object"==typeof e&&e)).isTrigger=r?2:3,e.namespace=h.join("."),e.rnamespace=e.namespace?new RegExp("(^|\\.)"+h.join("\\.(?:.*\\.|)")+"(\\.|$)"):null,e.result=void 0,e.target||(e.target=n),t=null==t?[e]:ce.makeArray(t,[e]),c=ce.event.special[d]||{},r||!c.trigger||!1!==c.trigger.apply(n,t))){if(!r&&!c.noBubble&&!y(n)){for(s=c.delegateType||d,Dt.test(s+d)||(o=o.parentNode);o;o=o.parentNode)p.push(o),a=o;a===(n.ownerDocument||C)&&p.push(a.defaultView||a.parentWindow||ie)}i=0;while((o=p[i++])&&!e.isPropagationStopped())f=o,e.type=1<i?s:c.bindType||d,(l=(_.get(o,"events")||Object.create(null))[e.type]&&_.get(o,"handle"))&&l.apply(o,t),(l=u&&o[u])&&l.apply&&$(o)&&(e.result=l.apply(o,t),!1===e.result&&e.preventDefault());return e.type=d,r||e.isDefaultPrevented()||c._default&&!1!==c._default.apply(p.pop(),t)||!$(n)||u&&v(n[d])&&!y(n)&&((a=n[u])&&(n[u]=null),ce.event.triggered=d,e.isPropagationStopped()&&f.addEventListener(d,Nt),n[d](),e.isPropagationStopped()&&f.removeEventListener(d,Nt),ce.event.triggered=void 0,a&&(n[u]=a)),e.result}},simulate:function(e,t,n){var r=ce.extend(new ce.Event,n,{type:e,isSimulated:!0});ce.event.trigger(r,null,t)}}),ce.fn.extend({trigger:function(e,t){return this.each(function(){ce.event.trigger(e,t,this)})},triggerHandler:function(e,t){var n=this[0];if(n)return ce.event.trigger(e,t,n,!0)}});var qt=/\[\]$/,Lt=/\r?\n/g,Ht=/^(?:submit|button|image|reset|file)$/i,Ot=/^(?:input|select|textarea|keygen)/i;function Pt(n,e,r,i){var t;if(Array.isArray(e))ce.each(e,function(e,t){r||qt.test(n)?i(n,t):Pt(n+"["+("object"==typeof t&&null!=t?e:"")+"]",t,r,i)});else if(r||"object"!==x(e))i(n,e);else for(t in e)Pt(n+"["+t+"]",e[t],r,i)}ce.param=function(e,t){var n,r=[],i=function(e,t){var n=v(t)?t():t;r[r.length]=encodeURIComponent(e)+"="+encodeURIComponent(null==n?"":n)};if(null==e)return"";if(Array.isArray(e)||e.jquery&&!ce.isPlainObject(e))ce.each(e,function(){i(this.name,this.value)});else for(n in e)Pt(n,e[n],t,i);return r.join("&")},ce.fn.extend({serialize:function(){return ce.param(this.serializeArray())},serializeArray:function(){return this.map(function(){var e=ce.prop(this,"elements");return e?ce.makeArray(e):this}).filter(function(){var e=this.type;return this.name&&!ce(this).is(":disabled")&&Ot.test(this.nodeName)&&!Ht.test(e)&&(this.checked||!we.test(e))}).map(function(e,t){var n=ce(this).val();return null==n?null:Array.isArray(n)?ce.map(n,function(e){return{name:t.name,value:e.replace(Lt,"\r\n")}}):{name:t.name,value:n.replace(Lt,"\r\n")}}).get()}});var Mt=/%20/g,Rt=/#.*$/,It=/([?&])_=[^&]*/,Wt=/^(.*?):[ \t]*([^\r\n]*)$/gm,Ft=/^(?:GET|HEAD)$/,$t=/^\/\//,Bt={},_t={},zt="*/".concat("*"),Xt=C.createElement("a");function Ut(o){return function(e,t){"string"!=typeof e&&(t=e,e="*");var n,r=0,i=e.toLowerCase().match(D)||[];if(v(t))while(n=i[r++])"+"===n[0]?(n=n.slice(1)||"*",(o[n]=o[n]||[]).unshift(t)):(o[n]=o[n]||[]).push(t)}}function Vt(t,i,o,a){var s={},u=t===_t;function l(e){var r;return s[e]=!0,ce.each(t[e]||[],function(e,t){var n=t(i,o,a);return"string"!=typeof n||u||s[n]?u?!(r=n):void 0:(i.dataTypes.unshift(n),l(n),!1)}),r}return l(i.dataTypes[0])||!s["*"]&&l("*")}function Gt(e,t){var n,r,i=ce.ajaxSettings.flatOptions||{};for(n in t)void 0!==t[n]&&((i[n]?e:r||(r={}))[n]=t[n]);return r&&ce.extend(!0,e,r),e}Xt.href=Et.href,ce.extend({active:0,lastModified:{},etag:{},ajaxSettings:{url:Et.href,type:"GET",isLocal:/^(?:about|app|app-storage|.+-extension|file|res|widget):$/.test(Et.protocol),global:!0,processData:!0,async:!0,contentType:"application/x-www-form-urlencoded; charset=UTF-8",accepts:{"*":zt,text:"text/plain",html:"text/html",xml:"application/xml, text/xml",json:"application/json, text/javascript"},contents:{xml:/\bxml\b/,html:/\bhtml/,json:/\bjson\b/},responseFields:{xml:"responseXML",text:"responseText",json:"responseJSON"},converters:{"* text":String,"text html":!0,"text json":JSON.parse,"text xml":ce.parseXML},flatOptions:{url:!0,context:!0}},ajaxSetup:function(e,t){return t?Gt(Gt(e,ce.ajaxSettings),t):Gt(ce.ajaxSettings,e)},ajaxPrefilter:Ut(Bt),ajaxTransport:Ut(_t),ajax:function(e,t){"object"==typeof e&&(t=e,e=void 0),t=t||{};var c,f,p,n,d,r,h,g,i,o,v=ce.ajaxSetup({},t),y=v.context||v,m=v.context&&(y.nodeType||y.jquery)?ce(y):ce.event,x=ce.Deferred(),b=ce.Callbacks("once memory"),w=v.statusCode||{},a={},s={},u="canceled",T={readyState:0,getResponseHeader:function(e){var t;if(h){if(!n){n={};while(t=Wt.exec(p))n[t[1].toLowerCase()+" "]=(n[t[1].toLowerCase()+" "]||[]).concat(t[2])}t=n[e.toLowerCase()+" "]}return null==t?null:t.join(", ")},getAllResponseHeaders:function(){return h?p:null},setRequestHeader:function(e,t){return null==h&&(e=s[e.toLowerCase()]=s[e.toLowerCase()]||e,a[e]=t),this},overrideMimeType:function(e){return null==h&&(v.mimeType=e),this},statusCode:function(e){var t;if(e)if(h)T.always(e[T.status]);else for(t in e)w[t]=[w[t],e[t]];return this},abort:function(e){var t=e||u;return c&&c.abort(t),l(0,t),this}};if(x.promise(T),v.url=((e||v.url||Et.href)+"").replace($t,Et.protocol+"//"),v.type=t.method||t.type||v.method||v.type,v.dataTypes=(v.dataType||"*").toLowerCase().match(D)||[""],null==v.crossDomain){r=C.createElement("a");try{r.href=v.url,r.href=r.href,v.crossDomain=Xt.protocol+"//"+Xt.host!=r.protocol+"//"+r.host}catch(e){v.crossDomain=!0}}if(v.data&&v.processData&&"string"!=typeof v.data&&(v.data=ce.param(v.data,v.traditional)),Vt(Bt,v,t,T),h)return T;for(i in(g=ce.event&&v.global)&&0==ce.active++&&ce.event.trigger("ajaxStart"),v.type=v.type.toUpperCase(),v.hasContent=!Ft.test(v.type),f=v.url.replace(Rt,""),v.hasContent?v.data&&v.processData&&0===(v.contentType||"").indexOf("application/x-www-form-urlencoded")&&(v.data=v.data.replace(Mt,"+")):(o=v.url.slice(f.length),v.data&&(v.processData||"string"==typeof v.data)&&(f+=(At.test(f)?"&":"?")+v.data,delete v.data),!1===v.cache&&(f=f.replace(It,"$1"),o=(At.test(f)?"&":"?")+"_="+jt.guid+++o),v.url=f+o),v.ifModified&&(ce.lastModified[f]&&T.setRequestHeader("If-Modified-Since",ce.lastModified[f]),ce.etag[f]&&T.setRequestHeader("If-None-Match",ce.etag[f])),(v.data&&v.hasContent&&!1!==v.contentType||t.contentType)&&T.setRequestHeader("Content-Type",v.contentType),T.setRequestHeader("Accept",v.dataTypes[0]&&v.accepts[v.dataTypes[0]]?v.accepts[v.dataTypes[0]]+("*"!==v.dataTypes[0]?", "+zt+"; q=0.01":""):v.accepts["*"]),v.headers)T.setRequestHeader(i,v.headers[i]);if(v.beforeSend&&(!1===v.beforeSend.call(y,T,v)||h))return T.abort();if(u="abort",b.add(v.complete),T.done(v.success),T.fail(v.error),c=Vt(_t,v,t,T)){if(T.readyState=1,g&&m.trigger("ajaxSend",[T,v]),h)return T;v.async&&0<v.timeout&&(d=ie.setTimeout(function(){T.abort("timeout")},v.timeout));try{h=!1,c.send(a,l)}catch(e){if(h)throw e;l(-1,e)}}else l(-1,"No Transport");function l(e,t,n,r){var i,o,a,s,u,l=t;h||(h=!0,d&&ie.clearTimeout(d),c=void 0,p=r||"",T.readyState=0<e?4:0,i=200<=e&&e<300||304===e,n&&(s=function(e,t,n){var r,i,o,a,s=e.contents,u=e.dataTypes;while("*"===u[0])u.shift(),void 0===r&&(r=e.mimeType||t.getResponseHeader("Content-Type"));if(r)for(i in s)if(s[i]&&s[i].test(r)){u.unshift(i);break}if(u[0]in n)o=u[0];else{for(i in n){if(!u[0]||e.converters[i+" "+u[0]]){o=i;break}a||(a=i)}o=o||a}if(o)return o!==u[0]&&u.unshift(o),n[o]}(v,T,n)),!i&&-1<ce.inArray("script",v.dataTypes)&&ce.inArray("json",v.dataTypes)<0&&(v.converters["text script"]=function(){}),s=function(e,t,n,r){var i,o,a,s,u,l={},c=e.dataTypes.slice();if(c[1])for(a in e.converters)l[a.toLowerCase()]=e.converters[a];o=c.shift();while(o)if(e.responseFields[o]&&(n[e.responseFields[o]]=t),!u&&r&&e.dataFilter&&(t=e.dataFilter(t,e.dataType)),u=o,o=c.shift())if("*"===o)o=u;else if("*"!==u&&u!==o){if(!(a=l[u+" "+o]||l["* "+o]))for(i in l)if((s=i.split(" "))[1]===o&&(a=l[u+" "+s[0]]||l["* "+s[0]])){!0===a?a=l[i]:!0!==l[i]&&(o=s[0],c.unshift(s[1]));break}if(!0!==a)if(a&&e["throws"])t=a(t);else try{t=a(t)}catch(e){return{state:"parsererror",error:a?e:"No conversion from "+u+" to "+o}}}return{state:"success",data:t}}(v,s,T,i),i?(v.ifModified&&((u=T.getResponseHeader("Last-Modified"))&&(ce.lastModified[f]=u),(u=T.getResponseHeader("etag"))&&(ce.etag[f]=u)),204===e||"HEAD"===v.type?l="nocontent":304===e?l="notmodified":(l=s.state,o=s.data,i=!(a=s.error))):(a=l,!e&&l||(l="error",e<0&&(e=0))),T.status=e,T.statusText=(t||l)+"",i?x.resolveWith(y,[o,l,T]):x.rejectWith(y,[T,l,a]),T.statusCode(w),w=void 0,g&&m.trigger(i?"ajaxSuccess":"ajaxError",[T,v,i?o:a]),b.fireWith(y,[T,l]),g&&(m.trigger("ajaxComplete",[T,v]),--ce.active||ce.event.trigger("ajaxStop")))}return T},getJSON:function(e,t,n){return ce.get(e,t,n,"json")},getScript:function(e,t){return ce.get(e,void 0,t,"script")}}),ce.each(["get","post"],function(e,i){ce[i]=function(e,t,n,r){return v(t)&&(r=r||n,n=t,t=void 0),ce.ajax(ce.extend({url:e,type:i,dataType:r,data:t,success:n},ce.isPlainObject(e)&&e))}}),ce.ajaxPrefilter(function(e){var t;for(t in e.headers)"content-type"===t.toLowerCase()&&(e.contentType=e.headers[t]||"")}),ce._evalUrl=function(e,t,n){return ce.ajax({url:e,type:"GET",dataType:"script",cache:!0,async:!1,global:!1,converters:{"text script":function(){}},dataFilter:function(e){ce.globalEval(e,t,n)}})},ce.fn.extend({wrapAll:function(e){var t;return this[0]&&(v(e)&&(e=e.call(this[0])),t=ce(e,this[0].ownerDocument).eq(0).clone(!0),this[0].parentNode&&t.insertBefore(this[0]),t.map(function(){var e=this;while(e.firstElementChild)e=e.firstElementChild;return e}).append(this)),this},wrapInner:function(n){return v(n)?this.each(function(e){ce(this).wrapInner(n.call(this,e))}):this.each(function(){var e=ce(this),t=e.contents();t.length?t.wrapAll(n):e.append(n)})},wrap:function(t){var n=v(t);return this.each(function(e){ce(this).wrapAll(n?t.call(this,e):t)})},unwrap:function(e){return this.parent(e).not("body").each(function(){ce(this).replaceWith(this.childNodes)}),this}}),ce.expr.pseudos.hidden=function(e){return!ce.expr.pseudos.visible(e)},ce.expr.pseudos.visible=function(e){return!!(e.offsetWidth||e.offsetHeight||e.getClientRects().length)},ce.ajaxSettings.xhr=function(){try{return new ie.XMLHttpRequest}catch(e){}};var Yt={0:200,1223:204},Qt=ce.ajaxSettings.xhr();le.cors=!!Qt&&"withCredentials"in Qt,le.ajax=Qt=!!Qt,ce.ajaxTransport(function(i){var o,a;if(le.cors||Qt&&!i.crossDomain)return{send:function(e,t){var n,r=i.xhr();if(r.open(i.type,i.url,i.async,i.username,i.password),i.xhrFields)for(n in i.xhrFields)r[n]=i.xhrFields[n];for(n in i.mimeType&&r.overrideMimeType&&r.overrideMimeType(i.mimeType),i.crossDomain||e["X-Requested-With"]||(e["X-Requested-With"]="XMLHttpRequest"),e)r.setRequestHeader(n,e[n]);o=function(e){return function(){o&&(o=a=r.onload=r.onerror=r.onabort=r.ontimeout=r.onreadystatechange=null,"abort"===e?r.abort():"error"===e?"number"!=typeof r.status?t(0,"error"):t(r.status,r.statusText):t(Yt[r.status]||r.status,r.statusText,"text"!==(r.responseType||"text")||"string"!=typeof r.responseText?{binary:r.response}:{text:r.responseText},r.getAllResponseHeaders()))}},r.onload=o(),a=r.onerror=r.ontimeout=o("error"),void 0!==r.onabort?r.onabort=a:r.onreadystatechange=function(){4===r.readyState&&ie.setTimeout(function(){o&&a()})},o=o("abort");try{r.send(i.hasContent&&i.data||null)}catch(e){if(o)throw e}},abort:function(){o&&o()}}}),ce.ajaxPrefilter(function(e){e.crossDomain&&(e.contents.script=!1)}),ce.ajaxSetup({accepts:{script:"text/javascript, application/javascript, application/ecmascript, application/x-ecmascript"},contents:{script:/\b(?:java|ecma)script\b/},converters:{"text script":function(e){return ce.globalEval(e),e}}}),ce.ajaxPrefilter("script",function(e){void 0===e.cache&&(e.cache=!1),e.crossDomain&&(e.type="GET")}),ce.ajaxTransport("script",function(n){var r,i;if(n.crossDomain||n.scriptAttrs)return{send:function(e,t){r=ce("<script>").attr(n.scriptAttrs||{}).prop({charset:n.scriptCharset,src:n.url}).on("load error",i=function(e){r.remove(),i=null,e&&t("error"===e.type?404:200,e.type)}),C.head.appendChild(r[0])},abort:function(){i&&i()}}});var Jt,Kt=[],Zt=/(=)\?(?=&|$)|\?\?/;ce.ajaxSetup({jsonp:"callback",jsonpCallback:function(){var e=Kt.pop()||ce.expando+"_"+jt.guid++;return this[e]=!0,e}}),ce.ajaxPrefilter("json jsonp",function(e,t,n){var r,i,o,a=!1!==e.jsonp&&(Zt.test(e.url)?"url":"string"==typeof e.data&&0===(e.contentType||"").indexOf("application/x-www-form-urlencoded")&&Zt.test(e.data)&&"data");if(a||"jsonp"===e.dataTypes[0])return r=e.jsonpCallback=v(e.jsonpCallback)?e.jsonpCallback():e.jsonpCallback,a?e[a]=e[a].replace(Zt,"$1"+r):!1!==e.jsonp&&(e.url+=(At.test(e.url)?"&":"?")+e.jsonp+"="+r),e.converters["script json"]=function(){return o||ce.error(r+" was not called"),o[0]},e.dataTypes[0]="json",i=ie[r],ie[r]=function(){o=arguments},n.always(function(){void 0===i?ce(ie).removeProp(r):ie[r]=i,e[r]&&(e.jsonpCallback=t.jsonpCallback,Kt.push(r)),o&&v(i)&&i(o[0]),o=i=void 0}),"script"}),le.createHTMLDocument=((Jt=C.implementation.createHTMLDocument("").body).innerHTML="<form></form><form></form>",2===Jt.childNodes.length),ce.parseHTML=function(e,t,n){return"string"!=typeof e?[]:("boolean"==typeof t&&(n=t,t=!1),t||(le.createHTMLDocument?((r=(t=C.implementation.createHTMLDocument("")).createElement("base")).href=C.location.href,t.head.appendChild(r)):t=C),o=!n&&[],(i=w.exec(e))?[t.createElement(i[1])]:(i=Ae([e],t,o),o&&o.length&&ce(o).remove(),ce.merge([],i.childNodes)));var r,i,o},ce.fn.load=function(e,t,n){var r,i,o,a=this,s=e.indexOf(" ");return-1<s&&(r=Tt(e.slice(s)),e=e.slice(0,s)),v(t)?(n=t,t=void 0):t&&"object"==typeof t&&(i="POST"),0<a.length&&ce.ajax({url:e,type:i||"GET",dataType:"html",data:t}).done(function(e){o=arguments,a.html(r?ce("<div>").append(ce.parseHTML(e)).find(r):e)}).always(n&&function(e,t){a.each(function(){n.apply(this,o||[e.responseText,t,e])})}),this},ce.expr.pseudos.animated=function(t){return ce.grep(ce.timers,function(e){return t===e.elem}).length},ce.offset={setOffset:function(e,t,n){var r,i,o,a,s,u,l=ce.css(e,"position"),c=ce(e),f={};"static"===l&&(e.style.position="relative"),s=c.offset(),o=ce.css(e,"top"),u=ce.css(e,"left"),("absolute"===l||"fixed"===l)&&-1<(o+u).indexOf("auto")?(a=(r=c.position()).top,i=r.left):(a=parseFloat(o)||0,i=parseFloat(u)||0),v(t)&&(t=t.call(e,n,ce.extend({},s))),null!=t.top&&(f.top=t.top-s.top+a),null!=t.left&&(f.left=t.left-s.left+i),"using"in t?t.using.call(e,f):c.css(f)}},ce.fn.extend({offset:function(t){if(arguments.length)return void 0===t?this:this.each(function(e){ce.offset.setOffset(this,t,e)});var e,n,r=this[0];return r?r.getClientRects().length?(e=r.getBoundingClientRect(),n=r.ownerDocument.defaultView,{top:e.top+n.pageYOffset,left:e.left+n.pageXOffset}):{top:0,left:0}:void 0},position:function(){if(this[0]){var e,t,n,r=this[0],i={top:0,left:0};if("fixed"===ce.css(r,"position"))t=r.getBoundingClientRect();else{t=this.offset(),n=r.ownerDocument,e=r.offsetParent||n.documentElement;while(e&&(e===n.body||e===n.documentElement)&&"static"===ce.css(e,"position"))e=e.parentNode;e&&e!==r&&1===e.nodeType&&((i=ce(e).offset()).top+=ce.css(e,"borderTopWidth",!0),i.left+=ce.css(e,"borderLeftWidth",!0))}return{top:t.top-i.top-ce.css(r,"marginTop",!0),left:t.left-i.left-ce.css(r,"marginLeft",!0)}}},offsetParent:function(){return this.map(function(){var e=this.offsetParent;while(e&&"static"===ce.css(e,"position"))e=e.offsetParent;return e||J})}}),ce.each({scrollLeft:"pageXOffset",scrollTop:"pageYOffset"},function(t,i){var o="pageYOffset"===i;ce.fn[t]=function(e){return M(this,function(e,t,n){var r;if(y(e)?r=e:9===e.nodeType&&(r=e.defaultView),void 0===n)return r?r[i]:e[t];r?r.scrollTo(o?r.pageXOffset:n,o?n:r.pageYOffset):e[t]=n},t,e,arguments.length)}}),ce.each(["top","left"],function(e,n){ce.cssHooks[n]=Ye(le.pixelPosition,function(e,t){if(t)return t=Ge(e,n),_e.test(t)?ce(e).position()[n]+"px":t})}),ce.each({Height:"height",Width:"width"},function(a,s){ce.each({padding:"inner"+a,content:s,"":"outer"+a},function(r,o){ce.fn[o]=function(e,t){var n=arguments.length&&(r||"boolean"!=typeof e),i=r||(!0===e||!0===t?"margin":"border");return M(this,function(e,t,n){var r;return y(e)?0===o.indexOf("outer")?e["inner"+a]:e.document.documentElement["client"+a]:9===e.nodeType?(r=e.documentElement,Math.max(e.body["scroll"+a],r["scroll"+a],e.body["offset"+a],r["offset"+a],r["client"+a])):void 0===n?ce.css(e,t,i):ce.style(e,t,n,i)},s,n?e:void 0,n)}})}),ce.each(["ajaxStart","ajaxStop","ajaxComplete","ajaxError","ajaxSuccess","ajaxSend"],function(e,t){ce.fn[t]=function(e){return this.on(t,e)}}),ce.fn.extend({bind:function(e,t,n){return this.on(e,null,t,n)},unbind:function(e,t){return this.off(e,null,t)},delegate:function(e,t,n,r){return this.on(t,e,n,r)},undelegate:function(e,t,n){return 1===arguments.length?this.off(e,"**"):this.off(t,e||"**",n)},hover:function(e,t){return this.on("mouseenter",e).on("mouseleave",t||e)}}),ce.each("blur focus focusin focusout resize scroll click dblclick mousedown mouseup mousemove mouseover mouseout mouseenter mouseleave change select submit keydown keypress keyup contextmenu".split(" "),function(e,n){ce.fn[n]=function(e,t){return 0<arguments.length?this.on(n,null,e,t):this.trigger(n)}});var en=/^[\s\uFEFF\xA0]+|([^\s\uFEFF\xA0])[\s\uFEFF\xA0]+$/g;ce.proxy=function(e,t){var n,r,i;if("string"==typeof t&&(n=e[t],t=e,e=n),v(e))return r=ae.call(arguments,2),(i=function(){return e.apply(t||this,r.concat(ae.call(arguments)))}).guid=e.guid=e.guid||ce.guid++,i},ce.holdReady=function(e){e?ce.readyWait++:ce.ready(!0)},ce.isArray=Array.isArray,ce.parseJSON=JSON.parse,ce.nodeName=fe,ce.isFunction=v,ce.isWindow=y,ce.camelCase=F,ce.type=x,ce.now=Date.now,ce.isNumeric=function(e){var t=ce.type(e);return("number"===t||"string"===t)&&!isNaN(e-parseFloat(e))},ce.trim=function(e){return null==e?"":(e+"").replace(en,"$1")},"function"==typeof define&&define.amd&&define("jquery",[],function(){return ce});var tn=ie.jQuery,nn=ie.$;return ce.noConflict=function(e){return ie.$===ce&&(ie.$=nn),e&&ie.jQuery===ce&&(ie.jQuery=tn),ce},"undefined"==typeof e&&(ie.jQuery=ie.$=ce),ce});

<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <link rel="stylesheet" href="./CSS/medioAmbienteConImagenes.css">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css">
    <link href="https://fonts.googleapis.com/css2?family=Poppins:wght@300;400;500;600;700&display=swap" rel="stylesheet">
    <title>Preguntas de Medio Ambiente con Imágenes - Un Minuto Para Ganar</title>
</head>
<body>
    <!-- Header con navegación -->
    <header class="header">
        <div class="header-content">
            <div class="logo">
                <i class="fas fa-recycle"></i>
                <span>Un Minuto Para Ganar</span>
            </div>
            <nav class="nav-menu">
                <a href="index.html" class="nav-link">
                    <i class="fas fa-home"></i>
                    <span>Inicio</span>
                </a>
                <a href="medio-ambiente.html" class="nav-link">
                    <i class="fas fa-arrow-left"></i>
                    <span>Volver a Medio Ambiente</span>
                </a>
                <a href="#q1" class="nav-link">
                    <i class="fas fa-question-circle"></i>
                    <span>Pregunta 1</span>
                </a>
                <a href="#q2" class="nav-link">
                    <i class="fas fa-question-circle"></i>
                    <span>Pregunta 2</span>
                </a>
                <a href="#q3" class="nav-link">
                    <i class="fas fa-question-circle"></i>
                    <span>Pregunta 3</span>
                </a>
                <a href="#q4" class="nav-link">
                    <i class="fas fa-question-circle"></i>
                    <span>Pregunta 4</span>
                </a>
                <a href="#q5" class="nav-link">
                    <i class="fas fa-question-circle"></i>
                    <span>Pregunta 5</span>
                </a>
            </nav>
        </div>
    </header>

    <main class="main-content">
        <!-- Pregunta 1 (Q10 del original) -->
        <div class="question-card qIm" id="q1">
            <div class="question-header">
                <div class="question-number">
                    <span class="number">01</span>
                    <span class="label">Pregunta</span>
                </div>
                <div class="question-actions">
                    <a href="https://youtu.be/_vbFo48OI9Q" class="action-btn video-btn" target="_blank" title="Ver video explicativo">
                        <i class="fas fa-play"></i>
                        <span>Video</span>
                    </a>
                    <a href="" class="action-btn audio-btn" title="Escuchar audio">
                        <i class="fas fa-volume-up"></i>
                        <span>Audio</span>
                    </a>
                </div>
            </div>
            <div class="question-content">
                <div class="question-text">
                    <h3>En el siglo pasado, los científicos concluyeron que el brachiosaurus era un dinosaurio acuático de gran tamaño que vivía en lugares profundos, como se muestra en el dibujo. Estudios recientes demuestran que, si el brachiosaurus hubiera vivido en esas profundidades, la alta presión del agua sobre los pulmones habría hecho muy difícil su respiración. Con esta nueva información, los científicos han concluido que este dinosaurio</h3>
                </div>
                <div class="question-image">
                    <img src="./IMAGES/qImages10.png" alt="Brachiosaurus">
                    <div class="image-overlay">
                        <i class="fas fa-dinosaur"></i>
                    </div>
                </div>
                <div class="options-container">
                    <div class="option" data-option="A">
                        <div class="option-marker">A</div>
                        <div class="option-text">vivía sumergido.</div>
                    </div>
                    <div class="option" data-option="B">
                        <div class="option-marker">B</div>
                        <div class="option-text">no necesitaba respirar.</div>
                    </div>
                    <div class="option" data-option="C">
                        <div class="option-marker">C</div>
                        <div class="option-text">vivía en aguas menos profundas.</div>
                    </div>
                    <div class="option" data-option="D">
                        <div class="option-marker">D</div>
                        <div class="option-text">respiraba como los peces actuales.</div>
                    </div>
                </div>
            </div>
        </div>

        <!-- Pregunta 2 (Q12 del original) -->
        <div class="question-card qIm" id="q2">
            <div class="question-header">
                <div class="question-number">
                    <span class="number">02</span>
                    <span class="label">Pregunta</span>
                </div>
                <div class="question-actions">
                    <a href="https://youtu.be/i9SXW0pPJ4I?si=ye6jhk6bBB0nvelu" class="action-btn video-btn" target="_blank" title="Ver video explicativo">
                        <i class="fas fa-play"></i>
                        <span>Video</span>
                    </a>
                    <a href="" class="action-btn audio-btn" title="Escuchar audio">
                        <i class="fas fa-volume-up"></i>
                        <span>Audio</span>
                    </a>
                </div>
            </div>
            <div class="question-content">
                <div class="question-text">
                    <h3>De acuerdo con la información de la figura, es correcto afirmar que el radio atómico para los elementos del grupo 1 de la tabla periódica:</h3>
                </div>
                <div class="question-image">
                    <img src="./IMAGES/qImages12.jpg" alt="Tabla periódica grupo 1">
                    <div class="image-overlay">
                        <i class="fas fa-table"></i>
                    </div>
                </div>
                <div class="options-container">
                    <div class="option" data-option="A">
                        <div class="option-marker">A</div>
                        <div class="option-text">Es menor a medida que aumenta el número de electrones del átomo.</div>
                    </div>
                    <div class="option" data-option="B">
                        <div class="option-marker">B</div>
                        <div class="option-text">Es menor a medida que aumenta el número atómico.</div>
                    </div>
                    <div class="option" data-option="C">
                        <div class="option-marker">C</div>
                        <div class="option-text">Es mayor a medida que aumenta el número atómico.</div>
                    </div>
                    <div class="option" data-option="D">
                        <div class="option-marker">D</div>
                        <div class="option-text">Es igual para todos los elementos del grupo.</div>
                    </div>
                </div>
            </div>
        </div>

        <!-- Pregunta 3 (Q13 del original) -->
        <div class="question-card qIm" id="q3">
            <div class="question-header">
                <div class="question-number">
                    <span class="number">03</span>
                    <span class="label">Pregunta</span>
                </div>
                <div class="question-actions">
                    <a href="https://youtu.be/jcqthREBlKo" class="action-btn video-btn" target="_blank" title="Ver video explicativo">
                        <i class="fas fa-play"></i>
                        <span>Video</span>
                    </a>
                    <a href="" class="action-btn audio-btn" title="Escuchar audio">
                        <i class="fas fa-volume-up"></i>
                        <span>Audio</span>
                    </a>
                </div>
            </div>
            <div class="question-content">
                <div class="question-text">
                    <h3>De acuerdo con la información de la figura, es correcto afirmar que la electronegatividad para los elementos del grupo 17 de la tabla periódica:</h3>
                </div>
                <div class="question-image">
                    <img src="./IMAGES/qImages13.jpg" alt="Tabla periódica grupo 17">
                    <div class="image-overlay">
                        <i class="fas fa-table"></i>
                    </div>
                </div>
                <div class="options-container">
                    <div class="option" data-option="A">
                        <div class="option-marker">A</div>
                        <div class="option-text">Es menor a medida que aumenta el número atómico.</div>
                    </div>
                    <div class="option" data-option="B">
                        <div class="option-marker">B</div>
                        <div class="option-text">Es mayor a medida que aumenta el número atómico.</div>
                    </div>
                    <div class="option" data-option="C">
                        <div class="option-marker">C</div>
                        <div class="option-text">Es igual para todos los elementos del grupo.</div>
                    </div>
                    <div class="option" data-option="D">
                        <div class="option-marker">D</div>
                        <div class="option-text">No varía con el número atómico.</div>
                    </div>
                </div>
            </div>
        </div>

        <!-- Pregunta 4 (Q14 del original) -->
        <div class="question-card qIm" id="q4">
            <div class="question-header">
                <div class="question-number">
                    <span class="number">04</span>
                    <span class="label">Pregunta</span>
                </div>
                <div class="question-actions">
                    <a href="https://youtu.be/jcqthREBlKo" class="action-btn video-btn" target="_blank" title="Ver video explicativo">
                        <i class="fas fa-play"></i>
                        <span>Video</span>
                    </a>
                    <a href="" class="action-btn audio-btn" title="Escuchar audio">
                        <i class="fas fa-volume-up"></i>
                        <span>Audio</span>
                    </a>
                </div>
            </div>
            <div class="question-content">
                <div class="question-text">
                    <h3>De acuerdo con la información de la figura, es correcto afirmar que la energía de ionización para los elementos del grupo 18 de la tabla periódica:</h3>
                </div>
                <div class="question-image">
                    <img src="./IMAGES/qImages14.jpg" alt="Tabla periódica grupo 18">
                    <div class="image-overlay">
                        <i class="fas fa-table"></i>
                    </div>
                </div>
                <div class="options-container">
                    <div class="option" data-option="A">
                        <div class="option-marker">A</div>
                        <div class="option-text">Es menor a medida que aumenta el número atómico.</div>
                    </div>
                    <div class="option" data-option="B">
                        <div class="option-marker">B</div>
                        <div class="option-text">Es mayor a medida que aumenta el número atómico.</div>
                    </div>
                    <div class="option" data-option="C">
                        <div class="option-marker">C</div>
                        <div class="option-text">Es igual para todos los elementos del grupo.</div>
                    </div>
                    <div class="option" data-option="D">
                        <div class="option-marker">D</div>
                        <div class="option-text">No varía con el número atómico.</div>
                    </div>
                </div>
            </div>
        </div>

        <!-- Pregunta 5 (Q16 del original) -->
        <div class="question-card qIm" id="q5">
            <div class="question-header">
                <div class="question-number">
                    <span class="number">05</span>
                    <span class="label">Pregunta</span>
                </div>
                <div class="question-actions">
                    <a href="https://youtu.be/jcqthREBlKo" class="action-btn video-btn" target="_blank" title="Ver video explicativo">
                        <i class="fas fa-play"></i>
                        <span>Video</span>
                    </a>
                    <a href="" class="action-btn audio-btn" title="Escuchar audio">
                        <i class="fas fa-volume-up"></i>
                        <span>Audio</span>
                    </a>
                </div>
            </div>
            <div class="question-content">
                <div class="question-text">
                    <h3>De acuerdo con la información de la figura, es correcto afirmar que la afinidad electrónica para los elementos del grupo 16 de la tabla periódica:</h3>
                </div>
                <div class="question-image">
                    <img src="./IMAGES/qImages16.jpg" alt="Tabla periódica grupo 16">
                    <div class="image-overlay">
                        <i class="fas fa-table"></i>
                    </div>
                </div>
                <div class="options-container">
                    <div class="option" data-option="A">
                        <div class="option-marker">A</div>
                        <div class="option-text">Es menor a medida que aumenta el número atómico.</div>
                    </div>
                    <div class="option" data-option="B">
                        <div class="option-marker">B</div>
                        <div class="option-text">Es mayor a medida que aumenta el número atómico.</div>
                    </div>
                    <div class="option" data-option="C">
                        <div class="option-marker">C</div>
                        <div class="option-text">Es igual para todos los elementos del grupo.</div>
                    </div>
                    <div class="option" data-option="D">
                        <div class="option-marker">D</div>
                        <div class="option-text">No varía con el número atómico.</div>
                    </div>
                </div>
            </div>
        </div>
    </main>

    <script>
        // Función para mostrar notificación
        function showNotification(message) {
            const notification = document.createElement('div');
            notification.className = 'notification';
            notification.textContent = message;
            document.body.appendChild(notification);

            // Animación de entrada
            setTimeout(() => {
                notification.classList.add('show');
            }, 100);

            // Auto-cerrar después de 3 segundos
            setTimeout(() => {
                notification.classList.remove('show');
                setTimeout(() => {
                    document.body.removeChild(notification);
                }, 300);
            }, 3000);
        }

        // Función para resaltar la opción seleccionada
        function highlightSelectedOption(selectedOption) {
            const questionCard = selectedOption.closest('.question-card');
            const allOptions = questionCard.querySelectorAll('.option');
            
            // Remover resaltado de todas las opciones en esta pregunta
            allOptions.forEach(option => {
                option.classList.remove('selected');
            });
            
            // Resaltar la opción seleccionada
            selectedOption.classList.add('selected');
        }

        // Agregar event listeners cuando el DOM esté cargado
        document.addEventListener('DOMContentLoaded', function() {
            const options = document.querySelectorAll('.option');
            
            options.forEach(option => {
                option.addEventListener('click', function() {
                    const optionText = this.querySelector('.option-text').textContent;
                    const questionNumber = this.closest('.question-card').querySelector('.question-number .number').textContent;
                    
                    // Mostrar notificación
                    showNotification(`Has seleccionado la opción ${this.dataset.option} de la Pregunta ${questionNumber}: "${optionText}"`);
                    
                    // Resaltar opción seleccionada
                    highlightSelectedOption(this);
                });
            });
        });
    </script>
</body>
</html> 
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <link rel="stylesheet" href="./CSS/medioAmbienteSinImagenes.css">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css">
    <link href="https://fonts.googleapis.com/css2?family=Poppins:wght@300;400;500;600;700&display=swap" rel="stylesheet">
    <title>Preguntas de Medio Ambiente con Imágenes - Un Minuto Para Ganar</title>
</head>
<body>
    <!-- Header con navegación -->
    <header class="header">
        <div class="header-content">
            <div class="logo">
                <i class="fas fa-recycle"></i>
                <span>Un Minuto Para Ganar</span>
            </div>
            <nav class="nav-menu">
                <a href="index.html" class="nav-link">
                    <i class="fas fa-home"></i>
                    <span>Inicio</span>
                </a>
                <a href="medio-ambiente.html" class="nav-link">
                    <i class="fas fa-arrow-left"></i>
                    <span>Volver a Medio Ambiente</span>
                </a>
                <a href="#q1" class="nav-link">
                    <i class="fas fa-question-circle"></i>
                    <span>Pregunta 1</span>
                </a>
                <a href="#q2" class="nav-link">
                    <i class="fas fa-question-circle"></i>
                    <span>Pregunta 2</span>
                </a>
                <a href="#q3" class="nav-link">
                    <i class="fas fa-question-circle"></i>
                    <span>Pregunta 3</span>
                </a>
                <a href="#q4" class="nav-link">
                    <i class="fas fa-question-circle"></i>
                    <span>Pregunta 4</span>
                </a>
                <a href="#q5" class="nav-link">
                    <i class="fas fa-question-circle"></i>
                    <span>Pregunta 5</span>
                </a>
            </nav>
        </div>
    </header>

    <main class="main-content">
        <!-- Pregunta 1 (Q10 del original) -->
        <div class="question-card qIm" id="q1">
            <div class="question-header">
                <div class="question-number">
                    <span class="number">01</span>
                    <span class="label">Pregunta</span>
                </div>
                <div class="question-actions">
                    <a href="https://youtu.be/_vbFo48OI9Q" class="action-btn video-btn" target="_blank" title="Ver video explicativo">
                        <i class="fas fa-play"></i>
                        <span>Video</span>
                    </a>
                    <a href="" class="action-btn audio-btn" title="Escuchar audio">
                        <i class="fas fa-volume-up"></i>
                        <span>Audio</span>
                    </a>
                </div>
            </div>
            <div class="question-content">
                <div class="question-text">
                    <h3>En el siglo pasado, los científicos concluyeron que el brachiosaurus era un dinosaurio acuático de gran tamaño que vivía en lugares profundos, como se muestra en el dibujo. Estudios recientes demuestran que, si el brachiosaurus hubiera vivido en esas profundidades, la alta presión del agua sobre los pulmones habría hecho muy difícil su respiración. Con esta nueva información, los científicos han concluido que este dinosaurio</h3>
                </div>
                <div class="question-image">
                    <img src="./IMAGES/qImages10.png" alt="Brachiosaurus">
                    <div class="image-overlay">
                        <i class="fas fa-dinosaur"></i>
                    </div>
                </div>
                <div class="options-container">
                    <div class="option" data-option="A">
                        <div class="option-marker">A</div>
                        <div class="option-text">vivía sumergido.</div>
                    </div>
                    <div class="option" data-option="B">
                        <div class="option-marker">B</div>
                        <div class="option-text">no necesitaba respirar.</div>
                    </div>
                    <div class="option" data-option="C">
                        <div class="option-marker">C</div>
                        <div class="option-text">vivía en aguas menos profundas.</div>
                    </div>
                    <div class="option" data-option="D">
                        <div class="option-marker">D</div>
                        <div class="option-text">respiraba como los peces actuales.</div>
                    </div>
                </div>
            </div>
        </div>

        <!-- Pregunta 2 (Q12 del original) -->
        <div class="question-card qIm" id="q2">
            <div class="question-header">
                <div class="question-number">
                    <span class="number">02</span>
                    <span class="label">Pregunta</span>
                </div>
                <div class="question-actions">
                    <a href="https://youtu.be/i9SXW0pPJ4I?si=ye6jhk6bBB0nvelu" class="action-btn video-btn" target="_blank" title="Ver video explicativo">
                        <i class="fas fa-play"></i>
                        <span>Video</span>
                    </a>
                    <a href="" class="action-btn audio-btn" title="Escuchar audio">
                        <i class="fas fa-volume-up"></i>
                        <span>Audio</span>
                    </a>
                </div>
            </div>
            <div class="question-content">
                <div class="question-text">
                    <h3>De acuerdo con la información de la figura, es correcto afirmar que el radio atómico para los elementos del grupo 1 de la tabla periódica:</h3>
                </div>
                <div class="question-image">
                    <img src="./IMAGES/qImages12.jpg" alt="Tabla periódica grupo 1">
                    <div class="image-overlay">
                        <i class="fas fa-table"></i>
                    </div>
                </div>
                <div class="options-container">
                    <div class="option" data-option="A">
                        <div class="option-marker">A</div>
                        <div class="option-text">Es menor a medida que aumenta el número de electrones del átomo.</div>
                    </div>
                    <div class="option" data-option="B">
                        <div class="option-marker">B</div>
                        <div class="option-text">Es menor a medida que aumenta el número atómico.</div>
                    </div>
                    <div class="option" data-option="C">
                        <div class="option-marker">C</div>
                        <div class="option-text">Es mayor a medida que aumenta el número atómico.</div>
                    </div>
                    <div class="option" data-option="D">
                        <div class="option-marker">D</div>
                        <div class="option-text">Es igual para todos los elementos del grupo.</div>
                    </div>
                </div>
            </div>
        </div>

        <!-- Pregunta 3 (Q13 del original) -->
        <div class="question-card qIm" id="q3">
            <div class="question-header">
                <div class="question-number">
                    <span class="number">03</span>
                    <span class="label">Pregunta</span>
                </div>
                <div class="question-actions">
                    <a href="https://youtu.be/jcqthREBlKo" class="action-btn video-btn" target="_blank" title="Ver video explicativo">
                        <i class="fas fa-play"></i>
                        <span>Video</span>
                    </a>
                    <a href="" class="action-btn audio-btn" title="Escuchar audio">
                        <i class="fas fa-volume-up"></i>
                        <span>Audio</span>
                    </a>
                </div>
            </div>
            <div class="question-content">
                <div class="question-text">
                    <h3>De acuerdo con la información de la figura, es correcto afirmar que la electronegatividad para los elementos del grupo 17 de la tabla periódica:</h3>
                </div>
                <div class="question-image">
                    <img src="./IMAGES/qImages13.jpg" alt="Tabla periódica grupo 17">
                    <div class="image-overlay">
                        <i class="fas fa-table"></i>
                    </div>
                </div>
                <div class="options-container">
                    <div class="option" data-option="A">
                        <div class="option-marker">A</div>
                        <div class="option-text">Es menor a medida que aumenta el número atómico.</div>
                    </div>
                    <div class="option" data-option="B">
                        <div class="option-marker">B</div>
                        <div class="option-text">Es mayor a medida que aumenta el número atómico.</div>
                    </div>
                    <div class="option" data-option="C">
                        <div class="option-marker">C</div>
                        <div class="option-text">Es igual para todos los elementos del grupo.</div>
                    </div>
                    <div class="option" data-option="D">
                        <div class="option-marker">D</div>
                        <div class="option-text">No varía con el número atómico.</div>
                    </div>
                </div>
            </div>
        </div>

        <!-- Pregunta 4 (Q14 del original) -->
        <div class="question-card qIm" id="q4">
            <div class="question-header">
                <div class="question-number">
                    <span class="number">04</span>
                    <span class="label">Pregunta</span>
                </div>
                <div class="question-actions">
                    <a href="https://youtu.be/jcqthREBlKo" class="action-btn video-btn" target="_blank" title="Ver video explicativo">
                        <i class="fas fa-play"></i>
                        <span>Video</span>
                    </a>
                    <a href="" class="action-btn audio-btn" title="Escuchar audio">
                        <i class="fas fa-volume-up"></i>
                        <span>Audio</span>
                    </a>
                </div>
            </div>
            <div class="question-content">
                <div class="question-text">
                    <h3>De acuerdo con la información de la figura, es correcto afirmar que la energía de ionización para los elementos del grupo 18 de la tabla periódica:</h3>
                </div>
                <div class="question-image">
                    <img src="./IMAGES/qImages14.jpg" alt="Tabla periódica grupo 18">
                    <div class="image-overlay">
                        <i class="fas fa-table"></i>
                    </div>
                </div>
                <div class="options-container">
                    <div class="option" data-option="A">
                        <div class="option-marker">A</div>
                        <div class="option-text">Es menor a medida que aumenta el número atómico.</div>
                    </div>
                    <div class="option" data-option="B">
                        <div class="option-marker">B</div>
                        <div class="option-text">Es mayor a medida que aumenta el número atómico.</div>
                    </div>
                    <div class="option" data-option="C">
                        <div class="option-marker">C</div>
                        <div class="option-text">Es igual para todos los elementos del grupo.</div>
                    </div>
                    <div class="option" data-option="D">
                        <div class="option-marker">D</div>
                        <div class="option-text">No varía con el número atómico.</div>
                    </div>
                </div>
            </div>
        </div>

        <!-- Pregunta 5 (Q16 del original) -->
        <div class="question-card qIm" id="q5">
            <div class="question-header">
                <div class="question-number">
                    <span class="number">05</span>
                    <span class="label">Pregunta</span>
                </div>
                <div class="question-actions">
                    <a href="https://youtu.be/jcqthREBlKo" class="action-btn video-btn" target="_blank" title="Ver video explicativo">
                        <i class="fas fa-play"></i>
                        <span>Video</span>
                    </a>
                    <a href="" class="action-btn audio-btn" title="Escuchar audio">
                        <i class="fas fa-volume-up"></i>
                        <span>Audio</span>
                    </a>
                </div>
            </div>
            <div class="question-content">
                <div class="question-text">
                    <h3>De acuerdo con la información de la figura, es correcto afirmar que la afinidad electrónica para los elementos del grupo 16 de la tabla periódica:</h3>
                </div>
                <div class="question-image">
                    <img src="./IMAGES/qImages16.jpg" alt="Tabla periódica grupo 16">
                    <div class="image-overlay">
                        <i class="fas fa-table"></i>
                    </div>
                </div>
                <div class="options-container">
                    <div class="option" data-option="A">
                        <div class="option-marker">A</div>
                        <div class="option-text">Es menor a medida que aumenta el número atómico.</div>
                    </div>
                    <div class="option" data-option="B">
                        <div class="option-marker">B</div>
                        <div class="option-text">Es mayor a medida que aumenta el número atómico.</div>
                    </div>
                    <div class="option" data-option="C">
                        <div class="option-marker">C</div>
                        <div class="option-text">Es igual para todos los elementos del grupo.</div>
                    </div>
                    <div class="option" data-option="D">
                        <div class="option-marker">D</div>
                        <div class="option-text">No varía con el número atómico.</div>
                    </div>
                </div>
            </div>
        </div>
    </main>

    <script>
        // Función para mostrar notificación
        function showNotification(message) {
            const notification = document.createElement('div');
            notification.className = 'notification';
            notification.textContent = message;
            document.body.appendChild(notification);

            // Animación de entrada
            setTimeout(() => {
                notification.classList.add('show');
            }, 100);

            // Auto-cerrar después de 3 segundos
            setTimeout(() => {
                notification.classList.remove('show');
                setTimeout(() => {
                    document.body.removeChild(notification);
                }, 300);
            }, 3000);
        }

        // Función para resaltar la opción seleccionada
        function highlightSelectedOption(selectedOption) {
            const questionCard = selectedOption.closest('.question-card');
            const allOptions = questionCard.querySelectorAll('.option');
            
            // Remover resaltado de todas las opciones en esta pregunta
            allOptions.forEach(option => {
                option.classList.remove('selected');
            });
            
            // Resaltar la opción seleccionada
            selectedOption.classList.add('selected');
        }

        // Agregar event listeners cuando el DOM esté cargado
        document.addEventListener('DOMContentLoaded', function() {
            const options = document.querySelectorAll('.option');
            
            options.forEach(option => {
                option.addEventListener('click', function() {
                    const optionText = this.querySelector('.option-text').textContent;
                    const questionNumber = this.closest('.question-card').querySelector('.question-number .number').textContent;
                    
                    // Mostrar notificación
                    showNotification(`Has seleccionado la opción ${this.dataset.option} de la Pregunta ${questionNumber}: "${optionText}"`);
                    
                    // Resaltar opción seleccionada
                    highlightSelectedOption(this);
                });
            });
        });
    </script>
</body>
</html> 
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <link rel="stylesheet" href="./CSS/questionImages.css">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/4.7.0/css/font-awesome.min.css">
    <title>Preguntas Con Imágenes</title>
</head>
<body>
    <section id="navigation">
        <div class="return">
            <a href="index.html">Volver</a>
        </div>
        <div class="questionLinks">
            <a href="#q1"><button>Question 1</button></a>
            <a href="#q2"><button>Question 2</button></a>
            <a href="#q3"><button>Question 3</button></a>
            <a href="#q4"><button>Question 4</button></a>
            <a href="#q5"><button>Question 5</button></a>
            <a href="#q6"><button>Question 6</button></a>
            <a href="#q7"><button>Question 7</button></a>
            <a href="#q8"><button>Question 8</button></a>
            <a href="#q9"><button>Question 9</button></a>
            <a href="#q10"><button>Question 10</button></a>
            <a href="#q11"><button>Question 11</button></a>
            <a href="#q12"><button>Question 12</button></a>
            <a href="#q13"><button>Question 13</button></a>
            <a href="#q14"><button>Question 14</button></a>
            <a href="#q15"><button>Question 15</button></a>
            <a href="#q16"><button>Question 16</button></a>
        </div>      
    </section>

    <!-- Pregunta 1 -->
    <section class="q q1" id="q1">
        <div class="interaction roundered">
            <h2>question 1</h2>
            <nav>
                <a href="https://youtu.be/jcqthREBlKo" class="video"><i class="fa fa-eye"></i></a>
                <a href="./audios/qIm1.mp3" class="audio"><i class="fa fa-volume-up"></i></a>
            </nav>
        </div>
        <div class="question roundered">
            <p style="font-size: 30px;">Teniendo en cuenta el comportamiento del radio atómico en la gráfica, podemos
                inferir que los elementos con mayor radio atómico son los que están ubicados en
                el grupo</p>
        </div>
        <div class="options roundered">
            <p><b>A.</b> VI A; periodo 3.</p>
            <p><b>B.</b> I A y II A; periodo 1.</p>
            <p><b>C.</b> I A; periodo 7.</p>
            <p><b>D.</b> V A; periodo 5.</p>
        </div>
        <figure class="image roundered">
            <img class="roundered" src="./IMAGES/qImages1.jpg" alt="">
        </figure>
    </section> 

    <!-- Pregunta 2 -->
    <section class="q q2" id="q2">
        <div class="interaction roundered">
            <h2>question 2</h2>
            <nav>
                <!--<a href="" class="video"><img src="./IMAGES/ojo 1.png" alt=""></a>-->
                <!--<a href="" class="audio"><img src="./IMAGES/ojo 1.png" alt=""></a>-->
                <a href="https://youtu.be/UgszW9IVcwU?si=D1AtkB4NYowa5Gcg" class="video"><i class="fa fa-eye"></i></a>
                <a href="audios/qIm2.m4a" class="audio"><i class="fa fa-volume-up"></i></a>
            </nav>
        </div>
        <div class="question roundered">
            <p style="font-size: 26px;">El cariotipo es una prueba diagnostica que muestra el
                número, tamaño y forma de todos los cromosomas de una
                célula de una persona. En un laboratorio se tomó una célula
                humana para estudiar el número, el tamaño y la forma de los
                cromosomas. Los resultados se muestran en la imagen.<br>
                Este examen se puede utilizar para:</p>
        </div>
        <div class="options roundered">
            <p><b>A.</b> Realizar pruebas de paternidad.</p>
            <p><b>B.</b> Determinar grupos sanguíneos.</p>
            <p><b>C.</b> Detectar enfermedades genéticas.</p>
            <p><b>D.</b> Determinar la presencia de infecciones.</p>
        </div>
        <figure class="image roundered">
            <img class="roundered" src="./IMAGES/qImages2.png" alt="" style="height: 100%; display: block;">
        </figure>
    </section>

    <!-- Pregunta 3 -->
    <section class="q q3" id="q3">
        <div class="interaction roundered">
            <h2>question 3</h2>
            <nav>
                <a href="https://youtu.be/CFg5zNoZsko?si=RjckJ-n8NAC_YL4Q" class="video"><i class="fa fa-eye"></i></a>
                <a href="" class="audio"><i class="fa fa-volume-up"></i></a>
            </nav>
        </div>
        <div class="question roundered">
            <p style="font-size: 35px;">Los elementos pertenecientes al grupo VIIA de la tabla periódica son: F, Cl, Br,
                I, y At. Teniendo en cuenta el comportamiento de la electronegatividad, se puede
                deducir que: </p>
        </div>
        <div class="options roundered">
            <p><b>A.</b> F < Cl < Br < I < At</p>
            <p><b>B.</b> F > Cl < Br > I < At</p>
            <p><b>C.</b> F < Cl > Br > I < At</Cl></p>
            <p><b>D.</b> F > Cl > Br > I > At</p>
        </div>
        <figure class="image roundered">
            <img class="roundered" src="./IMAGES/qImages3.png" alt="">
        </figure>
    </section> 

    <!-- Pregunta 4 -->
    <section class="q q4" id="q4">
        <div class="interaction roundered">
            <h2>question 4</h2>
            <nav>
                <!--<a href="" class="video"><img src="./IMAGES/ojo 1.png" alt=""></a>-->
                <!--<a href="" class="audio"><img src="./IMAGES/ojo 1.png" alt=""></a>-->
                <a href="https://youtu.be/yKyal9zQC0w" class="video"><i class="fa fa-eye"></i></a>
                <a href="" class="audio"><i class="fa fa-volume-up"></i></a>
            </nav>
        </div>
        <div class="question roundered">
            <p style="font-size: 35px;">Teniendo en cuenta la información de la gráfica, podemos deducir que a volumen constante
                se espera que</p>
        </div>
        <div class="options roundered">
            <p><b>A.</b> la presión sea inversamente proporcional a la temperatura.</p>
            <p><b>B.</b> a -273,15 el gas haya pasado a fase líquida.</p>
            <p><b>C.</b> la presión varíe directamente proporcional con la temperatura.</p>
            <p><b>D.</b> tanto la temperatura como la presión permanezcan estables.</p>
        </div>
        <figure class="image roundered">
            <img class="roundered" src="./IMAGES/qImages4.png" alt="">
        </figure>
    </section>

    <!-- Pregunta 5 -->
    <section class="q q5" id="q5">
        <div class="interaction roundered">
            <h2>question 5</h2>
            <nav>
                <a href="https://youtu.be/7thn0_d8u_c?si=odWg7L-Y4I0DbAV9" class="video"><i class="fa fa-eye"></i></a>
                <a href="" class="audio"><i class="fa fa-volume-up"></i></a>
            </nav>
        </div>
        <div class="question roundered">
            <p style="font-size: 30px;">La electronegatividad es una propiedad periódica importante. En relación con esta
                propiedad, señala la alternativa correcta. (Consulta la tabla periódica)</p>
        </div>
        <div class="options roundered">
            <p><b>A.</b> El flúor (F) es el menos electronegativo de todos los elementos.</p>
            <p><b>B.</b> El francio (Fr) es el más electronegativo de todos los elementos</p>
            <p><b>C.</b> El sodio (Na) es el más electronegativo de todos los elementos.</p>
            <p><b>D.</b> El carbono (C) es el más electronegativo que el silicio (Si).</p>
        </div>
        <figure class="image roundered">
            <img class="roundered" src="./IMAGES/qImages5.jpg" alt="">
        </figure>
    </section> 

    <!-- Pregunta 6 -->
    <section class="q q6" id="q6">
        <div class="interaction roundered">
            <h2>question 6</h2>
            <nav>
                <!--<a href="" class="video"><img src="./IMAGES/ojo 1.png" alt=""></a>-->
                <!--<a href="" class="audio"><img src="./IMAGES/ojo 1.png" alt=""></a>-->
                <a href="https://youtu.be/3FOKdA9gjZw" class="video"><i class="fa fa-eye"></i></a>
                <a href="" class="audio"><i class="fa fa-volume-up"></i></a>
            </nav>
        </div>
        <div class="question roundered">
            <p style="font-size: 30px;">Teniendo en cuenta las características de las partículas
                en los diferentes estados de la materia, tal y como
                los muestra la imagen, podemos inferir que las fuerzas de...</p>
        </div>
        <div class="options roundered">
            <p><b>A.</b> la cohesión en las partículas del estado sólido son
                menores que las del gaseoso.</p>
            <p><b>B.</b> la repulsión en las partículas del estado sólido son más
                altas que en el líquido.</p>
            <p><b>C.</b> la cohesión en las partículas del estado gaseoso son
                menores que las del sólido.</p>
            <p><b>D.</b> la repulsión en el estado gaseoso son menores que en
                el líquido.</p>
        </div>
        <figure class="image roundered">
            <img class="roundered" src="./IMAGES/qImages6.png" alt="">
        </figure>
    </section>

    <!-- Pregunta 7 -->
    <section class="q q7" id="q7">
        <div class="interaction roundered">
            <h2>question 7</h2>
            <nav>
                <a href="https://youtu.be/p-cCQfmPQWg?si=ZDpy_cri8iGi-6PZ" class="video"><i class="fa fa-eye"></i></a>
                <a href="" class="audio"><i class="fa fa-volume-up"></i></a>
            </nav>
        </div>
        <div class="question roundered">
            <p style="font-size: 25px;">Para clasificar un enlace en iónico o covalente, el principal criterio es la diferencia de
                electronegatividades entre los átomos enlazados. (Ver tabla)<br><br>
                ¿Cuál de las siguientes sustancias forma un enlace iónico de carácter fuerte?</p>
        </div>
        <div class="options roundered">
            <p><b>A.</b> FFr</p>
            <p><b>B.</b> Cl₂</p>
            <p><b>C.</b> NO₂</p>
            <p><b>D.</b> BaO</p>
        </div>
        <figure class="image roundered">
            <img class="roundered" src="./IMAGES/qImages7.png" alt="">
        </figure>
    </section> 

    <!-- Pregunta 8 -->
    <section class="q q8" id="q8">
        <div class="interaction roundered">
            <h2>question 8</h2>
            <nav>
                <!--<a href="" class="video"><img src="./IMAGES/ojo 1.png" alt=""></a>-->
                <!--<a href="" class="audio"><img src="./IMAGES/ojo 1.png" alt=""></a>-->
                <a href="" class="video"><i class="fa fa-eye"></i></a>
                <!--FALTA LINK-->
                <a href="" class="audio"><i class="fa fa-volume-up"></i></a>
            </nav>
        </div>
        <div class="question roundered">
            <p style="font-size: 30px;">De acuerdo con el cariotipo conjunto de cromosomas humano representado
                en la imagen, el sexo y el síndrome que presenta este individuo respectivamente son</p>
        </div>
        <div class="options roundered">
            <p><b>A.</b> Femenino Klinefelter</p>
            <p><b>B.</b> Masculino Klinefelter</p>
            <p><b>C.</b> Masculino Down</p>
            <p><b>D.</b> Femenino Turner</p>
        </div>
        <figure class="image roundered">
            <img class="roundered" src="./IMAGES/qImages8.png" alt="">
        </figure>
    </section>

    <!-- Pregunta 9 -->
    <section class="q q9" id="q9">
        <div class="interaction roundered">
            <h2>question 9</h2>
            <nav>
                <a href="https://youtu.be/y_uz-oDkZMc" class="video"><i class="fa fa-eye"></i></a>
                <a href="" class="audio"><i class="fa fa-volume-up"></i></a>
            </nav>
        </div>
        <div class="question roundered">
            <p style="font-size: 30px;">Teniendo en cuenta la imagen y que el carbono (C) pertenece al grupo IV A de
                la tabla periódica y el oxígeno (O) pertenece al grupo VI A de la tabla,
                podemos concluir que en la molécula CO₂ el</p>
        </div>
        <div class="options roundered">
            <p><b>A.</b> carbono tiene menor electronegatividad.</p>
            <p><b>B.</b> oxígeno tiene menor electronegatividad.</p>
            <p><b>C.</b> enlace que se forma es de carácter iónico.</p>
            <p><b>D.</b> oxígeno tiene mayor electronegatividad.</p>
        </div>
        <figure class="image roundered">
            <img class="roundered" src="./IMAGES/qImages9.png" alt="">
        </figure>
    </section> 

    <!-- Pregunta 10 -->
    <section class="q q10" id="q10">
        <div class="interaction roundered">
            <h2>question 10</h2>
            <nav>
                <!--<a href="" class="video"><img src="./IMAGES/ojo 1.png" alt=""></a>-->
                <!--<a href="" class="audio"><img src="./IMAGES/ojo 1.png" alt=""></a>-->
                <a href="https://youtu.be/_vbFo48OI9Q" class="video"><i class="fa fa-eye"></i></a>
                <a href="" class="audio"><i class="fa fa-volume-up"></i></a>
            </nav>
        </div>
        <div class="question roundered">
            <p style="font-size: 22px;">En el siglo pasado, los científicos concluyeron que el brachiosaurus era un
                dinosaurio acuático de gran tamaño que vivía en lugares profundos, como se
                muestra en el dibujo.
                Estudios recientes demuestran que, si el brachiosaurus hubiera vivido en esas
                profundidades, la alta presión del agua sobre los pulmones habría hecho muy
                difícil su respiración. Con esta nueva información, los científicos han concluido que
                este dinosaurio</p>
        </div>
        <div class="options roundered">
            <p><b>A.</b> vivía sumergido.</p>
            <p><b>B.</b> no necesitaba respirar.</p>
            <p><b>C.</b> vivía en aguas menos profundas.</p>
            <p><b>D.</b> respiraba como los peces actuales.</p>
        </div>
        <figure class="image roundered">
            <img class="roundered" src="./IMAGES/qImages10.png" alt="">
        </figure>
    </section>

    <!-- Pregunta 11 -->
    <section class="q q11" id="q11">
        <div class="interaction roundered">
            <h2>question 11</h2>
            <nav>
                <a href="https://youtu.be/V3tJL2Achk4?si=OUrxitxEcvu-o-Oy" class="video"><i class="fa fa-eye"></i></a>
                <a href="" class="audio"><i class="fa fa-volume-up"></i></a>
            </nav>
        </div>
        <div class="question roundered">
            <p style="font-size: 22px;">Dos circuitos se construyen con dos materiales distintos. A cada uno de
                ellos se le aplican diferentes voltajes y se mide la respuesta de la corriente
                que circula por cada montaje. <br>
                Los datos obtenidos fueron organizados en la tabla a la derecha.
                </p><br>
                <p style="font-size: 22px;">De los resultados de la tabla se puede observar que la resistencia es mayor
                    en el material 2, porque</p>
        </div>
        <div class="options roundered">
            <p><b>A.</b> cuanto mayor sea el voltaje aplicado al circuito, más electrones salen de la fuente.</p>
            <p><b>B.</b> al aumentar el voltaje, la energía se transforma en calor y libera más electrones.</p>
            <p><b>C.</b> el material 1 es el más corto y por tanto la corriente se demora más en pasar.</p>
            <p><b>D.</b> el material 2 es el que deja pasar menos corriente en cualquier voltaje aplicado.</p>
        </div>
        <figure class="image roundered">
            <img class="roundered" src="./IMAGES/qImages11.jpg" alt="">
        </figure>
    </section> 

    <!-- Pregunta 12 -->
    <section class="q q12" id="q12">
        <div class="interaction roundered">
            <h2>question 12</h2>
            <nav>
                <!--<a href="" class="video"><img src="./IMAGES/ojo 1.png" alt=""></a>-->
                <!--<a href="" class="audio"><img src="./IMAGES/ojo 1.png" alt=""></a>-->
                <a href="https://youtu.be/i9SXW0pPJ4I?si=ye6jhk6bBB0nvelu " class="video"><i class="fa fa-eye"></i></a>
                <a href="" class="audio"><i class="fa fa-volume-up"></i></a>
            </nav>
        </div>
        <div class="question roundered">
            <p style="font-size: 30px;">De acuerdo con la información de la figura, es correcto afirmar que el radio atómico
                para los elementos del grupo 1 de la tabla periódica: </p>
        </div>
        <div class="options roundered">
            <p><b>A.</b> Es menor a medida que aumenta el número de electrones del átomo. </p>
            <p><b>B.</b> Es menor a medida que aumenta el número atómico.  </p>
            <p><b>C.</b> Es mayor a medida que aumenta el número de electrones del átomo.</p>
            <p><b>D.</b> Es mayor a medida que disminuye el número atómico. </p>
        </div>
        <figure class="image roundered">
            <img class="roundered" src="./IMAGES/qImages12.jpg" alt="">
        </figure>
    </section>

    <!-- Pregunta 13 -->
    <section class="q q13" id="q13">
        <div class="interaction roundered">
            <h2>question 13</h2>
            <nav>
                <a href="https://youtu.be/zIpfuNJC9eE " class="video"><i class="fa fa-eye"></i></a>
                <a href="" class="audio"><i class="fa fa-volume-up"></i></a>
            </nav>
        </div>
        <div class="question roundered">
            <p style="font-size: 30px;">Los médicos les recomiendan a las personas que sufren de presión arterial alta consumir
                alimentos bajos en sal. Esta recomendación se hace debido a que el sodio que contiene la
                sal tiene efectos sobre el volumen sanguíneo. El sodio influye en el volumen de la sangre porque: </p>
        </div>
        <div class="options roundered">
            <p><b>A.</b> El exceso de sodio en la sangre induce el paso de agua desde los tejidos hacia la sangre.  </p>
            <p><b>B.</b> La retención de agua en la sangre aumenta cuando disminuye el sodio en la sangre. </p>
            <p><b>C.</b> La presencia de sodio deshidrata la sangre.  </p>
            <p><b>D.</b> El sodio se disuelve fácilmente en el agua. </p>
        </div>
        <figure class="image roundered">
            <img class="roundered" src="./IMAGES/qImages13.png" alt="">
        </figure>
    </section> 

    <!-- Pregunta 14 -->
    <section class="q q14" id="q14">
        <div class="interaction roundered">
            <h2>question 14</h2>
            <nav>
                <!--<a href="" class="video"><img src="./IMAGES/ojo 1.png" alt=""></a>-->
                <!--<a href="" class="audio"><img src="./IMAGES/ojo 1.png" alt=""></a>-->
                <a href="https://youtu.be/uDPxn3Q-5po?feature=shared" class="video"><i class="fa fa-eye"></i></a>
                <a href="" class="audio"><i class="fa fa-volume-up"></i></a>
            </nav>
        </div>
        <div class="question roundered">
            <p style="font-size: 25px;">La siguiente gráfica muestra la dirección de los vientos producidos por los cambios
                de temperatura que se generan en el día y en la noche: (Ver imagen)</p><br>
                <p style="font-size: 25px;">Un barco de vela, anclado en la orilla del mar, quiere partir mar adentro. ¿Cuándo
                es más propicio partir?</p>
        </div>
        <div class="options roundered">
            <p><b>A.</b> En horas de la madrugada.</p>
            <p><b>B.</b> A las 12 del día.</p>
            <p><b>C.</b> En horas de la noche.</p>
            <p><b>D.</b> A cualquier hora.</p>
        </div>
        <figure class="image roundered">
            <img class="roundered" src="./IMAGES/qImages14.jpg" alt="">
        </figure>
    </section>

    <!-- Pregunta 15 -->
    <section class="q q15" id="q15">
        <div class="interaction roundered">
            <h2>question 15</h2>
            <nav>
                <a href="https://youtu.be/tJ--FsUEy3A?si=iM41fMCzHficvkqC" class="video"><i class="fa fa-eye"></i></a>
                <a href="" class="audio"><i class="fa fa-volume-up"></i></a>
            </nav>
        </div>
        <div class="question roundered">
            <p style="font-size: 26px;">María tiene cuatro vasos iguales y dentro de cada uno coloca un cubo de hielo, a cada vaso le
                adiciona agua a diferente temperatura, como se muestra en el dibujo.</p><br>
                <p style="font-size: 26px;">De acuerdo con el dibujo, María puede afirmar que el hielo en el recipiente</p>
        </div>
        <div class="options roundered">
            <p><b>A.</b> S se funde primero que el hielo en el recipiente R.</p>
            <p><b>B.</b> P se funde después que el hielo en el recipiente R.</p>
            <p><b>C.</b> Q se funde primero que el hielo en el recipiente S.</p>
            <p><b>D.</b> P se funde después que el hielo en el recipiente Q.</p>
        </div>
        <figure class="image roundered">
            <img class="roundered" src="./IMAGES/qImages15.png" alt="">
        </figure>
    </section> 

    <!-- Pregunta 16 -->
    <section class="q q16" id="q16">
        <div class="interaction roundered">
            <h2>question 16</h2>
            <nav>
                <!--<a href="" class="video"><img src="./IMAGES/ojo 1.png" alt=""></a>-->
                <!--<a href="" class="audio"><img src="./IMAGES/ojo 1.png" alt=""></a>-->
                <a href="https://youtu.be/fFkTHjZubt8" class="video"><i class="fa fa-eye"></i></a>
                <a href="" class="audio"><i class="fa fa-volume-up"></i></a>
            </nav>
        </div>
        <div class="question roundered">
            <p style="font-size: 17px;">Los machos de gorrión de corona blanca tienen cantos territoriales y de cortejo
                característicos. Se sabe que un macho joven aprende el canto propio de su especie
                oyendo trinar a su padre. En un experimento se crió un gorrión en una jaula aislada
                acústicamente en un laboratorio y se observó que al llegar a su edad reproductiva
                este gorrión desarrolló un canto anormal. Los patrones de canto de los gorriones
                silvestres y criados en cautiverio se muestran en la imagen.</p>
                <p style="font-size: 17px;">Un investigador activó, durante varias semanas, una grabación del canto
                    característico de la especie de gorrión de corona blanca ante varios gorriones de la
                    misma especie mantenidos en cautiverio, que estaban en diferentes etapas de su
                    vida. ¿Cuál de las siguientes hipótesis sirvió para diseñar este experimento?</p>
        </div>
        <div class="options roundered">
            <p><b>A.</b> El canto de los gorriones es un comportamiento heredado.</p>
            <p><b>B.</b> Los machos que están en contacto con hembras cantan para cuidar su
                territorio.</p>
            <p><b>C.</b> Los gorriones sólo aprenden el canto característico de la especie en una
                edad determinada.</p>
            <p><b>D.</b> El gorrión criado en cautiverio aprende el canto de otras especies para
                ocupar su territorio.</p>
        </div>
        <figure class="image roundered">
            <img class="roundered" src="./IMAGES/qImages16.jpg" alt="">
        </figure>
    </section>


        <!-- Pregunta 17 -->
        <section class="q q17" id="q17">
            <div class="interaction roundered">
                <h2>question 17</h2>
                <nav>
                    <a href="(Pegar link aquí)" class="video"><i class="fa fa-eye"></i></a>
                    <a href="" class="audio"><i class="fa fa-volume-up"></i></a>
                </nav>
            </div>
            <div class="question roundered">
                <p style="font-size: 26px;">María tiene cuatro vasos iguales y dentro de cada uno coloca un cubo de hielo, a cada vaso le
                    adiciona agua a diferente temperatura, como se muestra en el dibujo.</p><br>
                    <p style="font-size: 26px;">De acuerdo con el dibujo, María puede afirmar que el hielo en el recipiente</p>
            </div>
            <div class="options roundered">
                <p><b>A.</b> S se funde primero que el hielo en el recipiente R.</p>
                <p><b>B.</b> P se funde después que el hielo en el recipiente R.</p>
                <p><b>C.</b> Q se funde primero que el hielo en el recipiente S.</p>
                <p><b>D.</b> P se funde después que el hielo en el recipiente Q.</p>
            </div>
            <figure class="image roundered">
                <img class="roundered" src="./IMAGES/qImages15.png" alt="">
            </figure>
        </section> 

</body>
</html>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <link rel="stylesheet" href="./CSS/questionMixtas.css">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css">
    <link href="https://fonts.googleapis.com/css2?family=Poppins:wght@300;400;500;600;700&display=swap" rel="stylesheet">
    <title>Preguntas Mixtas - Un Minuto Para Ganar</title>
</head>
<body>
    <!-- Header con navegación -->
    <header class="header">
        <div class="header-content">
            <div class="logo">
                <i class="fas fa-brain"></i>
                <span>Un Minuto Para Ganar</span>
            </div>
            <nav class="nav-menu">
                <a href="index.html" class="nav-link">
                    <i class="fas fa-home"></i>
                    <span>Inicio</span>
                </a>
                <a href="#q1" class="nav-link">
                    <i class="fas fa-question-circle"></i>
                    <span>Pregunta 1</span>
                </a>
                <a href="#q2" class="nav-link">
                    <i class="fas fa-question-circle"></i>
                    <span>Pregunta 2</span>
                </a>
            </nav>
        </div>
    </header>

    <main class="main-content">
        <!-- Pregunta 1 con imagen -->
        <section class="question-card qIm" id="q1">
            <div class="question-header">
                <div class="question-number">
                    <span class="number">01</span>
                    <span class="label">Pregunta</span>
                </div>
                <div class="question-actions">
                    <a href="https://youtu.be/jcqthREBlKo" class="action-btn video-btn" title="Ver video explicativo">
                        <i class="fas fa-play"></i>
                        <span>Video</span>
                    </a>
                    <a href="./audios/qIm1.mp3" class="action-btn audio-btn" title="Escuchar audio">
                        <i class="fas fa-volume-up"></i>
                        <span>Audio</span>
                    </a>
                </div>
            </div>

            <div class="question-content">
                <div class="question-text">
                    <h3>Teniendo en cuenta el comportamiento del radio atómico en la gráfica, podemos inferir que los elementos con mayor radio atómico son los que están ubicados en el grupo</h3>
                </div>

                <div class="question-image">
                    <img src="./IMAGES/qImages1.jpg" alt="Gráfica de radio atómico">
                    <div class="image-overlay">
                        <i class="fas fa-chart-line"></i>
                    </div>
                </div>

                <div class="options-container">
                    <div class="option" data-option="A">
                        <div class="option-marker">A</div>
                        <div class="option-text">VI A; periodo 3.</div>
                    </div>
                    <div class="option" data-option="B">
                        <div class="option-marker">B</div>
                        <div class="option-text">I A y II A; periodo 1.</div>
                    </div>
                    <div class="option" data-option="C">
                        <div class="option-marker">C</div>
                        <div class="option-text">I A; periodo 7.</div>
                    </div>
                    <div class="option" data-option="D">
                        <div class="option-marker">D</div>
                        <div class="option-text">V A; periodo 5.</div>
                    </div>
                </div>
            </div>
        </section>

        <!-- Pregunta 2 sin imagen -->
        <section class="question-card qNoIm" id="q2">
            <div class="question-header">
                <div class="question-number">
                    <span class="number">02</span>
                    <span class="label">Pregunta</span>
                </div>
                <div class="question-actions">
                    <a href="https://youtu.be/jcqthREBlKo" class="action-btn video-btn" title="Ver video explicativo">
                        <i class="fas fa-play"></i>
                        <span>Video</span>
                    </a>
                    <a href="./audios/qNoIm1.mp3" class="action-btn audio-btn" title="Escuchar audio">
                        <i class="fas fa-volume-up"></i>
                        <span>Audio</span>
                    </a>
                </div>
            </div>

            <div class="question-content">
                <div class="question-text">
                    <h3>¿Cuál de las siguientes opciones representa correctamente la configuración electrónica del átomo de sodio (Na) en su estado fundamental?</h3>
                </div>

                <div class="options-container">
                    <div class="option" data-option="A">
                        <div class="option-marker">A</div>
                        <div class="option-text">1s² 2s² 2p⁶ 3s¹</div>
                    </div>
                    <div class="option" data-option="B">
                        <div class="option-marker">B</div>
                        <div class="option-text">1s² 2s² 2p⁶ 3s²</div>
                    </div>
                    <div class="option" data-option="C">
                        <div class="option-marker">C</div>
                        <div class="option-text">1s² 2s² 2p⁶ 3s² 3p¹</div>
                    </div>
                    <div class="option" data-option="D">
                        <div class="option-marker">D</div>
                        <div class="option-text">1s² 2s² 2p⁶ 3s² 3p⁶</div>
                    </div>
                </div>
            </div>
        </section>
    </main>

    <script src="unminutoparaganar.js"></script>
    <script>
        // Funcionalidad para las opciones de preguntas
        document.addEventListener('DOMContentLoaded', function() {
            // Obtener todas las opciones
            const options = document.querySelectorAll('.option');
            
            // Agregar evento de clic a cada opción
            options.forEach(option => {
                option.addEventListener('click', function() {
                    const optionLetter = this.getAttribute('data-option');
                    const questionCard = this.closest('.question-card');
                    const questionNumber = questionCard.querySelector('.question-number .number').textContent;
                    
                    // Crear mensaje de confirmación
                    const message = `¡Has seleccionado la opción ${optionLetter} de la pregunta ${questionNumber}!`;
                    
                    // Mostrar notificación elegante
                    showNotification(message, optionLetter);
                    
                    // Efecto visual en la opción seleccionada
                    highlightSelectedOption(this);
                });
            });
            
            // Función para mostrar notificación
            function showNotification(message, optionLetter) {
                // Crear elemento de notificación
                const notification = document.createElement('div');
                notification.className = 'notification';
                notification.innerHTML = `
                    <div class="notification-content">
                        <div class="notification-icon">
                            <i class="fas fa-check-circle"></i>
                        </div>
                        <div class="notification-text">
                            <h4>Opción Seleccionada</h4>
                            <p>${message}</p>
                        </div>
                        <button class="notification-close">
                            <i class="fas fa-times"></i>
                        </button>
                    </div>
                `;
                
                // Agregar estilos dinámicos
                notification.style.cssText = `
                    position: fixed;
                    top: 20px;
                    right: 20px;
                    background: linear-gradient(135deg, #667eea, #764ba2);
                    color: white;
                    padding: 1rem;
                    border-radius: 15px;
                    box-shadow: 0 10px 30px rgba(0,0,0,0.3);
                    z-index: 10000;
                    transform: translateX(400px);
                    transition: all 0.3s ease;
                    max-width: 350px;
                    backdrop-filter: blur(10px);
                    border: 1px solid rgba(255,255,255,0.2);
                `;
                
                // Agregar al body
                document.body.appendChild(notification);
                
                // Animar entrada
                setTimeout(() => {
                    notification.style.transform = 'translateX(0)';
                }, 100);
                
                // Cerrar notificación al hacer clic en X
                const closeBtn = notification.querySelector('.notification-close');
                closeBtn.addEventListener('click', () => {
                    notification.style.transform = 'translateX(400px)';
                    setTimeout(() => {
                        document.body.removeChild(notification);
                    }, 300);
                });
                
                // Auto-cerrar después de 5 segundos
                setTimeout(() => {
                    if (document.body.contains(notification)) {
                        notification.style.transform = 'translateX(400px)';
                        setTimeout(() => {
                            if (document.body.contains(notification)) {
                                document.body.removeChild(notification);
                            }
                        }, 300);
                    }
                }, 5000);
            }
            
            // Función para resaltar opción seleccionada
            function highlightSelectedOption(selectedOption) {
                // Remover resaltado anterior de la misma pregunta
                const questionCard = selectedOption.closest('.question-card');
                const allOptionsInQuestion = questionCard.querySelectorAll('.option');
                
                allOptionsInQuestion.forEach(option => {
                    option.classList.remove('selected');
                    option.style.background = 'rgba(255, 255, 255, 0.1)';
                    option.style.border = '1px solid var(--card-border)';
                });
                
                // Resaltar opción seleccionada
                selectedOption.classList.add('selected');
                selectedOption.style.background = 'linear-gradient(45deg, rgba(102, 126, 234, 0.3), rgba(118, 75, 162, 0.3))';
                selectedOption.style.border = '2px solid #667eea';
                selectedOption.style.transform = 'scale(1.02)';
                
                // Efecto de pulso
                selectedOption.style.animation = 'pulse 0.6s ease';
                setTimeout(() => {
                    selectedOption.style.animation = '';
                }, 600);
            }
        });
    </script>
</body>
</html>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <link rel="stylesheet" href="./CSS/questionNoImages.css">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/4.7.0/css/font-awesome.min.css">
    <title>Preguntas Sin Imágenes</title>
</head>
<body>
    <section id="navigation">
        <div class="return">
            <a href="index.html">Volver</a>
        </div>
        <div class="questionLinks">
            <a href="#q1"><button>Question 1</button></a>
            <a href="#q2"><button>Question 2</button></a>
            <a href="#q3"><button>Question 3</button></a>
            <a href="#q4"><button>Question 4</button></a>
            <a href="#q5"><button>Question 5</button></a>
            <a href="#q6"><button>Question 6</button></a>
            <a href="#q7"><button>Question 7</button></a>
            <a href="#q8"><button>Question 8</button></a>
            <a href="#q9"><button>Question 9</button></a>
            <a href="#q10"><button>Question 10</button></a>
            <a href="#q11"><button>Question 11</button></a>
            <a href="#q12"><button>Question 12</button></a>
            <a href="#q7"><button>Question 7</button></a>
        </div>
    </section>
    
    <!-- Pregunta 1 -->
    <section class="q q1" id="q1">
        <div class="interaction roundered">
            <h2>question 1</h2>
            <nav>
                <a href="https://youtu.be/SMh1SNDfY_A" class="video"><i class="fa fa-eye"></i></a>
                <a href="audios/qNoIm1.mp3" class="audio"><i class="fa fa-volume-up"></i></a>
            </nav>
        </div>
        <div class="question roundered">
            <p style="font-size: 35px;">Si se aísla la membrana plasmática de una célula y se extraen las moléculas de lípidos
                contenidas en ellas es posible cubrir con estas moléculas, cuando se disponen una al lado
                de la otra, una superficie aproximada a dos veces el área de esa célula. Este resultado
                concuerda con la hipótesis de que la membrana plasmática...</p>
        </div>
        <div class="options roundered">
            <p><b>A.</b> está constituida por moléculas.</p>
            <p><b>B.</b> es de naturaleza lipoproteína.</p>
            <p><b>C.</b> tiene una superficie lisa y uniforme.</p>
            <p><b>D.</b> tstá formada por una bicapa lipídica.</p>
        </div>
    </section>

    <!-- Pregunta 2 -->
    <section class="q q2" id="q2">
        <div class="interaction roundered">
            <h2>question 2</h2>
            <nav>
                <a href="" class="video"><i class="fa fa-eye"></i></a>
                <!--NOTA: FALTA PONER EL LINK DEL VÍDEO-->
                <a href="" class="audio"><i class="fa fa-volume-up"></i></a>
            </nav>
        </div>
        <div class="question roundered">
            <p style="font-size: 35px;"> Todos los seres vivos están constituidos por unidades llamadas células, las
                cuales realizan todas las actividades necesarias para sobrevivir. Por ejemplo,
                las células respiran, responden a estímulos, se reproducen, crecen y utilizan
                energía para llevar a cabo sus funciones. Del texto anterior podemos concluir que:</p>
        </div>
        <div class="options roundered">
            <p><b>A.</b> Las células son la base de la vida.</p>
            <p><b>B.</b> Solo los alimentos proporcionan los nutrientes necesarios para que el ser
                humano pueda sobrevivir.</p>
            <p><b>C.</b> Una célula tiene sólo la facultad de aumentar de tamaño.</p>
            <p><b>D.</b> Las células son un organismo independiente.</p>
        </div>
    </section> 
    
    <!-- Pregunta 3 -->
    <section class="q q3" id="q3">
        <div class="interaction roundered">
            <h2>question 3</h2>
            <nav>
                <a href="https://youtu.be/WoDaRw2uSPI?si=SiiQzm38IQZYzw_Y" class="video"><i class="fa fa-eye"></i></a>
                <a href="" class="audio"><i class="fa fa-volume-up"></i></a>
            </nav>
        </div>
        <div class="question roundered">
            <p style="font-size: 30px;">El permanganato de potasio es utilizado como agente oxidante en muchas
                reacciones química en el laboratorio y la industria. Se aprovechan también sus
                propiedades desinfectantes y en desodorantes. Se utiliza para tratar algunas
                enfermedades parasitarias de los peces, o en el tratamiento de algunas afecciones
                de la piel como, hongos o dermatosis. Además se puede administrar como
                remedio de algunas intoxicaciones con venenos oxidables como el fosforo
                elemental o mordeduras de serpiente; su fórmula es: K₂MnO₄, según esta
                fórmula, el permanganato de potación contiene:</p>
        </div>
        <div class="options roundered">
            <p><b>A.</b> 2 moles de K.</p>
            <p><b>B.</b> 1 mol de Mn.</p>
            <p><b>C.</b> 4 átomos de O.</p>
            <p><b>D.</b> 3 átomos en total.</p>
        </div>
    </section> 

    <!-- Pregunta 4 -->
    <section class="q q4" id="q4">
        <div class="interaction roundered">
            <h2>question 4</h2>
            <nav>
                <a href="https://youtu.be/rPbuf8q2430?si=ZASGZxtAGvz_OGgK" class="video"><i class="fa fa-eye"></i></a>
                <a href="" class="audio"><i class="fa fa-volume-up"></i></a>
            </nav>
        </div>
        <div class="question roundered">
            <p style="font-size: 40px;">El punto de equivalencia en una titulación es el punto en el cual han reaccionado cantidades
                equivalentes de ácido y de base. de acuerdo con la información anterior, es correcto afirmar que
                el PH en el punto de equivalencia para la solución de un ácido es:</p>
        </div>
        <div class="options roundered">
            <p><b>A.</b> 5,0</p>
            <p><b>B.</b> 7,0</p>
            <p><b>C.</b> 6,0</p>
            <p><b>D.</b> 8,5</p>
        </div>
    </section>

    <!-- Pregunta 5 -->
    <section class="q q5" id="q5">
        <div class="interaction roundered">
            <h2>question 5</h2>
            <nav>
                <a href="https://youtu.be/QwRh4Lkg0xs?si=QlpifRFcQOihLzp0" class="video"><i class="fa fa-eye"></i></a>
                <a href="" class="audio"><i class="fa fa-volume-up"></i></a>
            </nav>
        </div>
        <div class="question roundered">
            <p style="font-size: 40px;">Teniendo en cuenta la electronegatividad y la formación de
                enlaces, un elemento perteneciente al grupo VII A de la tabla
                periódica puede formar enlaces iónicos con:
                </p>
        </div>
        <div class="options roundered">
            <p><b>A.</b> los elementos de los grupos IV A, V A y VI A.</p>
            <p><b>B.</b> los elementos de los grupos I A, II A y V A.</p>
            <p><b>C.</b> los elementos de los grupos I A y II A.</p>
            <p><b>D.</b> todos los elementos de la tabla periódica.</p>
        </div>
    </section>

    <!-- Pregunta 6 -->
    <section class="q q6" id="q6">
        <div class="interaction roundered">
            <h2>question 6</h2>
            <nav>
                <a href="https://youtu.be/oJ9x0rJfw7M?si=OLdYfSB1vE5x0srL" class="video"><i class="fa fa-eye"></i></a>
                <a href="" class="audio"><i class="fa fa-volume-up"></i></a>
            </nav>
        </div>
        <div class="question roundered">
            <p style="font-size: 25px;">La elevación de la temperatura de un sistema produce generalmente cambios que pueden ser
                interpretados como debidos a procesos físicos o químicos. Los medicamentos, en especial, en
                forma de soluciones, deben mantenerse en recipientes cerrados y protegidos del valor para evitar
                el peligro de:
                <br>
                <b>(1)</b> La evaporación de uno o más de sus componentes.<br>
                <b>(2)</b> La descomposición y consecuente disminución de la cantidad del compuesto que
                constituye el principio activo.<br>
                <b>(3)</b> La formación de compuestos indeseables o potencialmente perjudiciales para la salud.
                <br>
                Cada uno de estos procesos (1), (2), (3), corresponden a un tipo de trasformación
                clasificada respectivamente como:</p>
        </div>
        <div class="options roundered">
            <p><b>A.</b> Física, física y química.</p>
            <p><b>B.</b> Física, química y química.</p>
            <p><b>C.</b> Química, física y física.</p>
            <p><b>D.</b> Química, física y química.</p>
        </div>
    </section> 
    
    <!-- Pregunta 7 -->
    <section class="q q7" id="q7">
        <div class="interaction roundered">
            <h2>question 7</h2>
            <nav>
                <a href="" class="video"><i class="fa fa-eye"></i></a>
                <!--NOTA: Falta link-->
                <a href="" class="audio"><i class="fa fa-volume-up"></i></a>
            </nav>
        </div>
        <div class="question roundered">
            <p style="font-size: 40px;">Un estudiante debe llevar un experimento donde, a
                partir de una célula en proceso de reproducción celular ,
                se de origen a 2 nuevas células idénticas en tamaño e
                información genética y que las dos crezcan hasta
                hacerse adultas.<br>
                El estudiante debe de buscar células con tipo de
                reproducción por:</p>
        </div>
        <div class="options roundered">
            <p><b>A.</b> Espoluración</p>
            <p><b>B.</b> Acodo</p>
            <p><b>C.</b> Meiosis</p>
            <p><b>D.</b> Bipartición</p>
        </div>
    </section> 

    <!-- Pregunta 8 -->
    <section class="q q8" id="q8">
        <div class="interaction roundered">
            <h2>question 8</h2>
            <nav>
                <a href="https://youtu.be/AH0Cdb-JvsU?feature=shared" class="video"><i class="fa fa-eye"></i></a>
                <!--EL LINK QUE ENVIÓ LA PERSONA, DICE QUE NO ESTÁ DISPONIBLE (David Gamboa 11°1)-->
                <a href="" class="audio"><i class="fa fa-volume-up"></i></a>
            </nav>
        </div>
        <div class="question roundered">
            <p style="font-size: 35px;">Para la formación de las diferentes moléculas químicas es indispensable que la
                carga neta de la misma tenga un valor de cero, es decir, que la cantidad de cargas
                positivas debe ser igual a las cargas negativas. Teniendo en cuanta que el oxígeno
                en los óxidos tiene estado de oxidación de -2 y que el plomo (Pb), metal del grupo
                IV A cuyos estados de oxidación son -2 y -4, los óxidos que se pueden formar son:</p>
        </div>
        <div class="options roundered">
            <p><b>A.</b> Óxido de plomo. Plomo trióxido.</p>
            <p><b>B.</b> Dióxido de plomo. Óxido de plomo 3.</p>
            <p><b>C.</b> Óxido de plomo. Óxido de plomo 3.</p>
            <p><b>D.</b> Óxido de plomo. Dióxido de plomo.</p>
        </div>
    </section>

    <!-- Pregunta 9 -->
    <section class="q q9" id="q9">
        <div class="interaction roundered">
            <h2>question 9</h2>
            <nav>
                <a href="https://youtube.com/watch?v=Z-kCS5SKav8&feature=shared" class="video"><i class="fa fa-eye"></i></a>
                <a href="" class="audio"><i class="fa fa-volume-up"></i></a>
            </nav>
        </div>
        <div class="question roundered">
            <p style="font-size: 40px;">Los medios de cultivo de bacterias aerobias deben tener nutrientes
                presenciando oxígeno, luz, humedad, pH y temperatura.
                Si se necesita crear un caldo de cultivo para un grupo de
                microorganismos anaerobios, el cultivo no debe tener oxígeno porque:</p>
        </div>
        <div class="options roundered">
            <p><b>A.</b> producen glucosa como residuo en su respiración.</p>
            <p><b>B.</b> producen oxígeno como residuo en su respiración.</p>
            <p><b>C.</b> realizan su respiración a partir de sustancias inorgánicas.</p>
            <p><b>D.</b> realizan su respiración con oxígeno.</p>
        </div>
    </section>

    <!-- Pregunta 10 -->
    <section class="q q10" id="q10">
        <div class="interaction roundered">
            <h2>question 10</h2>
            <nav>
                <a href="https://youtu.be/H2-ucGkaMeQ" class="video"><i class="fa fa-eye"></i></a>
                <a href="" class="audio"><i class="fa fa-volume-up"></i></a>
            </nav>
        </div>
        <div class="question roundered">
            <p style="font-size: 50px;">¿Por qué la dieta de un deportista es diferente a la de las personas sedentarias?</p>
        </div>
        <div class="options roundered">
            <p><b>A.</b> Porque los deportistas se cansan más rápido.</p>
            <p><b>B.</b> Porque los deportistas deben ser delgados.</p>
            <p><b>C.</b> Porque los deportistas necesitan más energía.</p>
            <p><b>D.</b> Porque los deportistas crecen rápidamente.</p>
        </div>
    </section> 
    
    <!-- Pregunta 11 -->
    <section class="q q11" id="q11">
        <div class="interaction roundered">
            <h2>question 11</h2>
            <nav>
                <a href="https://youtu.be/wtCoSWvd1Ek" class="video"><i class="fa fa-eye"></i></a>
                <a href="" class="audio"><i class="fa fa-volume-up"></i></a>
            </nav>
        </div>
        <div class="question roundered">
            <p style="font-size: 40px;">Los átomos pueden ganar o perder electrones. Cuando esto sucede su carga varía.
                Si un átomo neutro de helio con Z = 2 ganara un electrón, se obtendrá como
                resultado un átomo de:</p>
        </div>
        <div class="options roundered">
            <p><b>A.</b> Helio (Z=2), cargado negativamente.</p>
            <p><b>B.</b> Litio (Z=3), neutro.</p>
            <p><b>C.</b> Helio (Z=2), neutro.</p>
            <p><b>D.</b> Litio (Z=3), cargado positivamente.</p>
        </div>
    </section> 

    <!-- Pregunta 12 -->
    <section class="q q12" id="q12">
        <div class="interaction roundered">
            <h2>question 12</h2>
            <nav>
                <a href="https://youtu.be/TJQB0-Y-d_U" class="video"><i class="fa fa-eye"></i></a>
                <a href="" class="audio"><i class="fa fa-volume-up"></i></a>
            </nav>
        </div>
        <div class="question roundered">
            <p style="font-size: 50px;">María afirma que siempre que se aplican dos fuerzas sobre un objeto, éste se
                mueve o cambia su movimiento. La afirmación de María es:</p>
        </div>
        <div class="options roundered">
            <p><b>A.</b> Verdadera, porque sólo puede actuar una fuerza a la vez sobre el objeto.</p>
            <p><b>B.</b> Falsa, porque si el objeto es grande presenta más resistencia a la fuerza.</p>
            <p><b>C.</b> Verdadera, porque las dos fuerzas van en la misma dirección del movimiento.</p>
            <p><b>D.</b> Falsa, porque las fuerzas pueden estar en equilibrio.</p>
        </div>
    </section> 

    <!-- Pregunta 13 -->
    <section class="q q13" id="q13">
        <div class="interaction roundered">
            <h2>question 13</h2>
            <nav>
                <a href="https://youtu.be/mc7_vgSVNQE?si=2LNr_S8zY-HyOpUs" class="video"><i class="fa fa-eye"></i></a>
                <a href="" class="audio"><i class="fa fa-volume-up"></i></a>
            </nav>
        </div>
        <div class="question roundered">
            <p style="font-size: 40px;">Es común inyectar suero fisiológico en pacientes que han perdido mucha sangre.
                Este suero consiste en una solución de agua y sales en concentraciones muy
                similares a las encontradas en la sangre. Uno de los propósitos de aplicar este
                suero es el de:</p>
        </div>
        <div class="options roundered">
            <p><b>A.</b> Disminuir la presión arterial para calmar al paciente.</p>
            <p><b>B.</b> Aumentar las defensas del cuerpo para evitar infecciones.</p>
            <p><b>C.</b> Recuperar los glóbulos rojos para mantener oxigenada la sangre.</p>
            <p><b>D.</b> Recuperar el volumen sanguíneo para subir la presión arterial.</p>
        </div>
    </section>

    <!-- Pregunta 14 -->
    <section class="q q14" id="q14">
        <div class="interaction roundered">
            <h2>question 14</h2>
            <nav>
                <a href="https://youtube.com/watch?v=aJG_oTjpjBc&si=YKnxuT85yNfH-3pI" class="video"><i class="fa fa-eye"></i></a>
                <a href="" class="audio"><i class="fa fa-volume-up"></i></a>
            </nav>
        </div>
        <div class="question roundered">
            <p style="font-size: 40px;">Cuando te "pegan" un susto, tu corazón empieza a latir muy rápidamente. ¿Cuál de las
                siguientes reacciones puede tener el cuerpo para mantener la misma presión arterial
                que tenía antes del susto?</p>
        </div>
        <div class="options roundered">
            <p><b>A.</b> Aumentar la frecuencia cardiaca y disminuir el volumen de la sangre.</p>
            <p><b>B.</b> Aumentar el diámetro de los vasos sanguíneos y disminuir el volumen de la sangre.</p>
            <p><b>C.</b> Disminuir el diámetro de los vasos sanguíneos y aumentar el volumen de la sangre.</p>
            <p><b>D.</b> Disminuir el diámetro de los vasos sanguíneos y aumentar la frecuencia cardiaca.</p>
        </div>
    </section> 
    
    <!-- Pregunta 15 -->
    <section class="q q15" id="q15">
        <div class="interaction roundered">
            <h2>question 15</h2>
            <nav>
                <a href="https://youtu.be/pVMVj5t40Nw?si=caqr1ZIK9AnG4Dlf" class="video"><i class="fa fa-eye"></i></a>
                <a href="" class="audio"><i class="fa fa-volume-up"></i></a>
            </nav>
        </div>
        <div class="question roundered">
            <p style="font-size: 50px;"><b>2N² + 3O² = 2N²O³</b><br>
                Teniendo en cuenta la información estequiométrica de la ecuación es válido
                afirmar que:</p>
        </div>
        <div class="options roundered">
            <p><b>A.</b> 6 moles de N²O³ se producen a partir de 8 moles de N² y 9 moles de O²</p>
            <p><b>B.</b> 4 moles de O² reaccionan con 10 moles de N² para producir 10 moles de
                N²O³</p>
            <p><b>C.</b> 8 moles de N²O³ se producen a partir de 6 moles de N² y suficiente
                cantidad de oxigeno</p>
            <p><b>D.</b> 12 moles de N²O³ producen 12 moles de N² y 18 moles de O²</p>
        </div>
    </section> 

    <!-- Pregunta 16 -->
    <section class="q q16" id="q16">
        <div class="interaction roundered">
            <h2>question 16</h2>
            <nav>
                <!--<a href="" class="video"><img src="./IMAGES/ojo 1.png" alt=""></a>-->
                <!--<a href="" class="audio"><img src="./IMAGES/ojo 1.png" alt=""></a>-->
                <a href="https://www.youtube.com/watch?v=z1RvLYf9cyU" class="video"><i class="fa fa-eye"></i></a>
                <a href="" class="audio"><i class="fa fa-volume-up"></i></a>
            </nav>
        </div>
        <div class="question roundered">
            <p style="font-size: 32px;">El yodo (I) es un elemento químico encontrado en muchos alimentos, esencial
                porque estimula la producción de hormonas tiroides en el cuerpo y, además
                necesario principalmente en las mujeres embarazadas y los bebes. Si tenemos en
                cuenta que el yodo tiene numero atómico Z=53, y que al realizar el diagrama de
                configuración electrónica nos encontramos que es 1s² 2s² 2p⁶ 3s² 3p⁶ 4s² 3d¹⁰
                4p⁶ 5s² 4d¹⁰ 5p⁵, podemos inferir que</p>
        </div>
        <div class="options roundered">
            <p><b>A.</b> tiene 5 electrones de valencia.</p>
            <p><b>B.</b> pertenece al periodo 4 de la tabla periódica.</p>
            <p><b>C.</b> tiene 7 electrones de valencia.</p>
            <p><b>D.</b> tiene 2 electrones de valencia.</p>
        </div>
    </section> 
    
    
</body>
</html>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <link rel="stylesheet" href="./CSS/quimicaConImagenes.css">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css">
    <link href="https://fonts.googleapis.com/css2?family=Poppins:wght@300;400;500;600;700&display=swap" rel="stylesheet">
    <title>Preguntas de Química con Imágenes - Un Minuto Para Ganar</title>
</head>
<body>
    <!-- Header con navegación -->
    <header class="header">
        <div class="header-content">
            <div class="logo">
                <i class="fas fa-flask"></i>
                <span>Un Minuto Para Ganar</span>
            </div>
            <nav class="nav-menu">
                <a href="index.html" class="nav-link">
                    <i class="fas fa-home"></i>
                    <span>Inicio</span>
                </a>
                <a href="quimica.html" class="nav-link">
                    <i class="fas fa-arrow-left"></i>
                    <span>Volver a Química</span>
                </a>
                <a href="#q1" class="nav-link">
                    <i class="fas fa-question-circle"></i>
                    <span>Pregunta 1</span>
                </a>
                <a href="#q2" class="nav-link">
                    <i class="fas fa-question-circle"></i>
                    <span>Pregunta 2</span>
                </a>
                <a href="#q3" class="nav-link">
                    <i class="fas fa-question-circle"></i>
                    <span>Pregunta 3</span>
                </a>
              </a>
                <a href="#q4" class="nav-link">
                    <i class="fas fa-question-circle"></i>
                    <span>Pregunta 4</span>
                </a>
                <a href="#q5" class="nav-link">
                    <i class="fas fa-question-circle"></i>
                    <span>Pregunta 5</span>
                </a>
                 <a href="#q6" class="nav-link">
                    <i class="fas fa-question-circle"></i>
                    <span>Pregunta 6</span>
                </a>
                <a href="#q7" class="nav-link">
                    <i class="fas fa-question-circle"></i>
                    <span>Pregunta 7</span>
                </a>
            </nav>
        </div>
    </header>

    <main class="main-content">
        <!-- Pregunta 1 (Q1 del original) -->
        <div class="question-card qIm" id="q1">
            <div class="question-header">
                <div class="question-number">
                    <span class="number">01</span>
                    <span class="label">Pregunta</span>
                </div>
                <div class="question-actions">
                    <a href="https://youtu.be/jcqthREBlKo" class="action-btn video-btn" target="_blank" title="Ver video explicativo">
                        <i class="fas fa-play"></i>
                        <span>Video</span>
                    </a>
                    <a href="audios/qIm1.mp3" class="action-btn audio-btn" title="Escuchar audio">
                        <i class="fas fa-volume-up"></i>
                        <span>Audio</span>
                    </a>
                </div>
            </div>
            <div class="question-content">
                <div class="question-text">
                    <h3>Teniendo en cuenta el comportamiento del radio atómico en la gráfica, podemos inferir que los elementos con mayor radio atómico son los que están ubicados en el grupo</h3>
                </div>
                <div class="question-image">
                    <img src="./IMAGES/qImages1.jpg" alt="Gráfica de radio atómico">
                    <div class="image-overlay">
                        <i class="fas fa-chart-line"></i>
                    </div>
                </div>
                <div class="options-container">
                    <div class="option" data-option="A">
                        <div class="option-marker">A</div>
                        <div class="option-text">VI A; periodo 3.</div>
                    </div>
                    <div class="option" data-option="B">
                        <div class="option-marker">B</div>
                        <div class="option-text">I A y II A; periodo 1.</div>
                    </div>
                    <div class="option" data-option="C">
                        <div class="option-marker">C</div>
                        <div class="option-text">I A; periodo 7.</div>
                    </div>
                    <div class="option" data-option="D">
                        <div class="option-marker">D</div>
                        <div class="option-text">V A; periodo 5.</div>
                    </div>
                </div>
            </div>
        </div>

        <!-- Pregunta 2 (Q3 del original) -->
        <div class="question-card qIm" id="q2">
            <div class="question-header">
                <div class="question-number">
                    <span class="number">02</span>
                    <span class="label">Pregunta</span>
                </div>
                <div class="question-actions">
                    <a href="https://youtu.be/CFg5zNoZsko?si=RjckJ-n8NAC_YL4Q" class="action-btn video-btn" target="_blank" title="Ver video explicativo">
                        <i class="fas fa-play"></i>
                        <span>Video</span>
                    </a>
                    <a href="audios/qIm3.mp3" class="action-btn audio-btn" title="Escuchar audio">
                        <i class="fas fa-volume-up"></i>
                        <span>Audio</span>
                    </a>
                </div>
            </div>
            <div class="question-content">
                <div class="question-text">
                    <h3>Los elementos pertenecientes al grupo VIIA de la tabla periódica son: F, Cl, Br,
                        I, y At. Teniendo en cuenta el comportamiento de la electronegatividad, se puede
                        deducir que:</h3>
                </div>
                <div class="question-image">
                    <img src="./IMAGES/qImages3.png" alt="Tabla periódica">
                    <div class="image-overlay">
                        <i class="fas fa-table"></i>
                    </div>
                </div>
                <div class="options-container">
                    <div class="option" data-option="A">
                        <div class="option-marker">A</div>
                        <div class="option-text"> F < Cl < Br < I < At<</div>
                    </div>
                    <div class="option" data-option="B">
                        <div class="option-marker">B</div>
                        <div class="option-text"> F > Cl < Br > I < At</div>
                    </div>
                    <div class="option" data-option="C">
                        <div class="option-marker">C</div>
                        <div class="option-text">F < Cl > Br > I < At</div>
                    </div>
                    <div class="option" data-option="D">
                        <div class="option-marker">D</div>
                        <div class="option-text"> F > Cl > Br > I > At</div>
                    </div>
                </div>
            </div>
        </div>

        <!-- Pregunta 3 (Q5 del original) -->
        <div class="question-card qIm" id="q3">
            <div class="question-header">
                <div class="question-number">
                    <span class="number">03</span>
                    <span class="label">Pregunta</span>
                </div>
                <div class="question-actions">
                    <a href="https://youtu.be/yKyal9zQC0w" class="action-btn video-btn" target="_blank" title="Ver video explicativo">
                        <i class="fas fa-play"></i>
                        <span>Video</span>
                    </a>
                    <a href="audios/qIm5.mp3" class="action-btn audio-btn" title="Escuchar audio">
                        <i class="fas fa-volume-up"></i>
                        <span>Audio</span>
                    </a>
                </div>
            </div>
            <div class="question-content">
                <div class="question-text">
                    <h3>Teniendo en cuenta la información de la gráfica, podemos deducir que a volumen constante
                        se espera que</h3>
                </div>
                <div class="question-image">
                    <img src="./IMAGES/qImages4.png" alt="Tabla periódica">
                    <div class="image-overlay">
                        <i class="fas fa-table"></i>
                    </div>
                </div>
                <div class="options-container">
                    <div class="option" data-option="A">
                        <div class="option-marker">A</div>
                        <div class="option-text">la presión sea inversamente proporcional a la temperatura.</div>
                    </div>
                    <div class="option" data-option="B">
                        <div class="option-marker">B</div>
                        <div class="option-text"> a -273,15 el gas haya pasado a fase líquida.</div>
                    </div>
                    <div class="option" data-option="C">
                        <div class="option-marker">C</div>
                        <div class="option-text">la presión varíe directamente proporcional con la temperatura.</div>
                    </div>
                    <div class="option" data-option="D">
                        <div class="option-marker">D</div>
                        <div class="option-text">tanto la temperatura como la presión permanezcan estables.</div>
                    </div>
                </div>
            </div>
        </div>

        <!-- Pregunta 4 (Q7 del original) -->
       <div class="question-card qIm" id="q4">
            <div class="question-header">
                <div class="question-number">
                    <span class="number">04</span>
                    <span class="label">Pregunta</span>
                </div>
                <div class="question-actions">
                    <a href="https://youtu.be/7thn0_d8u_c?si=odWg7L-Y4I0DbAV9" class="action-btn video-btn" target="_blank" title="Ver video explicativo">
                        <i class="fas fa-play"></i>
                        <span>Video</span>
                    </a>
                    <a href="audios/qIm5.mp3" class="action-btn audio-btn" title="Escuchar audio">
                        <i class="fas fa-volume-up"></i>
                        <span>Audio</span>
                    </a>
                </div>
            </div>
            <div class="question-content">
                <div class="question-text">
                    <h3>La electronegatividad es una propiedad periódica importante. En relación con esta
                propiedad, señala la alternativa correcta. (Consulta la tabla periódica)</h3>
                </div>
                <div class="question-image">
                    <img src="./IMAGES/qImages5.jpg" alt="Tabla periódica">
                    <div class="image-overlay">
                        <i class="fas fa-table"></i>
                    </div>
                </div>
                <div class="options-container">
                    <div class="option" data-option="A">
                        <div class="option-marker">A</div>
                        <div class="option-text"> El flúor (F) es el menos electronegativo de todos los elementos.</div>
                    </div>
                    <div class="option" data-option="B">
                        <div class="option-marker">B</div>
                        <div class="option-text"> El francio (Fr) es el más electronegativo de todos los elementos</div>
                    </div>
                    <div class="option" data-option="C">
                        <div class="option-marker">C</div>
                        <div class="option-text">El sodio (Na) es el más electronegativo de todos los elementos.</div>
                    </div>
                    <div class="option" data-option="D">
                        <div class="option-marker">D</div>
                        <div class="option-text"> El carbono (C) es el más electronegativo que el silicio (Si).</div>
                    </div>
                </div>
            </div>
        </div>

        <!-- Pregunta 5 (Q9 del original) -->
        <div class="question-card qIm" id="q5">
            <div class="question-header">
                <div class="question-number">
                    <span class="number">05</span>
                    <span class="label">Pregunta</span>
                </div>
                <div class="question-actions">
                    <a href="https://youtu.be/3FOKdA9gjZw" class="action-btn video-btn" target="_blank" title="Ver video explicativo">
                        <i class="fas fa-play"></i>
                        <span>Video</span>
                    </a>
                    <a href="audios/qIm9.mp3" class="action-btn audio-btn" title="Escuchar audio">
                        <i class="fas fa-volume-up"></i>
                        <span>Audio</span>
                    </a>
                </div>
            </div>
            <div class="question-content">
                <div class="question-text">
                    <h3>Teniendo en cuenta las características de las partículas
                en los diferentes estados de la materia, tal y como
                los muestra la imagen, podemos inferir que las fuerzas de...</h3>
                </div>
                <div class="question-image">
                    <img src="./IMAGES/qImages6.png" alt="Tabla periódica">
                    <div class="image-overlay">
                        <i class="fas fa-table"></i>
                    </div>
                </div>
                <div class="options-container">
                    <div class="option" data-option="A">
                        <div class="option-marker">A</div>
                        <div class="option-text">la cohesión en las partículas del estado sólido son
                menores que las del gaseoso.</div>
                    </div>
                    <div class="option" data-option="B">
                        <div class="option-marker">B</div>
                        <div class="option-text">la repulsión en las partículas del estado sólido son más
                altas que en el líquido.</div>
                    </div>
                    <div class="option" data-option="C">
                        <div class="option-marker">C</div>
                        <div class="option-text">la cohesión en las partículas del estado gaseoso son
                menores que las del sólido.</div>
                    </div>
                    <div class="option" data-option="D">
                        <div class="option-marker">D</div>
                        <div class="option-text">la repulsión en el estado gaseoso son menores que en
                el líquido.</div>
                    </div>
                </div>
            </div>
        </div>
            <!-- Pregunta 6 (Q9 del original) -->
        <div class="question-card qIm" id="q6">
            <div class="question-header">
                <div class="question-number">
                    <span class="number">06</span>
                    <span class="label">Pregunta</span>
                </div>
                <div class="question-actions">
                    <a href="https://youtu.be/p-cCQfmPQWg?si=ZDpy_cri8iGi-6PZ" class="action-btn video-btn" target="_blank" title="Ver video explicativo">
                        <i class="fas fa-play"></i>
                        <span>Video</span>
                    </a>
                    <a href="audios/qIm9.mp3" class="action-btn audio-btn" title="Escuchar audio">
                        <i class="fas fa-volume-up"></i>
                        <span>Audio</span>
                    </a>
                </div>
            </div>
            <div class="question-content">
                <div class="question-text">
                    <h3>Para clasificar un enlace en iónico o covalente, el principal criterio es la diferencia de
                electronegatividades entre los átomos enlazados. (Ver tabla)<br><br>
                ¿Cuál de las siguientes sustancias forma un enlace iónico de carácter fuerte?</h3>
                </div>
                <div class="question-image">
                    <img src="./IMAGES/qImages7.png" alt="Tabla periódica">
                    <div class="image-overlay">
                        <i class="fas fa-table"></i>
                    </div>
                </div>
                <div class="options-container">
                    <div class="option" data-option="A">
                        <div class="option-marker">A</div>
                        <div class="option-text"> FFr</div>
                    </div>
                    <div class="option" data-option="B">
                        <div class="option-marker">B</div>
                        <div class="option-text">Cl₂</div>
                    </div>
                    <div class="option" data-option="C">
                        <div class="option-marker">C</div>
                        <div class="option-text">NO₂</div>
                    </div>
                    <div class="option" data-option="D">
                        <div class="option-marker">D</div>
                        <div class="option-text">BaO</div>
                    </div>
                </div>
            </div>
        </div>
       <!-- Pregunta 7 -->
<div class="question-card qIm" id="q7">
    <div class="question-header">
        <div class="question-number">
            <span class="number">07</span>
            <span class="label">Pregunta</span>
        </div>
        <div class="question-actions">
            <a href="https://youtu.be/y_uz-oDkZMc" class="action-btn video-btn" target="_blank" title="Ver video explicativo">
                <i class="fas fa-play"></i>
                <span>Video</span>
            </a>
            <a href="audios/qIm7.mp3" class="action-btn audio-btn" title="Escuchar audio">
                <i class="fas fa-volume-up"></i>
                <span>Audio</span>
            </a>
        </div>
    </div>
    <div class="question-content">
        <div class="question-text">
            <h3>
            Teniendo en cuenta la imagen y que el carbono (C) pertenece al grupo IV A de la tabla periódica y el oxígeno (O) pertenece al grupo VI A de la tabla, podemos concluir que en la molécula CO₂ el
            </h3>
        </div>
        <div class="question-image">
            <img src="./IMAGES/qImages9.png" alt="Tabla periódica">
            <div class="image-overlay">
                <i class="fas fa-table"></i>
            </div>
        </div>
        <div class="options-container">
            <div class="option" data-option="A">
                <div class="option-marker">A</div>
                <div class="option-text">carbono tiene menor electronegatividad.</div>
            </div>
            <div class="option" data-option="B">
                <div class="option-marker">B</div>
                <div class="option-text"> oxígeno tiene menor electronegatividad.</div>
            </div>
            <div class="option" data-option="C">
                <div class="option-marker">C</div>
                <div class="option-text">enlace que se forma es de carácter iónico.</div>
            </div>
            <div class="option" data-option="D">
                <div class="option-marker">D</div>
                <div class="option-text">oxígeno tiene mayor electronegatividad.</div>
            </div>
        </div>
    </div>
</div>
<!-- Pregunta 8 -->
<div class="question-card qIm" id="q8">
    <div class="question-header">
        <div class="question-number">
            <span class="number">08</span>
            <span class="label">Pregunta</span>
        </div>
        <div class="question-actions">
            <a href="https://youtu.be/i9SXW0pPJ4I?si=ye6jhk6bBB0nvelu" class="action-btn video-btn" target="_blank" title="Ver video explicativo">
                <i class="fas fa-play"></i>
                <span>Video</span>
            </a>
            <a href="audios/qIm8.mp3" class="action-btn audio-btn" title="Escuchar audio">
                <i class="fas fa-volume-up"></i>
                <span>Audio</span>
            </a>
        </div>
    </div>
    <div class="question-content">
        <div class="question-text">
            <h3>
                De acuerdo con la información de la figura, es correcto afirmar que el radio atómico para los elementos del grupo 1 de la tabla periódica:
            </h3>
        </div>
        <div class="question-image">
            <img src="./IMAGES/qImages12.jpg" alt="Elementos del grupo 1 - Radio atómico">
            <div class="image-overlay">
                <i class="fas fa-table"></i>
            </div>
        </div>
        <div class="options-container">
            <div class="option" data-option="A">
                <div class="option-marker">A</div>
                <div class="option-text">Es menor a medida que aumenta el número de electrones del átomo.</div>
            </div>
            <div class="option" data-option="B">
                <div class="option-marker">B</div>
                <div class="option-text">Es menor a medida que aumenta el número atómico.</div>
            </div>
            <div class="option" data-option="C">
                <div class="option-marker">C</div>
                <div class="option-text">Es mayor a medida que aumenta el número de electrones del átomo.</div>
            </div>
            <div class="option" data-option="D">
                <div class="option-marker">D</div>
                <div class="option-text">Es mayor a medida que disminuye el número atómico.</div>
            </div>
        </div>
    </div>
</div>
<!-- Pregunta 9 -->
<div class="question-card qIm" id="q9">
    <div class="question-header">
        <div class="question-number">
            <span class="number">09</span>
            <span class="label">Pregunta</span>
        </div>
        <div class="question-actions">
            <a href="https://youtu.be/y_uz-oDkZMc" class="action-btn video-btn" target="_blank" title="Ver video explicativo">
                <i class="fas fa-play"></i>
                <span>Video</span>
            </a>
            <a href="audios/qIm8.mp3" class="action-btn audio-btn" title="Escuchar audio">
                <i class="fas fa-volume-up"></i>
                <span>Audio</span>
            </a>
        </div>
    </div>
    <div class="question-content">
        <div class="question-text">
            <h3>
                Teniendo en cuenta la imagen y que el carbono (C) pertenece al grupo IV A de la tabla periódica y el oxígeno (O) pertenece al grupo VI A de la tabla, podemos concluir que en la molécula CO₂ el
            </h3>
        </div>
        <div class="question-image">
            <img src="./IMAGES/qImages9.png" alt="Gráfica de comportamiento del radio atómico">
            <div class="image-overlay">
                <i class="fas fa-table"></i>
            </div>
        </div>
      <div class="options-container">
            <div class="option" data-option="A">
                <div class="option-marker">A</div>
                <div class="option-text"> carbono tiene menor electronegatividad.</div>
            </div>
            <div class="option" data-option="B">
                <div class="option-marker">B</div>
                <div class="option-text">oxígeno tiene menor electronegatividad.</div>
            </div>
            <div class="option" data-option="C">
                <div class="option-marker">C</div>
                <div class="option-text"> enlace que se forma es de carácter iónico.</div>
            </div>
            <div class="option" data-option="D">
                <div class="option-marker">D</div>
                <div class="option-text">oxígeno tiene mayor electronegatividad.</div>
            </div>
        </div>
    </div>
</div>
    </main>

    <script>
        document.addEventListener('DOMContentLoaded', function() {
            const options = document.querySelectorAll('.option');
            
            options.forEach(option => {
                option.addEventListener('click', function() {
                    const questionCard = this.closest('.question-card');
                    const selectedOption = this.getAttribute('data-option');
                    const questionNumber = questionCard.querySelector('.question-number').textContent;
                    
                    // Remover selección previa en esta pregunta
                    questionCard.querySelectorAll('.option').forEach(opt => {
                        opt.classList.remove('selected');
                    });
                    
                    // Seleccionar la opción actual
                    this.classList.add('selected');
                    
                    // Mostrar notificación
                    showNotification(`Has seleccionado la opción ${selectedOption} en ${questionNumber}`);
                });
            });
            
            function showNotification(message) {
                // Remover notificación previa si existe
                const existingNotification = document.querySelector('.notification');
                if (existingNotification) {
                    document.body.removeChild(existingNotification);
                }
                
                const notification = document.createElement('div');
                notification.className = 'notification';
                notification.innerHTML = `
                    <div class="notification-content">
                        <i class="fas fa-check-circle"></i>
                        <span>${message}</span>
                    </div>
                `;
                
                document.body.appendChild(notification);
                
                // Animar entrada
                setTimeout(() => {
                    notification.classList.add('show');
                }, 100);
                
                // Remover después de 3 segundos
                setTimeout(() => {
                    notification.classList.remove('show');
                    setTimeout(() => {
                        if (document.body.contains(notification)) {
                            document.body.removeChild(notification);
                        }
                    }, 300);
                }, 3000);
            }
        });
    </script>
</body>
</html> 
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <link rel="stylesheet" href="./CSS/quimicaSinImagenes.css">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css">
    <link href="https://fonts.googleapis.com/css2?family=Poppins:wght@300;400;500;600;700&display=swap" rel="stylesheet">
    <title>Preguntas de Química sin Imágenes - Un Minuto Para Ganar</title>
</head>
<body>
    <header>
        <div class="logo">
            <img src="./IMAGES/logo icfes.png" alt="Logo">
            <span>Un Minuto Para Ganar</span>
        </div>
        <nav class="nav-menu">
            <a href="index.html" class="nav-link">
                <i class="fas fa-home"></i>
                <span>Inicio</span>
            </a>
            <a href="quimica.html" class="nav-link">
                <i class="fas fa-arrow-left"></i>
                <span>Volver a quimica</span>
            </a>
            <a href="#q1" class="nav-link">
                <i class="fas fa-question-circle"></i>
                <span>Pregunta 1</span>
            </a>
            <a href="#q2" class="nav-link">
                <i class="fas fa-question-circle"></i>
                <span>Pregunta 2</span>
            </a>
            <a href="#q3" class="nav-link">
                <i class="fas fa-question-circle"></i>
                <span>Pregunta 3</span>
            </a>
            <a href="#q4" class="nav-link">
                <i class="fas fa-question-circle"></i>
                <span>Pregunta 4</span>
            </a>
            <a href="#q5" class="nav-link">
                <i class="fas fa-question-circle"></i>
                <span>Pregunta 5</span>
            </a>
        </nav>
    </header>

   <main>
    <div class="question-card qNoIm" id="q1">
        <div class="question-header">
            <div class="question-number">Pregunta 1</div>
            <div class="question-actions">
                <a href="https://youtu.be/WoDaRw2uSPI?si=SiiQzm38IQZYzw_Y" class="action-btn" target="_blank">
                    <i class="fas fa-eye"></i>
                </a>
                <a href="./audios/audio1.mp3" class="action-btn">
                    <i class="fas fa-volume-up"></i>
                </a>
            </div>
        </div>
        <div class="question-content">
            <div class="question-text">
                <p>El permanganato de potasio es utilizado como agente oxidante en muchas reacciones químicas. Su fórmula es: K₂MnO₄. Según esta fórmula, el permanganato de potasio contiene:</p>
            </div>
            <div class="options-container">
                <div class="option" data-option="A">
                    <div class="option-marker">A</div>
                    <div class="option-text">2 moles de K.</div>
                </div>
                <div class="option" data-option="B">
                    <div class="option-marker">B</div>
                    <div class="option-text">1 mol de Mn.</div>
                </div>
                <div class="option" data-option="C">
                    <div class="option-marker">C</div>
                    <div class="option-text">4 átomos de O.</div>
                </div>
                <div class="option" data-option="D">
                    <div class="option-marker">D</div>
                    <div class="option-text">3 átomos en total.</div>
                </div>
            </div>
        </div>
    </div>

       <div class="question-card qNoIm" id="q2">
        <div class="question-header">
            <div class="question-number">Pregunta 2</div>
            <div class="question-actions">
                <a href="https://youtu.be/rPbuf8q2430?si=ZASGZxtAGvz_OGgK" class="action-btn" target="_blank">
                    <i class="fas fa-eye"></i>
                </a>
                <a href="./audios/audio1.mp3" class="action-btn">
                    <i class="fas fa-volume-up"></i>
                </a>
            </div>
        </div>
        <div class="question-content">
            <div class="question-text">
                <p>El punto de equivalencia en una titulación es el punto en el cual han reaccionado cantidades equivalentes de ácido y de base. De acuerdo con la información anterior, es correcto afirmar que el pH en el punto de equivalencia para la solución de un ácido es:</p>
            </div>
            <div class="options-container">
                <div class="option" data-option="A">
                    <div class="option-marker">A</div>
                    <div class="option-text">5,0</div>
                </div>
                <div class="option" data-option="B">
                    <div class="option-marker">B</div>
                    <div class="option-text">7,0</div>
                </div>
                <div class="option" data-option="C">
                    <div class="option-marker">C</div>
                    <div class="option-text">6,0</div>
                </div>
                <div class="option" data-option="D">
                    <div class="option-marker">D</div>
                    <div class="option-text">8,5</div>
                </div>
            </div>
        </div>
    </div>

<div class="question-card qNoIm" id="q3">
    <div class="question-header">
        <div class="question-number">Pregunta 3</div>
        <div class="question-actions">
            <a href="https://youtu.be/oJ9x0rJfw7M?si=OLdYfSB1vE5x0srL" class="action-btn" target="_blank">
                <i class="fas fa-eye"></i>
            </a>
            <a href="./audios/audio1.mp3" class="action-btn">
                <i class="fas fa-volume-up"></i>
            </a>
        </div>
    </div>
    <div class="question-content">
        <div class="question-text">
            <p>
                La elevación de la temperatura de un sistema produce generalmente cambios que pueden ser interpretados como debidos a procesos físicos o químicos. Los medicamentos, en especial, en forma de soluciones, deben mantenerse en recipientes cerrados y protegidos del calor para evitar el peligro de:<br><br>
                (1) La evaporación de uno o más de sus componentes.<br>
                (2) La descomposición y consecuente disminución de la cantidad del compuesto que constituye el principio activo.<br>
                (3) La formación de compuestos indeseables o potencialmente perjudiciales para la salud.<br><br>
                Cada uno de estos procesos (1), (2), (3), corresponden a un tipo de transformación clasificada respectivamente como:
            </p>
        </div>
        <div class="options-container">
            <div class="option" data-option="A">
                <div class="option-marker">A</div>
                <div class="option-text">Física, física y química.</div>
            </div>
            <div class="option" data-option="B">
                <div class="option-marker">B</div>
                <div class="option-text">Física, química y química.</div>
            </div>
            <div class="option" data-option="C">
                <div class="option-marker">C</div>
                <div class="option-text">Química, física y física.</div>
            </div>
            <div class="option" data-option="D">
                <div class="option-marker">D</div>
                <div class="option-text">Química, física y química.</div>
            </div>
        </div>
    </div>
</div>

   <div class="question-card qNoIm" id="q4">
    <div class="question-header">
        <div class="question-number">Pregunta 4</div>
        <div class="question-actions">
            <a href="https://youtu.be/pVMVj5t40Nw?si=caqr1ZIK9AnG4Dlf" class="action-btn" target="_blank">
                <i class="fas fa-eye"></i>
            </a>
            <a href="./audios/audio2.mp3" class="action-btn">
                <i class="fas fa-volume-up"></i>
            </a>
        </div>
    </div>
    <div class="question-content">
        <div class="question-text">
            <p>
                2N² + 3O² = 2N²O³<br><br>
                Teniendo en cuenta la información estequiométrica de la ecuación es válido afirmar que:
            </p>
        </div>
        <div class="options-container">
            <div class="option" data-option="A">
                <div class="option-marker">A</div>
                <div class="option-text">6 moles de N²O³ se producen a partir de 8 moles de N² y 9 moles de O²</div>
            </div>
            <div class="option" data-option="B">
                <div class="option-marker">B</div>
                <div class="option-text">4 moles de O² reaccionan con 10 moles de N² para producir 10 moles de N²O³</div>
            </div>
            <div class="option" data-option="C">
                <div class="option-marker">C</div>
                <div class="option-text">8 moles de N²O³ se producen a partir de 6 moles de N² y suficiente cantidad de oxígeno</div>
            </div>
            <div class="option" data-option="D">
                <div class="option-marker">D</div>
                <div class="option-text">12 moles de N²O³ producen 12 moles de N² y 18 moles de O²</div>
            </div>
        </div>
    </div>
</div>

<div class="question-card qNoIm" id="q5">
    <div class="question-header">
        <div class="question-number">Pregunta 5</div>
        <div class="question-actions">
            <a href="https://www.youtube.com/watch?v=z1RvLYf9cyU" class="action-btn" target="_blank">
                <i class="fas fa-eye"></i>
            </a>
            <a href="./audios/audio3.mp3" class="action-btn">
                <i class="fas fa-volume-up"></i>
            </a>
        </div>
    </div>
    <div class="question-content">
        <div class="question-text">
            <p>
                El yodo (I) es un elemento químico encontrado en muchos alimentos, esencial porque estimula la producción de hormonas tiroides en el cuerpo y, además necesario principalmente en las mujeres embarazadas y los bebes. 
                Si tenemos en cuenta que el yodo tiene número atómico Z=53, y que al realizar el diagrama de configuración electrónica nos encontramos que es 
                1s² 2s² 2p⁶ 3s² 3p⁶ 4s² 3d¹⁰ 4p⁶ 5s² 4d¹⁰ 5p⁵, podemos inferir que:
            </p>
        </div>
        <div class="options-container">
            <div class="option" data-option="A">
                <div class="option-marker">A</div>
                <div class="option-text">tiene 5 electrones de valencia.</div>
            </div>
            <div class="option" data-option="B">
                <div class="option-marker">B</div>
                <div class="option-text">pertenece al periodo 4 de la tabla periódica.</div>
            </div>
            <div class="option" data-option="C">
                <div class="option-marker">C</div>
                <div class="option-text">tiene 7 electrones de valencia.</div>
            </div>
            <div class="option" data-option="D">
                <div class="option-marker">D</div>
                <div class="option-text">tiene 2 electrones de valencia.</div>
            </div>
        </div>
    </div>
</div>

      
    </main>

    <script>
        document.addEventListener('DOMContentLoaded', function() {
            const options = document.querySelectorAll('.option');
            
            options.forEach(option => {
                option.addEventListener('click', function() {
                    const questionCard = this.closest('.question-card');
                    const selectedOption = this.getAttribute('data-option');
                    const questionNumber = questionCard.querySelector('.question-number').textContent;
                    
                    // Remover selección previa en esta pregunta
                    questionCard.querySelectorAll('.option').forEach(opt => {
                        opt.classList.remove('selected');
                    });
                    
                    // Seleccionar la opción actual
                    this.classList.add('selected');
                    
                    // Mostrar notificación
                    showNotification(`Has seleccionado la opción ${selectedOption} en ${questionNumber}`);
                });
            });
            
            function showNotification(message) {
                // Remover notificación previa si existe
                const existingNotification = document.querySelector('.notification');
                if (existingNotification) {
                    document.body.removeChild(existingNotification);
                }
                
                const notification = document.createElement('div');
                notification.className = 'notification';
                notification.innerHTML = `
                    <div class="notification-content">
                        <i class="fas fa-check-circle"></i>
                        <span>${message}</span>
                    </div>
                `;
                
                document.body.appendChild(notification);
                
                // Animar entrada
                setTimeout(() => {
                    notification.classList.add('show');
                }, 100);
                
                // Remover después de 3 segundos
                setTimeout(() => {
                    notification.classList.remove('show');
                    setTimeout(() => {
                        if (document.body.contains(notification)) {
                            document.body.removeChild(notification);
                        }
                    }, 300);
                }, 3000);
            }
        });
    </script>
</body>
</html> 
document.addEventListener("DOMContentLoaded", function() {
    var hamburger = document.getElementById("hamburger");
    var sidebar = document.getElementById("sidebar");
    var header = document.getElementById("header");
    var logo = document.getElementById("logo");
  
    // Verificación de la barra hamburguesa
    hamburger.addEventListener("click", function() {
      this.classList.toggle("change");
      sidebar.classList.toggle("active");
    });
  
    // Acción para el scroll
    window.addEventListener("scroll", function() {
      if (window.scrollY > 50) {
        header.classList.add("scroll");
        logo.style.width = "100px";
      } else {
        header.classList.remove("scroll");
        logo.style.width = "200px";
      }
    });
  });
  
