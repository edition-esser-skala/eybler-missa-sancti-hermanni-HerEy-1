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

DomineClarinoII = {
  \relative c' {
    \clef treble
    \twofourtime \key c \major \time 2/4 \tempoDomine
      \set Score.currentBarNumber = #219
    c'4\f r
    r8 c,16. c32 e16. e32 g16. g32 %220
    c4 r
    r8 c,16. c32 c8 c
    c4 r
    R2*2 %225
    r8 c16. c32 c4
    R2*13
    r4 d'8 d %240
    d4 d8 d16. d32
    d4 d8 d16. d32
    g8 g16. g32 g8 fis
    g4 d8\p d16. d32
    d4 d8 d16. d32 %245
    d8\f g16. g32 g8 fis16. fis32
    g8 r e, r
    R2
    d'4 r
    R2 %250
    c4 e8 d
    d r r4
    g, r8 d'
    g,4 r8 d'
    g g,16 g g8 g%255
    g4 r
    R2*17 %273
    r4 r8 g\p
    c g r4 %275
    R2*7 %282
    r4 c8\fE g
    e c'16. c32 g8 g16. g32
    c8 c16. c32 d8 d16. d32 %285
    c8 e16. e32 d8 d16. d32
    e8 c16.\p c32 d8 d16. d32
    c8 c16.\f c32 d8 d16. d32
    c8 e16. e32 d8 d16. d32
    e8 r r4 %290
    R2
    g,4 r8 g
    c4 r
    r r8 g
    c4 c8 c %295
    c4 r\fermata \bar "||" %296 finis
  }
}

CumSanctoClarinoII = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoCumSancto
      \set Score.currentBarNumber = #405
    R1*7 \noBreak %412
    R1\fermata \bar "||"
    \tempoCumSanctoB R1*40 %452
    r2 r4 g'8\fE g16 g
    c4 r r2
    g4 r r2 %455
    R1
    r2 r4 d'8 c
    g4 r r2
    R1*3 %461
    r2 g4 c
    g8 g16 g g8 g c4 g
    c r r2\fermata \bar "|." %464 finis
  }
}

CredoClarinoII = {
  \relative c' {
    \clef treble
    \key c \major \time 3/4 \tempoCredo
    e4\fE r r
    c' r r
    r c g
    c c r
    c c8 c c c %5
    c4 g r8 g
    d'4 d d
    c c r
    g r r
    R2. %10
    g4 r r
    r d' d
    g, r r
    R2.*11 %24
    r4 e e %25
    e e r
    R2.*4 %30
    r4 g8 g16 g g8 g
    c4 r r
    r c g
    e r r
    R2.*8 %42
    r4 r g
    g g g
    c4. c8 c4 %45
    d d d
    c d c
    c g r
    R2.*5 %53
    c4. d8 g,4
    e r8 c' g g %55
    e4 r r\fermata \bar "||" %56 finis
  }
}
