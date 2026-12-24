# ARA 4072 · Host — Example scenarios

Worked examples for the Host role. Recreate any of them in `index.html` or model them with the Crystal core in `src/ara4072.cr`.

## 1. Masquerade ball run-of-show (EN)

- **19:00** Doors, welcome drink, string quartet.
- **19:45** Welcome announcement and costume contest rules.
- **20:30** Dinner service, background playlist.
- **21:30** Dance floor opens, DJ cue.
- **23:00** Costume contest final and prizes.
- **00:00** Closing announcement and rides reminder.

## 2. Festa de 15 anos (PT)

- **20:00** Recepção dos convidados e fotos.
- **21:00** Entrada da debutante e valsa.
- **21:30** Jantar e homenagens.
- **22:30** Abertura da pista e coreografia surpresa.
- **00:00** Parabéns, bolo e lembrancinhas.

## 3. Noche de trivia temática (ES)

- **19:00** Registro de equipos y bienvenida.
- **19:30** Ronda 1: cine y música.
- **20:15** Pausa, bocadillos y anuncio de puntajes.
- **20:45** Ronda final y desempate.
- **21:30** Premiación y foto grupal.

## 4. Crystal core walkthrough

```sh
crystal run src/demo.cr   # prints a sample hosting timeline
crystal spec              # verifies the Host core
node tests/run.mjs        # smoke-tests the web interface
```

Adapt times, cues and announcements to your own celebration — the Host keeps everything local-first and trilingual (EN/PT/ES).
