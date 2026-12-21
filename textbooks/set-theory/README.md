# Teoría de conjuntos: una introducción abierta

_Teoría de conjuntos: una introducción abierta_ es la traducción al español de _[Set Theory: An Open Introduction](https://st.openlogicproject.org/)_, una breve introducción de Tim Button a la filosofía de la teoría de conjuntos. Está escrita para estudiantes con un poco de formación en lógica y algo de matemáticas de secundaria. La mayor parte del material procede de _Open Set Theory_, de Tim Button.

Al final del libro, los estudiantes que lo lean podrían tener una idea de:

- por qué surgió la teoría de conjuntos;
- cómo reducir grandes porciones de la matemática a la teoría de conjuntos + la aritmética;
- cómo incrustar la aritmética en la teoría de conjuntos;
- en qué consiste la concepción acumulativa e iterativa de conjunto;
- cómo se podría intentar justificar los axiomas de ZFC.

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
- En `locale/es/textbooks/set-theory/`, ejecute
  `latexmk -r ../../latexmkrc settheory-screen.tex`, o simplemente `make`.

Con git:
```
git clone https://github.com/OpenLogicProject/OpenLogic.git
cd OpenLogic/assets
git clone https://github.com/OpenLogicProject/portraits.git
git clone https://github.com/OpenLogicProject/photos.git
cd ../locale
git clone https://github.com/KokunoYumeto/OpenLogic-es.git es
cd es/textbooks/set-theory
latexmk -r ../../latexmkrc settheory-screen.tex
```

`settheory-screen.tex` produce la versión en color para leer en pantalla
(`settheory-screen-es.pdf`), y `settheory-print.tex` la versión en blanco y negro
para imprimir (`settheory-print-es.pdf`). Ambas cargan `settheory.tex`, que contiene
el libro propiamente dicho; este a su vez incluye los textos traducidos
de `locale/es/content/`.

[![Licencia Creative Commons](https://mirrors.creativecommons.org/presskit/buttons/88x31/png/by.png)](https://creativecommons.org/licenses/by/4.0/deed.es)

_[Set Theory: An Open Introduction](https://st.openlogicproject.org/)_, de [Tim Button](http://nottub.com/), se distribuye bajo una
[licencia Creative Commons Atribución 4.0
Internacional](https://creativecommons.org/licenses/by/4.0/deed.es); esta
traducción también. Los retratos de la cubierta y de las ilustraciones son de Matthew Leadbeater, bajo licencia CC BY-NC 4.0; las fotografías tienen sus propias condiciones, indicadas en los créditos fotográficos.

---
title: 'Teoría de conjuntos: una introducción abierta'
lang: es-ES
author:
- Tim Button
- Open Logic Project
description: |
  Traducción al español, hecha por inteligencia artificial, de Set Theory: An Open Introduction, el libro de texto abierto de Tim Button sobre la teoría de conjuntos y su filosofía
---
