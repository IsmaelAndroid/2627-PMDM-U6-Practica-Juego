# PMDM · 2.º DAM · Unidad 6 · Práctica: del juego al móvil

**IES Rafael Alberti · Programación Multimedia y Dispositivos Móviles · RA5**

Vas a terminar un juego hecho con **Godot** y a instalarlo en Android. Es la continuación del juego de las monedas de la unidad 4: ahora hay un tiempo límite y, si ganas, aparece un trofeo en 3D. Casi todo está hecho. Es para hacer en casa: calcula unas 4 horas.

📘 **Sigue la guía paso a paso: [`GUIA.pdf`](GUIA.pdf).** Tiene capturas de cada pantalla.

Teoría: <https://revilofe.github.io/section5/u06/>

## Qué necesitas

- **Godot 4.7.2** (versión normal, no la .NET), el de la unidad 4: <https://godotengine.org/download/archive/4.7.2-stable/>. Usa esta versión aunque haya una más nueva.
- **Android Studio** y su **emulador**, los de la unidad 5.
- **La plantilla de Android de Godot.** Se descarga desde el propio Godot y ocupa unos 430 MB. Lo explica el paso 6 de la guía.
- **Git** y tu cuenta de **GitHub**.
- **Word, Google Docs o LibreOffice**, para el PDF.

## Qué hay que hacer

| Parte | Qué haces | Puntos |
|---|---|---|
| **1. El diseño** | Escribes el objetivo, las reglas y los estados del juego | 1 |
| **2. El juego 2D** | `TODO 1`, `TODO 2` y `TODO 3` | 3 |
| **3. La escena 3D** | `TODO 4` y ajustas el material, la cámara y la luz | 2 |
| **4. Android** | Exportas el `.apk` y juegas en el emulador | 2 |
| **5. Las pruebas** | Rellenas la tabla de pruebas y mides los FPS | 1 |
| **Entrega** | Un commit por `TODO` y el PDF bien presentado | 1 |

Los cuatro `TODO`, en este orden. Encima de cada uno tienes la teoría que necesitas:

- [ ] **TODO 1** · `scripts/juego.gd` · crear las monedas → commit `TODO 1: crear las monedas`
- [ ] **TODO 2** · `scripts/juego.gd` · perder si se acaba el tiempo → commit `TODO 2: perder por tiempo`
- [ ] **TODO 3** · `scripts/juego.gd` · que suene la moneda → commit `TODO 3: sonido de la moneda`
- [ ] **TODO 4** · `scripts/trofeo.gd` · que el trofeo rebote → commit `TODO 4: el trofeo rebota`

No toques los demás scripts: ya están terminados.

## Entrega

1. El **código**, en tu repositorio **privado** de GitHub, con el profesor invitado (`IsmaelAndroid`). El `.apk` no se sube.
2. Un **PDF** en la tarea de Moodle, con la plantilla de siempre. La tienes preparada en [`ENTREGA.md`](ENTREGA.md). Nombre: `PMDM-U6-Apellido1-Nombre.pdf`.

> Sin portada, índice o bibliografía, o sin introducción y conclusión, la nota máxima es un **3**.
