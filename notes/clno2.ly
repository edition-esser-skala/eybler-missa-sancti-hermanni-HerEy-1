\version "2.26.0"

KyrieClarinoII = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoKyrie
    c'4.\fE c8 c4 r
    c4. c8 c4 r
    R1 \noBreak
    r2 g4 r\fermata \bar "||"
    \time 3/4 \tempoKyrieB
      \once \override Staff.TimeSignature.style = #'single-number
      e4 r e \noBreak %5
    g r g
    c r e
    d c r
    R2.*2 %10
    r4 d c
    c g r
    R2.*8 %20
    r4 d' d
    d r r
    d r r
    R2.
    d4 r r %25
    R2.
    r4 e d
    d r r
    R2.*2 %30
    c4 d d
    r d d
    d r r
    g, r r
    g' r r %35
    R2.
    c,4 r r
    R2.*5 %42
    r4 e, e
    e e r
    R2.*3 %47
    d'4 r r
    R2.*3 %51
    e4 r r
    R2.
    r4 r e,
    e r r %55
    d' r r
    c d c
    c g r
    e r e
    g r g %60
    c r e
    d c r
    R2.*11 %73
    g2 c4
    r c g %75
    e r r
    c' r r
    R2.*4 %81
    c4 r g
    e r r
    R2.*2 %85
    r4 c' g
    e r g
    c r g
    e e e
    e r r\fermata \bar "||" %90 finis
  }
}

KyrieFugaClarinoII = {
  \relative c' {
    \clef treble
    \twotwotime \key c \major \time 2/2 \tempoKyrieFuga
      \set Score.currentBarNumber = #181
    c'2\fE g
    e r
    R1
    g2 r
    R1*2 %186
    r2 g4 g
    c2 r
    R1*6 %194
    c,2 r %195
    R1*2
    g'2 r
    R1*10 %208
    c2 g
    c r %210
    R1*26 %236
    r2 g
    d'1
    d4 r r2
    R1*53 %292
    r2 c4 d
    c2 g4. g8
    e4 r r2 %295
    R1*2
    c'4 c2 g4
    c r r2
    R1*2 %301
    c4 c8 c c4 g8 g
    c4 c,8 c c4 c
    c2 r\fermata \bar "|." %304 finis
  }
}

GloriaClarinoII = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoGloria
    c8\fE c16 c c8 c c4 r
    c8 c16 c c8 c c4 r
    R1*2
    g'8 g16 g g8 g c4 r %5
    R1*2
    r2 d4 r
    g d g r
    e, r c' d %10
    g,8 g16 g g8 g g4 r
    g8 g16 g g8 g g4 r
    e e8 e g4 c
    g c g2
    g4 r r2 %15
    R1*2
    g4 c8 d c4 g
    e r r g
    e r r2\fermata \bar "||" %20 finis
  }
}
