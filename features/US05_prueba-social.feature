# language: es
@EP01 @US-05
Característica: US-05 Ver prueba social y confianza de la comunidad
  Como Mateo (entusiasta de hardware), quiero ver reportes destacados de la comunidad en el landing, para confiar rápidamente en que la información viene de usuarios reales y no solo de los fabricantes.

  Escenario: Llego a la sección
    Dado que llego a la sección
    Entonces veo al menos 3 indicadores (reportes validados, configuraciones registradas, aportantes activos) con su fecha de actualización.

  Escenario: Veo reportes destacados
    Dado que veo reportes destacados
    Entonces cada uno muestra el alias del aportante, la configuración y un resultado térmico (ej. "68 °C en carga"), sin datos personales.

  Escenario: Hago clic en un reporte
    Dado que hago clic en un reporte
    Entonces llego a su detalle en el repositorio de benchmarks (E2).

  Escenario: Aún hay pocos datos
    Dado que aún hay pocos datos
    Entonces se muestra un mensaje honesto ("Estamos construyendo la comunidad") en lugar de cifras inventadas.

  Escenario: Estoy en móvil
    Dado que estoy en móvil
    Entonces los indicadores se apilan en dos columnas y los reportes pasan a un carrusel con flechas visibles (no solo gesto de deslizar), sin scroll horizontal de la página.
