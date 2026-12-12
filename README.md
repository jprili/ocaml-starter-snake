# OCaml Starter Snake

Battlesnake starter in OCaml.

## Prerequisites
* [OCaml](https://ocaml.org/)
  * Dune (see installation instructions in OCaml site)

## Setup Environment

```bash
opam init
eval $(opam env)
```

## Build

```bash
opam install --deps-only --yes .
dune build
```

## Run

```bash
dune exec snake
```
