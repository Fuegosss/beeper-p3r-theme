<h1 align="center">Tema P3R para Beeper</h1>

<p align="center">Tema oscuro para <b>Beeper Desktop</b> inspirado en los menús de Persona 3 Reload, con blur de privacidad en los mensajes.</p>

<p align="center">
  <a href="https://github.com/Fuegosss/beeper-p3r-theme/releases/latest"><img src="https://img.shields.io/github/v/release/Fuegosss/beeper-p3r-theme?label=descargar&color=1467e0" alt="Descargar la última versión"></a>
  <img src="https://img.shields.io/badge/Beeper%20Desktop-v4-4ce3ff" alt="Beeper Desktop v4">
  <img src="https://img.shields.io/badge/plataforma-Windows-0078d4" alt="Plataforma: Windows">
  <a href="LICENSE"><img src="https://img.shields.io/badge/licencia-MIT-green" alt="Licencia MIT"></a>
</p>

<p align="center"><img src="docs/vista-previa.png" width="860" alt="Beeper con el tema: lista de chats a la izquierda y conversación con burbujas inclinadas a la derecha"></p>

<p align="center"><sub>Imágenes hechas en una maqueta con chats inventados.</sub></p>

> **English:** Unofficial fan-made dark theme for Beeper Desktop v4 on Windows, with a privacy blur on messages and an on/off switch next to the emoji button. Download the ZIP from [Releases](https://github.com/Fuegosss/beeper-p3r-theme/releases/latest), extract it, run `INSTALAR.bat` and restart Beeper.

**Proyecto fan no oficial**, sin relación con ATLUS, SEGA ni Beeper. No incluye imágenes, logos ni archivos del juego.

## Características

- **Estilo de menú de juego:** burbujas y placas inclinadas, azul marino, cian y cortes rojos.
- **Fondo propio:** luna y ondas dibujadas dentro del CSS. Si ya pusiste un fondo en un chat, se respeta.
- **Blur de privacidad:** los mensajes salen borrosos hasta que pasas el mouse por la conversación.
- **Reels y videos más pequeños** en el chat; al hacer clic se abren en grande.
- **Menos distracciones:** oculta el botón "¿Tienes comentarios?".
- **Ligero:** un solo archivo CSS, sin recursos de internet.

## Blur de privacidad

<p align="center"><img src="docs/blur.png" width="760" alt="La misma conversación con los mensajes borrosos"></p>

El interruptor está a la izquierda del botón de emoji:

| Interruptor | Estado |
|:---:|---|
| <img src="docs/interruptor-encendido.svg" width="66" alt="Interruptor cian con el ojo tachado"> | **Activado:** los mensajes se ven borrosos y se aclaran al pasar el mouse |
| <img src="docs/interruptor-apagado.svg" width="66" alt="Interruptor azul oscuro con el ojo abierto"> | **Desactivado:** los mensajes se ven siempre nítidos |

El CSS no puede guardar tu elección, así que al abrir Beeper el blur empieza activado. La lista de chats no se difumina, pero puedes cambiarlo en los ajustes.

## Instalación

1. Descarga **`Beeper-Tema-P3R.zip`** desde [Releases](https://github.com/Fuegosss/beeper-p3r-theme/releases/latest) y extráelo.
2. Haz doble clic en **`INSTALAR.bat`**. Si ya tenías un CSS propio, guarda una copia como `custom.css.antes-p3r`.
3. Reinicia Beeper, o abre su barra de comandos y elige **Recargar CSS personalizado** (*Reload custom CSS*).

<details>
<summary><b>Instalación manual</b></summary>

1. Abre la carpeta `%APPDATA%\BeeperTexts`.
2. Guarda una copia de `custom.css`, si existe.
3. Reemplaza su contenido por el de `persona3-reload.css`.
4. Recarga el CSS o reinicia Beeper.

</details>

**Para quitarlo:** en Beeper, ve a **Settings > Appearance > Custom CSS > Reset CSS**. Para recuperar tu CSS anterior, renombra `custom.css.antes-p3r` a `custom.css`.

## Personalización

Los ajustes están al principio de `persona3-reload.css`:

| Variable | Valor inicial | Qué cambia |
|---|:---:|---|
| `--p3-blur-chat` | `5px` | Fuerza del blur en los mensajes (`0px` = sin blur) |
| `--p3-blur-list` | `0px` | Blur en la lista de chats, el nombre y el panel de información |
| `--p3-video-height` | `220px` | Alto máximo de reels y videos |
| `--p3-slant` | `10px` | Inclinación de las burbujas (`0px` = rectas) |
| `--p3-cyan` | `#4ce3ff` | Color de acento |
| `--p3-moon` | dibujo SVG | Luna del fondo (`none` = fondo sin luna) |

Recarga el CSS después de cada cambio.

## Compatibilidad

Hecho sobre **Beeper Desktop 4.3.446 en Windows**, con el modo oscuro del sistema. Una actualización de Beeper puede descolocar partes del tema; si te pasa, [abre un issue](https://github.com/Fuegosss/beeper-p3r-theme/issues) con tu versión y una captura sin datos privados.

## Licencia

Código con licencia [MIT](LICENSE). Persona 3 Reload y Beeper son marcas de sus respectivos dueños.
