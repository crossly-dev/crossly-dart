# Contributing to crossly-dart

Thanks for helping. Most of this repository is generated, which decides where a fix goes.

| path | what | where a fix goes |
|---|---|---|
| `seller/`, `buyer/` | clients generated from https://crossly.net/openapi/{seller,buyer}.json | an issue here: the API spec or the generator gets fixed |
| `webhooks/` | the hand-written webhook verifier + test vectors | an issue or a PR against `codegen/integrations/webhooks/dart/` |
| `codegen/` | the pinned generator and this repo's release tooling | an issue: it is synced from the Crossly monorepo |
| `examples/` | runnable examples | pull requests welcome |
| `mkdocs.yml`, `docs/`, `.readthedocs.yaml` | the documentation site (MkDocs, built by Read the Docs): every page is made at build time from the README, the CHANGELOG, `seller/doc/` and `buyer/doc/` | an issue: it is synced from the Crossly monorepo |

## Regenerate locally

Needs Node 20 and Java 11 or newer. CI pins openapi-generator 7.29.0: pass the same pin, or the script picks its own default.

```sh
node codegen/ci/fetch-specs.mjs
OPENAPI_GENERATOR_VERSION=7.29.0 CROSSLY_SPEC_DIR=codegen/specs node codegen/scripts/generate-sdks.mjs --lang dart
node codegen/ci/assemble.mjs
bash codegen/ci/check.sh dart seller
```

## How releases happen

[release.yml](.github/workflows/release.yml) runs daily. When the specs changed, it regenerates, builds, runs the
webhook vectors, writes the CHANGELOG entry and the next version, commits and tags, then publishes with signed
build provenance. Nobody releases by hand.
