(TeX-add-style-hook
 "bindu"
 (lambda ()
   (add-to-list 'LaTeX-verbatim-macros-with-braces-local "path")
   (add-to-list 'LaTeX-verbatim-macros-with-braces-local "url")
   (add-to-list 'LaTeX-verbatim-macros-with-braces-local "nolinkurl")
   (add-to-list 'LaTeX-verbatim-macros-with-braces-local "hyperbaseurl")
   (add-to-list 'LaTeX-verbatim-macros-with-braces-local "hyperimage")
   (add-to-list 'LaTeX-verbatim-macros-with-braces-local "href")
   (add-to-list 'LaTeX-verbatim-macros-with-braces-local "hyperref")
   (add-to-list 'LaTeX-verbatim-macros-with-delims-local "path")
   (TeX-run-style-hooks
    "preamble"
    "titles")
   (LaTeX-add-labels
    "fig_folio1"
    "intro"
    "introtrans"
    "fig_wolpertinger"
    "fig1"
    "fig2"
    "sec:bibli")
   (LaTeX-add-index-entries
    "Ganesa@Gaṇeśa"
    "Rajayoga@Rājayoga"
    "yoga taxonomies"
    "Kriyayoga@Kriyāyoga"
    "Jnanayoga@Jñānayoga"
    "Caryayoga@Caryāyoga"
    "Hathayoga@Haṭhayoga"
    "Karmayoga"
    "Layayoga"
    "Dhyanayoga@Dhyānayoga"
    "Mantrayoga"
    "Laksyayoga@Lakṣyayoga"
    "Vasanayoga@Vāsanāyoga"
    "Sivayoga@Śivayoga"
    "Siva@Śiva"
    "Brahmayoga"
    "Advaitayoga"
    "Siddhayoga"))
 :latex)

