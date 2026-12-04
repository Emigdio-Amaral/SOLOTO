# Vinila

Site demonstrativo de descoberta musical em português, com interface responsiva em tons de vinho e playlists de exemplo. O player sintetiza áudio proceduralmente no navegador; não inclui catálogo comercial, conta, anúncios ou backend.

## Abrir localmente

É necessário servir os arquivos por HTTP para que o JavaScript e os ativos funcionem corretamente. Com Python 3 instalado, na pasta do projeto execute:

```bash
python3 -m http.server 3000
```

Depois abra `http://localhost:3000` no navegador.

## Gerar a versão estática

Com Bash, execute `bash scripts/build.sh`. Os arquivos prontos para servir serão colocados em `dist/`.

## Arquivos principais

- `index.html`: estrutura da página.
- `styles.css`: aparência, cores e responsividade.
- `app.js`: busca, playlists e player de áudio sintetizado.
- `images/flowing-neon-art.jpg`: imagem usada na seleção em destaque.
- `favicon.svg`: ícone da marca.
