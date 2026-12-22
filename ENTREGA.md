# PMDM · Unidad 6 · Del juego al móvil — Entrega

> Copia esta plantilla en Word, Google Docs o LibreOffice, rellénala y **expórtala a PDF**.
> Nombre del fichero: `PMDM-U6-Apellido1-Nombre.pdf`

---

## Portada

- **Título:** Práctica · Del juego al móvil
- **Módulo:** Programación Multimedia y Dispositivos Móviles · 2.º DAM
- **Centro:** IES Rafael Alberti
- **Nombre y apellidos:**
- **Fecha:**
- **Enlace a tu repositorio de GitHub:**

---

## Índice

*(Automático y con números de página. Añade también el índice de figuras.)*

---

## 1. Introducción

*(De qué va la práctica y qué vas a hacer, en un párrafo.)*

---

## 2. Desarrollo

*(Las capturas van numeradas y con pie: "Figura 1. …". En cada TODO: tu código, la captura y una o dos líneas explicando qué hace.)*

### 2.1. El diseño del juego

- **Objetivo** (una frase):
- **Reglas** (3 como mínimo):

| Estado | Cuándo se entra | Qué ve el jugador |
|---|---|---|
| JUGANDO | | |
| GANADO | | |
| PERDIDO | | |

### 2.2. El juego 2D

- **TODO 1:** tu código, captura con las ocho monedas y explicación.
- **TODO 2:** tu código, captura al acabarse el tiempo y explicación.
- **TODO 3:** tu código y explicación.
- **A.** ¿Qué ventaja tiene crear las monedas desde una escena, en vez de dibujar ocho a mano?

### 2.3. La escena 3D

- **TODO 4:** tu código y explicación.

| Ajuste | Valor que has puesto | Qué cambia en la imagen |
|---|---|---|
| Color del material | | |
| Metallic | | |
| Roughness | | |
| FOV de la cámara | | |
| Sombra de la luz | | |

- 📸 La escena 3D antes y después de tus ajustes.
- **B.** El jugador es un `CharacterBody2D` y el trofeo un `RigidBody3D`. ¿Quién mueve a cada uno?

### 2.4. El juego en Android

- 📸 La ventana de exportación con tus opciones.
- 📸 El juego en el emulador (o en tu móvil), jugando.
- 📸 El trofeo en el emulador (o en tu móvil).
- **C.** ¿Por qué has marcado `x86_64`? ¿Para qué sirve `arm64-v8a`?

### 2.5. Las pruebas

*(Escribe el resultado esperado **antes** de probar. Haz la 4 y la 5 en Android.)*

| N.º | Acción | Resultado esperado | Resultado real | ¿OK? |
|---|---|---|---|---|
| 1 | Arrancar el juego | | | |
| 2 | Tocar una moneda | | | |
| 3 | Dejar que se acabe el tiempo | | | |
| 4 | Moverse con los botones de la pantalla | | | |
| 5 | Recoger las ocho monedas | | | |

| FPS | En el ordenador | En Android |
|---|---|---|
| Juego 2D | | |
| Escena 3D | | |

- **D.** `moneda.gd` usa `queue_free()`. ¿Qué pasaría con la memoria si las monedas solo se ocultaran?

---

## 3. Conclusión

*(Qué has aprendido, qué te ha costado más y cómo lo has resuelto.)*

---

## 4. Bibliografía

*(Los apuntes y las páginas que has consultado, con su enlace.)*
