(lang dune 3.25)

(name ocaml_snake)

(generate_opam_files true)

(source
 (github jprili/ocaml-starter-snake))

(authors "Author Name <author@example.com>")

(maintainers "Maintainer Name <maintainer@example.com>")

(license LICENSE)

(documentation https://url/to/documentation)

(package
 (name ocaml_snake)
 (synopsis "A short synopsis")
 (description "A longer description")
 (depends ocaml dream ppx_yojson_conv)
 (tags
  ("add topics" "to describe" your project)))

; See the complete stanza docs at https://dune.readthedocs.io/en/stable/reference/dune-project/index.html
