# OCaml Starter Snake

Battlesnake starter in OCaml.

## Prerequisites
* [OCaml](https://ocaml.org/)
  * Dune (see installation instructions in OCaml site)

## Setup Environment

```bash
opam init
eval $(opam env)
opam install --deps-only --yes .
```

## Build

```bash
dune build
```

## Run

```bash
dune exec snake
```
By default, the server will run on `http://localhost:8080`.
