# Conjuntos, lógica, computación

[![Conjuntos, lógica, computación](https://github.com/KokunoYumeto/OpenLogic-es/releases/latest/download/slc-es.png)](https://github.com/KokunoYumeto/OpenLogic-es/releases/latest/download/slc-screen-es.pdf)

_Conjuntos, lógica, computación_ es la traducción al español de
_[Sets, Logic, Computation](https://slc.openlogicproject.org/)_, el libro
de texto de introducción a la metalógica de Richard Zach. Trata la teoría
ingenua de conjuntos, la lógica de primer orden, el cálculo de secuentes y
la deducción natural, los teoremas de completitud, de compacidad y de
Löwenheim-Skolem, las máquinas de Turing y la indecidibilidad del problema
de la parada y de la lógica de primer orden. Está pensado para estudiantes
de grado con alguna formación en lógica formal, por ejemplo la que ofrece
_[forall x](https://forallx.openlogicproject.org)_.

- [versión para pantalla (PDF)](https://github.com/KokunoYumeto/OpenLogic-es/releases/latest/download/slc-screen-es.pdf)
- [versión para imprimir (PDF)](https://github.com/KokunoYumeto/OpenLogic-es/releases/latest/download/slc-print-es.pdf)
- [cubierta (PDF)](https://github.com/KokunoYumeto/OpenLogic-es/releases/latest/download/slc-print-cover-es.pdf)

La traducción la hizo inteligencia artificial y ningún ser humano la ha
revisado. El prefacio, los resúmenes de los capítulos y el glosario de este
libro los tradujo Claude Opus 5.5 de Anthropic, con esfuerzo máximo; los
capítulos son los de la [traducción al español del Open Logic
Project](https://github.com/KokunoYumeto/OpenLogic-es/blob/main/README.md) (colección KokunoYumeto), en cuyo README se indican
los modelos que los tradujeron.

Este directorio contiene solo los archivos LaTeX y las ilustraciones
propios del libro. El resto del material está en el
_[Open Logic Text](https://github.com/OpenLogicProject/OpenLogic/)_ y en su
traducción al español.

Para compilarlo:

- Descargue el _Open Logic Text_ de
  [GitHub](https://github.com/OpenLogicProject/OpenLogic/), con las
  [fotografías](https://github.com/OpenLogicProject/photos) en
  `assets/photos` y los [retratos](https://github.com/OpenLogicProject/portraits)
  en `assets/portraits`.
- Clone la traducción al español como `locale/es` de esa copia.
- En `locale/es/textbooks/sets-logic-computation/`, ejecute
  `latexmk -r ../../latexmkrc slc-screen.tex`, o simplemente `make`.

Con git:
```
git clone https://github.com/OpenLogicProject/OpenLogic.git
cd OpenLogic/assets
git clone https://github.com/OpenLogicProject/portraits.git
git clone https://github.com/OpenLogicProject/photos.git
cd ../locale
git clone https://github.com/KokunoYumeto/OpenLogic-es.git es
cd es/textbooks/sets-logic-computation
latexmk -r ../../latexmkrc slc-screen.tex
```

`slc-screen.tex` produce la versión en color para leer en pantalla
(`slc-screen-es.pdf`), y `slc-print.tex` la versión en blanco y negro
para imprimir (`slc-print-es.pdf`). Ambas cargan `slc.tex`, que contiene
el libro propiamente dicho; este a su vez incluye los textos traducidos
de `locale/es/content/`.

[![Licencia Creative Commons](https://mirrors.creativecommons.org/presskit/buttons/88x31/png/by.png)](https://creativecommons.org/licenses/by/4.0/deed.es)

_[Sets, Logic, Computation](https://slc.openlogicproject.org/)_, de
[Richard Zach](https://richardzach.org/), se distribuye bajo una
[licencia Creative Commons Atribución 4.0
Internacional](https://creativecommons.org/licenses/by/4.0/deed.es); esta
traducción también. Los retratos de la cubierta y de las ilustraciones
son de Matthew Leadbeater, bajo licencia CC BY-NC 4.0; las fotografías
tienen sus propias condiciones, indicadas en los créditos fotográficos.

---
title: 'Conjuntos, lógica, computación: una introducción abierta a la metalógica'
lang: es-ES
author:
- Richard Zach
- Open Logic Project
description: |
  Traducción al español, hecha por inteligencia artificial, de Sets, Logic, Computation, el libro de texto abierto de metalógica de Richard Zach: teoría de la demostración y de modelos de la lógica de primer orden, teorema de completitud, computabilidad mediante máquinas de Turing e indecidibilidad de la lógica de primer orden
---
