# Texto de lógica abierta: traducción al español de *The Open Logic Text*

Traducción al español del manual *The Open Logic Text* (The Open Logic Project): lógica proposicional y de primer orden,
teoría de modelos, computabilidad, incompletitud, lógica modal, teoría de conjuntos y teoría de la demostración. El
lector completo reúne las 722 unidades en 893 páginas, con LaTeX y fuentes editables.

**Revisión V2, 29 de noviembre de 2026**, frente al texto inglés actual del Open Logic Project (commit `2e19d095`):

- [PDF · 893 páginas](https://github.com/KokunoYumeto/OpenLogic-es/releases/download/v2026-11-29-reader722-v2/00_OpenLogic_es_722.pdf)
- [LaTeX acumulativo](https://github.com/KokunoYumeto/OpenLogic-es/releases/download/v2026-11-29-reader722-v2/01_OpenLogic_es_722.tex)
- [Fuentes editables completas](https://github.com/KokunoYumeto/OpenLogic-es/releases/download/v2026-11-29-reader722-v2/02_OpenLogic_es_fuentes.zip) (la fuente exacta del lector publicado)
- [Proveniencia de la revisión](https://github.com/KokunoYumeto/OpenLogic-es/releases/download/v2026-11-29-reader722-v2/03_OpenLogic_es_proveniencia.md) · [registros de la revisión](https://github.com/KokunoYumeto/OpenLogic-es/releases/download/v2026-11-29-reader722-v2/04_OpenLogic_es_revision_v2_registros.zip)

El lector anterior (1140 páginas, fuente `9620cc73`) sigue en la [publicación del 25 de septiembre](https://github.com/KokunoYumeto/OpenLogic-es/releases/tag/v2026-09-25-reader722-r2).

## Cómo se hizo

La traducción la hizo IA; los registros consultados no permiten atribuir de forma fiable un modelo y un nivel de
esfuerzo a cada fragmento, y no se inventa esa atribución. El empaquetado y la comprobación de identidad del lector de
septiembre los hizo OpenAI Codex (GPT-6 Astra, esfuerzo Ultra).

La revisión V2 la hizo GPT-6 Astra en el modo Pro de ChatGPT (el modo no muestra un nivel de esfuerzo): comparó las 722 unidades con el inglés de `2e19d095` (24 de noviembre de 2026) y
comprobó cada una con el comprobador de unidades. Registró 4744 cambios, entre ellos 232 errores de sentido corregidos; examinó las 227 erratas conocidas del inglés y una más que halló, y las aplicó al español salvo en tres casos en que el español ya era correcto; anotó 905 erratas nuevas del inglés. Claude Opus 5.5 (Anthropic), con esfuerzo max, contó el registro de compilación (sin errores, referencias indefinidas, caracteres ausentes ni cajas desbordadas), miró páginas, añadió a la portada que la traducción es obra de IA y publicó el lector. Detalles en
[history/REVISION_V2_2026-11-29.md](history/REVISION_V2_2026-11-29.md). No hay revisión humana.

## Estado

Las 722 unidades están revisadas y comprobadas frente al inglés de `2e19d095`, y el lector las incluye todas. Una
revisión hecha por IA no equivale a una revisión humana. Véanse el [estado del lector](PUBLICATION_STATUS.json) y la
[auditoría histórica del 4 de septiembre](history/PUBLICATION_STATUS_2026-09-04.json); las versiones anteriores siguen
en las [publicaciones de GitHub](https://github.com/KokunoYumeto/OpenLogic-es/releases).

## Fuentes y créditos

- [The Open Logic Project](https://openlogicproject.org/), commit
  [`2e19d095`](https://github.com/OpenLogicProject/OpenLogic/tree/2e19d0957dca5effe1e739efb13018573bbc41ce) (la traducción original partió de
  [`9620cc73`](https://github.com/OpenLogicProject/OpenLogic/tree/9620cc73f9c8e0ad003c514a5d3748f29611c4c0)); notas de la traducción en
  [TRANSLATION_NOTES.md](TRANSLATION_NOTES.md).
- [Catálogo de traducciones de OpenLogic](https://kokunoyumeto.github.io/OpenLogic-translations/).
- Esta edición no es oficial y no implica el respaldo del Open Logic Project.

## Licencia

CC BY 4.0, como el original; véase [edition\\source-package\\LICENSE.md](edition\\source-package\\LICENSE.md).

## Compilar y corregir

Clone este repositorio como locale/es dentro de OpenLogic. Los comandos siguientes compilan el texto completo, la versión de depuración y un capítulo. Envíe una solicitud de cambios para los archivos de content/. Para proponer un término, consulte TERMS.tsv y abra una incidencia «el término X debería traducirse como Y».

```sh
latexmk open-logic-complete
latexmk open-logic-debug
cd content/sets-functions-relations/sets
latexmk -pdf sets
latexmk -pdf basics
```

