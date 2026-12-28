\version "2.26.0"

#(define option-movement-title-format "number-title")
#(define option-print-all-bar-numbers #t)
\include "ees.ly" %v2026.11.0
\include "ees_articulate.ly"


% (1) modifications
% (a) bracketed trill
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

% (2) display both movement and total bar numbers
#(set-object-property! 'first-bar 'backend-type? number?)

useMovementBarnumbers = \applyContext
  #(lambda (context)
     (let* ((score-ctx (ly:context-find context 'Score))
            (first-bar (ly:context-property score-ctx 'currentBarNumber 1)))
       (ly:context-pushpop-property score-ctx 'BarNumber 'first-bar first-bar)))

#(define (dual-bar-numbers grob)
   (let* ((total-str (ly:grob-property grob 'text))
          (total-num (string->number (markup->string total-str)))
          (first-bar (ly:grob-property grob 'first-bar 1)))
     (if (> first-bar 1)
         (let ((mvt-num (- total-num first-bar -1)))
          (ly:grob-set-property! grob 'text
            (markup #:concat (
                (number->string total-num)
                " ("
                (number->string mvt-num)
                ")"))))
         (ly:grob-set-property! grob 'text total-str))))

% (2 register these modifications)
\layout {
  \context {
    \Score
    scriptDefinitions = #ees-script-alist-x
    \override BarNumber.before-line-breaking = #dual-bar-numbers
  }
}


tempoKyrie = \tempoMarkup "Adagio"
  tempoKyrieB = \tempoMarkup "Allegro spiritu[o]so"
tempoChriste = \tempoMarkup "Andante"
tempoKyrieFuga = \tempoMarkup "Allegro"

tempoGloria = \tempoMarkup "Allegro"
tempoLaudamus = \tempoMarkup "Allegro moderato"
tempoGratias = \tempoMarkup "Andante"
tempoDomine = \tempoMarkup "Allegro spirituoso"
tempoQuiTollis = \tempoMarkup "Adagio non molto"
tempoQuoniam = \tempoMarkup "Allegro"
tempoCumSancto = \tempoMarkup "Allegro"
  tempoCumSanctoB = \tempoTitleMarkup "Fuga" "[Allegro]"

tempoCredo = \tempoMarkup "Allegro moderato"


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
