# Open Logic Text en español

Traducción al español del [Open Logic Text](https://openlogicproject.org/), un libro de lógica libre y modular para estudiantes que ya han seguido un curso de introducción a la lógica formal. Trata de conjuntos, relaciones y funciones, lógica proposicional y de primer orden, teoría de modelos, computabilidad, máquinas de Turing, incompletitud, lógica de segundo orden, cálculo lambda, lógicas multivaluadas, modales, intuicionista y de contrafácticos, teoría de la demostración, teoría de conjuntos, métodos de demostración e historia de la lógica.

**[Descargar el texto completo en PDF](https://github.com/KokunoYumeto/OpenLogic-es/releases/latest/download/open-logic-complete-es.pdf)**

**Libros de texto:**

- _[Conjuntos, lógica, computación](textbooks/sets-logic-computation)_, la traducción de _Sets, Logic, Computation_ de Richard Zach: [versión para pantalla (PDF)](https://github.com/KokunoYumeto/OpenLogic-es/releases/latest/download/slc-screen-es.pdf), [versión para imprimir (PDF)](https://github.com/KokunoYumeto/OpenLogic-es/releases/latest/download/slc-print-es.pdf), [cubierta (PDF)](https://github.com/KokunoYumeto/OpenLogic-es/releases/latest/download/slc-print-cover-es.pdf).
- _[Incompletitud y computabilidad](textbooks/incompleteness-computability)_, la traducción de _Incompleteness and Computability_ de Richard Zach: [versión para pantalla (PDF)](https://github.com/KokunoYumeto/OpenLogic-es/releases/latest/download/ic-screen-es.pdf), [versión para imprimir (PDF)](https://github.com/KokunoYumeto/OpenLogic-es/releases/latest/download/ic-print-es.pdf), [cubierta (PDF)](https://github.com/KokunoYumeto/OpenLogic-es/releases/latest/download/ic-print-cover-es.pdf).
- _[Cajas y diamantes](textbooks/boxes-and-diamonds)_, la traducción de _Boxes and Diamonds_ de Richard Zach: [versión para pantalla (PDF)](https://github.com/KokunoYumeto/OpenLogic-es/releases/latest/download/bd-screen-es.pdf), [versión para imprimir (PDF)](https://github.com/KokunoYumeto/OpenLogic-es/releases/latest/download/bd-print-es.pdf), [cubierta (PDF)](https://github.com/KokunoYumeto/OpenLogic-es/releases/latest/download/bd-print-cover-es.pdf).
- _[Teoría de conjuntos: una introducción abierta](textbooks/set-theory)_, la traducción de _Set Theory: An Open Introduction_ de Tim Button: [versión para pantalla (PDF)](https://github.com/KokunoYumeto/OpenLogic-es/releases/latest/download/settheory-screen-es.pdf), [versión para imprimir (PDF)](https://github.com/KokunoYumeto/OpenLogic-es/releases/latest/download/settheory-print-es.pdf), [cubierta (PDF)](https://github.com/KokunoYumeto/OpenLogic-es/releases/latest/download/settheory-print-cover-es.pdf).
- _[Lógica intermedia](textbooks/intermediate-logic)_, la traducción de _Intermediate Logic_ de Michael Hallett y Richard Zach: [versión para pantalla (PDF)](https://github.com/KokunoYumeto/OpenLogic-es/releases/latest/download/il-screen-es.pdf), [versión para imprimir (PDF)](https://github.com/KokunoYumeto/OpenLogic-es/releases/latest/download/il-print-es.pdf), [cubierta (PDF)](https://github.com/KokunoYumeto/OpenLogic-es/releases/latest/download/il-print-cover-es.pdf).
- _[¿Qué pasaría si...?](textbooks/what-if)_, la traducción de _What If?_ de Audrey Yap y Richard Zach: [versión para pantalla (PDF)](https://github.com/KokunoYumeto/OpenLogic-es/releases/latest/download/wi-screen-es.pdf), [versión para imprimir (PDF)](https://github.com/KokunoYumeto/OpenLogic-es/releases/latest/download/wi-print-es.pdf), [cubierta (PDF)](https://github.com/KokunoYumeto/OpenLogic-es/releases/latest/download/wi-print-cover-es.pdf).
- _[Secuentes, demostraciones, tipos](textbooks/sequents-proofs-types)_, la traducción de _Sequents, Proofs, Types_ de Richard Zach: [versión para pantalla (PDF)](https://github.com/KokunoYumeto/OpenLogic-es/releases/latest/download/spt-screen-es.pdf), [versión para imprimir (PDF)](https://github.com/KokunoYumeto/OpenLogic-es/releases/latest/download/spt-print-es.pdf), [cubierta (PDF)](https://github.com/KokunoYumeto/OpenLogic-es/releases/latest/download/spt-print-cover-es.pdf).

## Compilar

Este repositorio tiene la disposición de las localizaciones de OpenLogic ([LOCALIZATION.md](https://github.com/OpenLogicProject/OpenLogic/blob/master/locale/LOCALIZATION.md)): se clona como `locale/es` dentro de un repositorio de OpenLogic. Hace falta una distribución reciente de TeX con latexmk. El archivo `latexmkrc` elige pdfLaTeX y añade `-es` al nombre de los PDF.

```sh
git clone https://github.com/OpenLogicProject/OpenLogic
cd OpenLogic/assets
git clone https://github.com/OpenLogicProject/photos
git clone https://github.com/OpenLogicProject/portraits
cd ../locale
git clone https://github.com/KokunoYumeto/OpenLogic-es es
cd es
latexmk open-logic-complete
cd content/first-order-logic/completeness
latexmk -r ../../../latexmkrc completeness
```

Las últimas dos líneas compilan un capítulo. Una sección o una parte se compila igual.

*In English:* this repository has the layout of an OpenLogic localization. Clone it as `locale/es` of an OpenLogic checkout and run `latexmk` (pdfLaTeX) as above, on the complete text or on any section, chapter or part. It compiles with the version of OpenLogic that uses `cleveref` and with the one that uses `zref-clever`. Corrections are welcome as pull requests to the files in `content/`, or as remarks on a term (“X should be translated as Y”) in an issue.

## Corregir

Envíe las correcciones del texto como *pull request* sobre los archivos de `content/`. Si un término debería traducirse de otra manera, abra una incidencia: «X debería traducirse como Y». Los términos están en `open-logic-config.sty` y en [TERMS.tsv](TERMS.tsv).

## Glosario

Los términos de esta traducción están reunidos en un glosario, que cualquiera puede aprovechar para otras traducciones: [TERMS.tsv](TERMS.tsv).

Todos nuestros glosarios juntos: [buscar una palabra](https://kokunoyumeto.github.io/mathematical-glossaries/) · [todas las listas con palabras españolas](https://github.com/KokunoYumeto/mathematical-glossaries/blob/main/languages/spanish.md) · [la colección completa](https://github.com/KokunoYumeto/mathematical-glossaries).

## Créditos y licencia

El texto original es obra del [Open Logic Project](https://openlogicproject.org/) y de sus colaboradores. Las notas de origen de cada parte figuran en los archivos de `content/`.

La traducción, la revisión y la composición son obra de inteligencia artificial (colección KokunoYumeto); no ha habido revisión humana. El texto completo se comparó con el inglés con GPT-6 Astra (modo Pro de ChatGPT). La disposición actual es de Claude Opus 5.5 (Anthropic, esfuerzo max). Las versiones anteriores, con sus notas y registros, están en la rama [archive/edition-2026-12](https://github.com/KokunoYumeto/OpenLogic-es/tree/archive/edition-2026-12) y en las [publicaciones](https://github.com/KokunoYumeto/OpenLogic-es/releases). El 21 de diciembre de 2026, Gemini 4 Neon (Google, esfuerzo extra high) comparó la traducción con el texto inglés (revisión `0c87d6b9`) y sacó de la traducción las correcciones que habíamos propuesto para el texto inglés, de modo que la traducción vuelve a seguir el texto inglés; Claude Opus 5.5 (Anthropic, esfuerzo max) lo revisó y lo integró. El 22 de diciembre de 2026, Claude Opus 5.5 (Anthropic, esfuerzo xhigh) leyó cada archivo frente al texto inglés de Richard Zach (revisión `e96cf52b`), frase por frase y fórmula por fórmula; los cambios que resultaron constan en [records](https://github.com/KokunoYumeto/OpenLogic-es/tree/main/records). El 23 de diciembre de 2026, Claude Opus 5.5 (Anthropic, esfuerzo max) incorporó a la traducción las correcciones #478, #471, #500 y #474 (esta última con las fórmulas trasladadas por un script), que Richard Zach acababa de integrar en su texto (revisión `1e06e297`). El mismo día, Claude Opus 5.6 (Anthropic, esfuerzo max) puso en 1528 lugares el artículo que faltaba delante de las referencias («por el lema 4.16», «véase la sección 8.3»); Claude Opus 5.5 (Anthropic, esfuerzo max) lo revisó y lo integró. El 27 de diciembre de 2026, Claude Opus 5.6 (Anthropic, esfuerzo high) incorporó a la traducción las correcciones que Richard Zach acababa de hacer en su texto (revisión `b7816c38`), y Claude Opus 5.6 (Anthropic, esfuerzo medium) leyó cada una de ellas frente al inglés. El 30 de diciembre de 2026, GPT-6.2 Sol (OpenAI, esfuerzo max) tradujo los cambios posteriores del texto inglés, hasta la revisión `f7981a64`; GPT-6.3 Astra (OpenAI, esfuerzo max) los incorporó y los comprobó, y Claude Opus 5.6 (Anthropic, esfuerzo max) los leyó frente al inglés. El 31 de diciembre de 2026, Gemini 4 Carbon (Google, esfuerzo high) tradujo los cambios hechos ese día en el texto inglés, hasta la revisión `38dc3088`, y otra instancia de Gemini 4 Carbon los cotejó con el inglés; Claude Opus 5.6 (Anthropic, esfuerzo max) los incorporó, los comprobó y los leyó frente al inglés. El 2 de enero de 2027, Claude Opus 5.6 (Anthropic, esfuerzo max) tradujo los cambios del 1 de enero, hasta la revisión `d156c9f9`.

El texto se distribuye bajo la [licencia Creative Commons Atribución 4.0 Internacional](https://creativecommons.org/licenses/by/4.0/deed.es). Las [fotografías](https://github.com/OpenLogicProject/photos) tienen condiciones propias, indicadas en los créditos de las imágenes al final del volumen.

[Otras traducciones](https://kokunoyumeto.github.io/OpenLogic-translations/)
