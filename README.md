# SetupCheck

Landing page de **SetupCheck**, una plataforma web para validar configuraciones de PC antes de comprar: estima temperatura, detecta cuellos de botella y ofrece reportes reales de la comunidad.

> Proyecto del curso 1ASI0385 IHC y Tecnologías Móviles (UPC): Landing Page en HTML, CSS y JavaScript, sin frameworks CSS.

**Sitio publicado (GitHub Pages):** https://guidofuturoingeniero-commits.github.io/SetupCheck/public/index.html

## Autores

| Nombre | Rol |
|--------|-----|
| Chipana Huarancca, Emanuel Wilfredo | Team Leader |
| Watanabe Corro, Kiyoshi Sebastian | Integrante |
| Acuña Huillca, Aaron Anibal | Integrante |
| Montalván Neira, Guido Stefano | Integrante |
| Salvador Sandoval, Steffano Rainiero Leoncio | Integrante |

## Segmentos objetivo

- **Entusiastas de hardware** que arman o actualizan su PC y quieren validar compatibilidad, rendimiento y temperatura antes de comprar.
- **Técnicos de soporte informático** independientes o de talleres, que ensamblan, reparan y recomiendan equipos a clientes y necesitan referencias reales para justificar sus recomendaciones.

## Principales características

- **Simulador de configuraciones:** elige componentes (ej. Ryzen 5 5600 + RTX 4060) y obtén un análisis.
- **Riesgo térmico:** estimación de temperatura en carga (riesgo bajo, medio o alto).
- **Cuellos de botella:** detección de desbalance entre componentes.
- **Benchmarks y reportes de la comunidad:** búsqueda, filtros, detalle y comparación de configuraciones.
- **Aportar reportes:** flujo para subir una captura y publicar datos detectados.
- **Ranking y reputación** de aportantes.
- **Tutorial "¿Cómo funciona?"** en versión web y mobile.
- **Login y registro** de usuarios.

## Estructura del proyecto

```
.
├── README.md
├── index.html                 # redirige a public/index.html (entrada de GitHub Pages)
└── public/
    ├── index.html
    ├── favicon.ico
    ├── *.html                 # resto de pantallas (benchmarks, simulador, comunidad, ...)
    └── assets/
        ├── styles/styles.css
        ├── scripts/main.js
        └── images/
```

## Cómo ejecutarlo

1. Clonar el repositorio.
2. Abrir `public/index.html` en el navegador (o usar *Open in Browser* de WebStorm / la extensión Live Server).

## Flujo de trabajo (GitFlow)

- `main`: versión estable.
- `develop`: integración; de aquí salen las ramas `feature/*`.
- `feature/<nombre-corto>`: nuevas funcionalidades, se fusionan a `develop`.
- `release/*` y `hotfix/*`: según GitFlow.

## Tecnologías

HTML5, CSS3, JavaScript. Fuente: Google Fonts (Inter).
