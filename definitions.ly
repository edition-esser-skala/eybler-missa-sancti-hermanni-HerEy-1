\version "2.26.0"

#(define option-movement-title-format "number-title")
#(define option-print-all-bar-numbers #t)
\include "ees.ly" %v2026.11.0
\include "ees_articulate.ly"


#(define (make-bracketed-trill-stencil grob)
   (let* ((font (ly:grob-default-font grob))
          (trill-stil (ly:font-get-glyph font "scripts.trill")))
     (bracketify-stencil trill-stil Y 0.1 0.4 0.25)))

#(define ees-script-alist-x
   (acons
    'trillE
    `((stencil . ,make-bracketed-trill-stencil)
      (side-axis . ,Y)
      (direction . ,UP)
      (avoid-slur . outside)
      (script-priority . 150)
      (padding . 0.20))
    ees-script-alist))

trillE = #(make-articulation 'trillE)

\layout {
  \context {
    \Score
    scriptDefinitions = #ees-script-alist-x
  }
}


tempoKyrie = \tempoMarkup "Adagio"
  tempoKyrieB = \tempoMarkup "Allegro spirituso"
tempoChriste = \tempoMarkup "Andante"
tempoKyrieFuga = \tempoMarkup "Allegro"

tempoGloria = \tempoMarkup "Allegro"
tempoLaudamus = \tempoMarkup "Allegro moderato"
tempoGratias = \tempoMarkup "Andante"

\include "notes/fl1.ly"
\include "notes/fl2.ly"
\include "notes/ob1.ly"
\include "notes/ob2.ly"
\include "notes/clno1.ly"
\include "notes/clno2.ly"
\include "notes/timp.ly"
\include "notes/vl1.ly"
\include "notes/vl2.ly"
\include "notes/vla.ly"
\include "notes/S.ly"
\include "notes/A.ly"
\include "notes/T.ly"
\include "notes/B.ly"
\include "notes/org.ly"
