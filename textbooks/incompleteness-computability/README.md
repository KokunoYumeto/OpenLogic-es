# Incompletitud y computabilidad

_Incompletitud y computabilidad_ es la traducción al español de _[Incompleteness and Computability](https://ic.openlogicproject.org/)_, el libro de texto de Richard Zach sobre los teoremas de incompletitud de Gödel y la teoría de la computabilidad, desarrollado para el curso Logic III de Calgary y basado en el Open Logic Project. Trata la teoría de las funciones recursivas, la aritmetización de la sintaxis, el primer y el segundo teorema de incompletitud, los modelos de la aritmética, la lógica de segundo orden y el cálculo lambda.

La traducción la hizo inteligencia artificial y ningún ser humano la ha
revisado. Los textos propios de este libro los tradujo Claude Opus 5.5 de Anthropic, con esfuerzo muy alto (xhigh); los capítulos son los de la [traducción al español del Open Logic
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
- En `locale/es/textbooks/incompleteness-computability/`, ejecute
  `latexmk -r ../../latexmkrc ic-screen.tex`, o simplemente `make`.

Con git:
```
git clone https://github.com/OpenLogicProject/OpenLogic.git
cd OpenLogic/assets
git clone https://github.com/OpenLogicProject/portraits.git
git clone https://github.com/OpenLogicProject/photos.git
cd ../locale
git clone https://github.com/KokunoYumeto/OpenLogic-es.git es
cd es/textbooks/incompleteness-computability
latexmk -r ../../latexmkrc ic-screen.tex
```

`ic-screen.tex` produce la versión en color para leer en pantalla
(`ic-screen-es.pdf`), y `ic-print.tex` la versión en blanco y negro
para imprimir (`ic-print-es.pdf`). Ambas cargan `ic.tex`, que contiene
el libro propiamente dicho; este a su vez incluye los textos traducidos
de `locale/es/content/`.

[![Licencia Creative Commons](https://mirrors.creativecommons.org/presskit/buttons/88x31/png/by.png)](https://creativecommons.org/licenses/by/4.0/deed.es)

_[Incompleteness and Computability](https://ic.openlogicproject.org/)_, de [Richard Zach](https://richardzach.org/), se distribuye bajo una
[licencia Creative Commons Atribución 4.0
Internacional](https://creativecommons.org/licenses/by/4.0/deed.es); esta
traducción también. Los retratos de la cubierta y de las ilustraciones son de Matthew Leadbeater, bajo licencia CC BY-NC 4.0; las fotografías tienen sus propias condiciones, indicadas en los créditos fotográficos.

---
title: 'Incompletitud y computabilidad: una introducción abierta a los teoremas de Gödel'
lang: es-ES
author:
- Richard Zach
- Open Logic Project
description: |
  Traducción al español, hecha por inteligencia artificial, de Incompleteness and Computability, el libro de texto abierto de Richard Zach sobre la teoría de las funciones recursivas, los teoremas de incompletitud de Gödel, los modelos de la aritmética, la lógica de segundo orden y el cálculo lambda
---
