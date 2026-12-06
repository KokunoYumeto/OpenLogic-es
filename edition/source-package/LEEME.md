# Texto de lógica abierta — lector completo en español, revisión V2

Fuentes del lector de 893 páginas de la revisión V2 (29 de noviembre de 2026). GPT-6 Astra en el modo Pro de ChatGPT (el modo no muestra un nivel de esfuerzo) revisó y comprobó las 722 unidades frente al texto inglés del Open Logic Project en el commit `2e19d095` (24 de noviembre de 2026). Registró 4744 cambios, entre ellos 232 errores de sentido corregidos; examinó las 227 erratas conocidas del inglés y una más que halló, y las aplicó al español salvo en tres casos en que el español ya era correcto; anotó 905 erratas nuevas del inglés. Claude Opus 5.5 (Anthropic), con esfuerzo max, contó el registro de compilación (sin errores, referencias indefinidas, caracteres ausentes ni cajas desbordadas), miró páginas, añadió a la portada que la traducción es obra de IA y publicó el lector.

Traducción hecha por IA: los registros consultados no permiten atribuir de forma fiable un modelo y nivel de esfuerzo a todos los fragmentos de la traducción histórica; no se inventa esa atribución. No se afirma revisión humana.

## Reconstrucción

`01_OpenLogic_es_722.tex` es el maestro acumulativo: contiene el texto íntegro de las 722 unidades en bloques `filecontents` y escribe los archivos del libro. El lector publicado se compiló con pdfLaTeX desde `editions/open-logic-es/locale/es`:

~~~sh
cd editions/open-logic-es/locale/es
latexmk -g -pdf -interaction=nonstopmode -halt-on-error -jobname=open-logic-reader-722 ../../../../01_OpenLogic_es_722.tex
~~~

Dependencias: distribución LaTeX reciente, pdfLaTeX, latexmk, BibTeX, memoir, babel/spanish, mathpazo, helvet, courier, microtype, hyperxmp y los paquetes de Open Logic incluidos. La revisión compiló con pdfTeX 1.40.29 (TeX Live 2026); sus registros detallan versiones, órdenes y comprobaciones. La portada del PDF publicado se recompuso aparte con las tres líneas de crédito de IA que este maestro ya contiene; las páginas 2–893 son las de la compilación de la revisión. Una compilación nueva puede diferir en metadatos y bytes.

`SOURCE_MANIFEST.json` da el tamaño y el SHA-256 de cada archivo de este árbol.

PDF publicado: 893 páginas, SHA-256 `894b92a33698c96b200ef7929e57c435e806b63252b2736479c09b2b334fe9df`.

[Open Logic Project](https://openlogicproject.org/) · CC BY 4.0 · [GitHub](https://github.com/KokunoYumeto/OpenLogic-es) · [OpenLogic](https://kokunoyumeto.github.io/OpenLogic-translations/).
