# Bio Premium — Tabela de Preços

Landing de vendas dos planos Bio Premium (mini-site profissional para link da bio do Instagram).

🌐 **No ar:** https://bio-premium-beta.vercel.app

## Planos

| Plano | Preço | Para quem |
|---|---|---|
| Implantação | R$ 247 (única) | Setup completo em 48h |
| Essencial | R$ 29,90/mês | Quem tá começando |
| Pro ⭐ | R$ 39,90/mês | Já atende e quer evoluir |
| Premium | R$ 59,90/mês | Profissional do digital |

## Stack

Site 100% estático — HTML + CSS puros, sem framework, sem build.

```
bio-premium-landing/
├── index.html       # Landing principal
├── styles.css       # Estilos (paleta branca + #5CD6AD)
├── assets/logo.png  # Logo Bio Premium
└── iniciar-site.bat # Launcher local (Windows)
```

## Desenvolvimento local

Dois caminhos:

**1. Clicar 2x em `iniciar-site.bat`** (Windows)
Sobe servidor Python na porta 8765 e abre o navegador.

**2. Manual:**
```bash
py -m http.server 8765
# abre http://localhost:8765
```

## Deploy

Site está conectado ao Vercel. Pra publicar uma nova versão:

```bash
vercel deploy --prod --yes
```

## Alterações comuns

- **Trocar cor verde:** abre `styles.css`, busca `#5CD6AD` e `#3DBA90`
- **Mudar preços:** abre `index.html`, busca os números dos planos
- **Trocar logo:** substitui `assets/logo.png`
