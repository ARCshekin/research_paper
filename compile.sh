pdflatex main
biber main
pdflatex main
latexmk -c
rm -f main.bbl