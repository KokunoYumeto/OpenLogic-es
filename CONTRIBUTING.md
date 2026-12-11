
## Compilar y corregir

Clone este repositorio como locale/es dentro de OpenLogic. Los comandos siguientes compilan el texto completo, la versión de depuración y un capítulo. Envíe una solicitud de cambios para los archivos de content/. Para proponer un término, consulte TERMS.tsv y abra una incidencia «el término X debería traducirse como Y».

```sh
latexmk open-logic-complete
latexmk open-logic-debug
cd content/sets-functions-relations/sets
latexmk -pdf sets
latexmk -pdf basics
```


# Open Logic — Spanish

Clone upstream OpenLogic, then clone this repository as `OpenLogic/locale/es`. Start the following commands in `locale/es`. The root `latexmkrc` selects pdf; a command started in a content subdirectory names its engine explicitly. Install TeX Live with the packages and fonts in BUILD.md.

```sh
latexmk open-logic-complete
latexmk open-logic-debug
cd content/sets-functions-relations/sets
latexmk -pdf sets
latexmk -pdf basics
```

Use the corresponding filename for any part, chapter, or standalone section. The files in `include/` are templates loaded by content files.

Send a pull request changing a file under `content/`. For a terminology correction, consult `TERMS.tsv`, identify the token and its `set_in` location, and open an issue saying “term X should be translated as Y”. `STATUS.tsv` records the source revision and hashes. The 2e19d095 English baseline hash records that commit; separately documented proposed corrections are part of the translation's provenance.

The original credits and licenses remain in this repository. Translation from Open Logic `9620cc73` (August–September 2026): OpenAI Codex, mostly GPT-5.6 Sol, at reasoning effort ultra. September reader packaging and check: GPT-6 Astra in OpenAI Codex at reasoning effort ultra. Revision V2 (29 Nov 2026): GPT-6 Astra (ChatGPT Pro mode), with Claude Opus 5.5 (Anthropic) at effort max for its build check and release. 26.12 migration (6 Dec 2026): GPT-6 Astra (ChatGPT Pro mode), applied, built, and released by Claude Opus 5.5 (Anthropic) at effort max. Update to accepted English `a699128f` (10 Dec 2026): Gemini 4 Neon (Google) at extra high effort, coordinated and reviewed by Claude Opus 5.5 (Anthropic) at effort max. This migration and its added documentation are AI-produced by GPT-6 Astra (ChatGPT Pro mode). No human review is claimed.


## Archivos de salida / Output filenames (26.12)

- `open-logic-complete-es.pdf`
- `open-logic-debug-es.pdf`

The source filenames stay unchanged. `latexmk` writes `<source>-es.pdf`, including commands run in `content/`. The matching auxiliary files use the same suffix. Each driver supplies its original basename as `\oljobname`, so the complete-text tags are loaded.
