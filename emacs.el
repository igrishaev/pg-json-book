; -*- mode: lisp-interaction -*-

(wrap-region-add-wrapper "\\footurl{"      "}{}[]" "f" 'latex-mode)
(wrap-region-add-wrapper "\\def\\url{"     "}"     "u" 'latex-mode)
(wrap-region-add-wrapper "\\section{"      "}"     "s" 'latex-mode)
(wrap-region-add-wrapper "\\hyphenation{"  "}"     "h" 'latex-mode)

(wrap-region-add-wrapper "\\begin{english}\n  \\begin{sql}"     "  \\end{sql}\n\\end{english}"     "s"   'latex-mode)
(wrap-region-add-wrapper "\\begin{english}\n  \\begin{text}"    "  \\end{text}\n\\end{english}"    "t"   'latex-mode)
(wrap-region-add-wrapper "\\begin{english}\n  \\begin{python}"  "  \\end{python}\n\\end{english}"  "p"   'latex-mode)
(wrap-region-add-wrapper "\\begin{english}\n  \\begin{clojure}" "  \\end{clojure}\n\\end{english}" "j"   'latex-mode)
(wrap-region-add-wrapper "\\begin{english}\n  \\begin{json}"    "  \\end{json}\n\\end{english}"    "j"   'latex-mode)
(wrap-region-add-wrapper "\\begin{result}\n"                    "\\end{result}\n"                  "r"   'latex-mode)
