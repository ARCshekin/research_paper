# Poisoning Attacks on LLM Fine-Tuning Datasets

A research proposal by Arsenty Shchekin and Mikhail Shumakov on data-poisoning threats affecting large language model training, fine-tuning, RLHF, and retrieval-augmented generation.

## Scope

The paper reviews:

- Web-scale pre-training dataset poisoning
- Fine-tuning and RLHF attack surfaces
- Backdoors and model poisoning
- Poisoned documents in RAG systems
- Dataset filtering and validation limitations
- Open problems in standardized evaluation

The repository contains the LaTeX source, bibliography, build scripts, and a compiled PDF.

## Files

| File | Purpose |
| --- | --- |
| `main.tex` | Paper source |
| `ref.bib` | Bibliography |
| `main.pdf` | Compiled paper |
| `compile.sh` | Local build helper |
| `clear_files.sh` | Removes generated LaTeX files |

## Build

A LaTeX installation with Biber is required.

```bash
chmod +x compile.sh
./compile.sh
```

## Status

Research proposal / work in progress. Claims and references should be reviewed against the latest literature before citation.
