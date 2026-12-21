# Secuentes, demostraciones, tipos

_Secuentes, demostraciones, tipos_ es la traducción al español de _[Sequents, Proofs, Types](https://builds.openlogicproject.org/textbooks/sequents-proofs-types/)_, el libro de texto de Richard Zach sobre teoría de la demostración, basado en el Open Logic Project. Es todavía, en gran medida, un trabajo en curso.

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
- En `locale/es/textbooks/sequents-proofs-types/`, ejecute
  `latexmk -r ../../latexmkrc spt-screen.tex`, o simplemente `make`.

Con git:
```
git clone https://github.com/OpenLogicProject/OpenLogic.git
cd OpenLogic/assets
git clone https://github.com/OpenLogicProject/portraits.git
git clone https://github.com/OpenLogicProject/photos.git
cd ../locale
git clone https://github.com/KokunoYumeto/OpenLogic-es.git es
cd es/textbooks/sequents-proofs-types
latexmk -r ../../latexmkrc spt-screen.tex
```

`spt-screen.tex` produce la versión en color para leer en pantalla
(`spt-screen-es.pdf`), y `spt-print.tex` la versión en blanco y negro
para imprimir (`spt-print-es.pdf`). Ambas cargan `spt.tex`, que contiene
el libro propiamente dicho; este a su vez incluye los textos traducidos
de `locale/es/content/`.

[![Licencia Creative Commons](https://mirrors.creativecommons.org/presskit/buttons/88x31/png/by.png)](https://creativecommons.org/licenses/by/4.0/deed.es)

_[Sequents, Proofs, Types](https://builds.openlogicproject.org/textbooks/sequents-proofs-types/)_, de [Richard Zach](https://richardzach.org/), se distribuye bajo una
[licencia Creative Commons Atribución 4.0
Internacional](https://creativecommons.org/licenses/by/4.0/deed.es); esta
traducción también. Los retratos de la cubierta son de Matthew Leadbeater, bajo licencia CC BY-NC 4.0.

---
title: 'Secuentes, demostraciones, tipos: una introducción abierta a la teoría de la demostración'
lang: es-ES
author:
- Open Logic Project
description: |
  Traducción al español, hecha por inteligencia artificial, de Sequents, Proofs, Types, el libro de texto sobre teoría de la demostración basado en el Open Logic Project
---
