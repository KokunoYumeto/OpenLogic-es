# Lógica intermedia

_Lógica intermedia_ es la traducción al español de _[Intermediate Logic](https://builds.openlogicproject.org/textbooks/intermediate-logic/)_, el libro de texto de Michael Hallett y Richard Zach sobre la teoría básica de conjuntos, la lógica de primer orden y los teoremas de incompletitud de Gödel, desarrollado para el curso Intermediate Logic de McGill y basado en el Open Logic Project.

La traducción la hizo inteligencia artificial y ningún ser humano la ha
revisado. Los textos propios de este libro los tradujo Claude Opus 5.5 de Anthropic: los resúmenes de los capítulos 1 a 12 son los de la traducción al español de _Sets, Logic, Computation_, hechos con esfuerzo máximo, y los demás textos se tradujeron con esfuerzo muy alto (xhigh); los capítulos son los de la [traducción al español del Open Logic
Project](https://github.com/KokunoYumeto/OpenLogic-es) (colección KokunoYumeto), en cuyo README se indican
los modelos que los tradujeron.

Este directorio contiene solo los archivos propios del libro. El resto del
material está en el _[Open Logic Text](https://github.com/OpenLogicProject/OpenLogic/)_
y en su traducción al español.

Para compilarlo:

- Descargue el _Open Logic Text_ de
  [GitHub](https://github.com/OpenLogicProject/OpenLogic/), con las
  [fotografías](https://github.com/OpenLogicProject/photos) en
  `assets/photos` y los [retratos](https://github.com/OpenLogicProject/portraits)
  en `assets/portraits`.
- Clone la traducción al español como `locale/es` de esa copia.
- En `locale/es/textbooks/intermediate-logic/`, ejecute
  `latexmk -r ../../latexmkrc il-screen.tex`, o simplemente `make`.

Con git:
```
git clone https://github.com/OpenLogicProject/OpenLogic.git
cd OpenLogic/assets
git clone https://github.com/OpenLogicProject/portraits.git
git clone https://github.com/OpenLogicProject/photos.git
cd ../locale
git clone https://github.com/KokunoYumeto/OpenLogic-es.git es
cd es/textbooks/intermediate-logic
latexmk -r ../../latexmkrc il-screen.tex
```

`il-screen.tex` produce la versión en color para leer en pantalla
(`il-screen-es.pdf`), y `il-print.tex` la versión en blanco y negro
para imprimir (`il-print-es.pdf`). Ambas cargan `il.tex`, que contiene
el libro propiamente dicho; este a su vez incluye los textos traducidos
de `locale/es/content/`.

[![Licencia Creative Commons](https://mirrors.creativecommons.org/presskit/buttons/88x31/png/by.png)](https://creativecommons.org/licenses/by/4.0/deed.es)

_[Intermediate Logic](https://builds.openlogicproject.org/textbooks/intermediate-logic/)_, de [Michael Hallett](https://www.mcgill.ca/philosophy/michael-frank-hallett) y [Richard Zach](https://richardzach.org/), se distribuye bajo una
[licencia Creative Commons Atribución 4.0
Internacional](https://creativecommons.org/licenses/by/4.0/deed.es); esta
traducción también. Los retratos de la cubierta y de las ilustraciones son de Matthew Leadbeater, bajo licencia CC BY-NC 4.0; las fotografías tienen sus propias condiciones, indicadas en los créditos fotográficos.

---
title: 'Lógica intermedia: una introducción abierta'
lang: es-ES
author:
- Michael Hallett
- Richard Zach
- Open Logic Project
description: |
  Traducción al español, hecha por inteligencia artificial, de Intermediate Logic, el libro de texto abierto de Michael Hallett y Richard Zach sobre teoría básica de conjuntos, lógica de primer orden y los teoremas de incompletitud de Gödel
---
