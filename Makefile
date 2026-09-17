resume: john_delagarza_resume.pdf
	xdg-open $<

all: resume cover

cover: john_delagarza_cover.pdf
	xdg-open $<

clean:
	rm -f *.aux *.log *.pdf

%.pdf: %.tex
	pdflatex $< && rm -f *.log *.aux

