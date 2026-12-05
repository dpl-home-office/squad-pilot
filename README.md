# Repo pilot squad Product & Engineering

Repo latihan alur BA → Dev → QA (aturan: R12). Fitur kecil, setiap fitur punya spec di `docs/specs/F-NNN-*.md`.

```bash
make check   # lint + test, sama dengan CI
```

- Branch: `feat/F-NNN-slug`, `fix/BUG-NNN-slug`. Merge ke `main` hanya lewat PR yang di-approve owner dan CI hijau.
- Dependency baru disebut di PR.
