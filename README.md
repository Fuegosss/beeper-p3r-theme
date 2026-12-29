# Tema P3R para Beeper

Tema oscuro para **Beeper Desktop v4 en Windows**, inspirado en los menús de Persona 3 Reload, con blur de privacidad en los mensajes.

> **English:** Fan-made dark theme for Beeper Desktop v4 (Windows), with a privacy blur on messages and a toggle next to the emoji button. Download the ZIP from [Releases](../../releases/latest), extract it, run `INSTALAR.bat` and restart Beeper.

**Proyecto fan no oficial.** Sin relación con ATLUS, SEGA ni Beeper. No incluye imágenes, logos ni archivos del juego.

![Vista previa con chats de ejemplo](vista-previa.png)

*Vista previa hecha en una maqueta con chats inventados.*

## Instalar

1. Descarga el ZIP desde [Releases](../../releases/latest) y extráelo.
2. Doble clic en **`INSTALAR.bat`**. Si ya tenías un CSS propio, guarda una copia como `custom.css.antes-p3r`.
3. Reinicia Beeper, o abre su barra de comandos y elige **Recargar CSS personalizado** (*Reload custom CSS*).

**A mano:** copia el contenido de `persona3-reload.css` en `%APPDATA%\BeeperTexts\custom.css` y recarga el CSS.

**Quitarlo:** Settings > Appearance > Custom CSS > Reset CSS.

## Qué incluye

- Burbujas inclinadas, colores azul marino y cian, y fondo con luna dibujado en el propio CSS.
- **Blur de privacidad:** los mensajes salen borrosos hasta que pasas el mouse por la conversación. El interruptor junto al emoji lo apaga; al abrir Beeper vuelve a estar encendido.
- Reels y videos más pequeños en el chat.
- Oculta el botón "¿Tienes comentarios?".

## Ajustes

Están al principio del archivo:

| Variable | Qué cambia |
|---|---|
| `--p3-blur-chat` | Fuerza del blur en los mensajes (`0px` = sin blur) |
| `--p3-blur-list` | Blur en la lista de chats |
| `--p3-video-height` | Alto máximo de reels y videos |
| `--p3-slant` | Inclinación de las burbujas |

Hecho sobre Beeper 4.3.446. Una actualización de Beeper puede descolocar partes del tema.

## Licencia

[MIT](LICENSE). Persona 3 Reload es marca de sus respectivos dueños.
