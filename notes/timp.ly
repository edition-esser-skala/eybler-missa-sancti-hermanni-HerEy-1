\version "2.26.0"

KyrieTimpani = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoKyrie
    c4.\fE c8 c4 r
    R1*2 \noBreak
    r2 g4 r\fermata \bar "||"
    \time 3/4 \tempoKyrieB
      \once \override Staff.TimeSignature.style = #'single-number
      c4 r c \noBreak %5
    g r g
    c r c
    g c r
    R2.*2 %10
    r4 g c
    g g r
    R2.*9 %21
    g4 r r
    g r r
    R2.
    g4 r r %25
    R2.*2
    g4 r r
    R2.*2 %30
    c4 r r
    R2.
    g4 r r
    g r r
    g r r %35
    R2.
    c4 r r
    R2.*18 %55
    g4 r r
    c r c
    g g r
    c r c
    g r g %60
    c r c
    g c r
    R2.*12 %74
    r4 r g %75
    c r r
    c r r
    R2.*4 %81
    c4 r g
    c r r
    R2.*2 %85
    r4 g-\critnote g
    r r g
    c r g
    c c c
    c r r\fermata \bar "||" %90 fnis
  }
}

KyrieFugaTimpani = {
  \relative c {
    \clef bass
    \twotwotime \key c \major \time 2/2 \tempoKyrieFuga
      \set Score.currentBarNumber = #181
    c2\fE g
    c r
    R1
    g2 r
    R1*2 %186
    r2 g4 g8 g
    c4 r r2
    R1*6 %194
    c2 r %195
    R1*2
    g2 r
    R1*10 %208
    c2 g
    R1*29 %238
    g4 r r2
    R1*54 %293
    g2 g4. g8
    c4 r r2 %295
    R1*2
    c4 c8 c g4 g
    c r r2
    R1*2 %301
    c4 c8 c g4 g8 g
    c4 c8 c c4 c
    c2 r\fermata \bar "|." %304 finis
  }
}

GloriaTimpani = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoGloria
    c4\fE c8 c c4 r
    c c8 c c4 r
    R1*2
    g8 g16 g g8 g c4 r %5
    R1*2
    r2 g4 r
    r2 g4 r
    R1 %10
    g4 g8 g g4 r
    g g8 g g4 r
    g r g g
    g r g8 g16 g g8 g
    g4 r r2 %15
    R1*2
    g4 r r g
    c r r g
    c r r2\fermata \bar "||" %20 finis
  }
}

DomineTimpani = {
  \relative c {
    \clef bass
    \twofourtime \key c \major \time 2/4 \tempoDomine
      \set Score.currentBarNumber = #219
    c4\f r
    r r8 g %220
    c4 r
    R2*4 %225
    r8 c c4
    R2*14 %240
    g4 r
    g r
    g r
    g\p r
    g r %245
    R2
    g4\fE r
    R2*3 %250
    c4 r
    g r
    g r
    g r
    g r %255
    R2*18 %273
    r4 r8 g\p
    c g r4 %275
    R2*7 %282
    r4 g8\fE g
    c c16. c32 g8 g16. g32
    c8 c16. c32 g8 g16. g32 %285
    c8 r r g
    c c16.\p c32 g8 g16. g32
    c8 c16.\f c32 g8 g16. g32
    c8 r r g
    c r r4 %290
    R2
    g4 r8 g
    c4 r
    r r8 g
    c4 c8 c %295
    c4 r\fermata \bar "||" %296 finis
  }
}

CumSanctoTimpani = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoCumSancto
      \set Score.currentBarNumber = #405
    R1*7 \noBreak %412
    R1\fermata \bar "||"
    \tempoCumSanctoB R1*40 %452
    r2 r4 g\fE
    c r r2
    g4 r r2 %455
    R1*2
    g4 r r2
    R1*3 %461
    r2 g4 c
    g8 g16 g g8 g c4 g
    c r r2\fermata \bar "|." %464 finis
  }
}

CredoTimpani = {
  \relative c {
    \clef bass
    \key c \major \time 3/4 \tempoCredo
    c4\fE r r
    R2.
    r4 r g
    c c r
    c c8 c c c %5
    c4 g r8 g
    g4 g g
    c c r
    g r r
    R2. %10
    g4 r r
    R2.
    g4 r r
    R2.*17 %30
    r4 g8 g16 g g8 g
    c4 r r
    r g g
    c r r
    R2.*8 %42
    r4 r g
    g r g
    c r c %45
    g g g
    c g c
    g g r
    R2.*5 %53
    g8 g16 g g8 g g g
    c4 r8 c g g %55
    c4 r r\fermata \bar "||" %56 finis
  }
}
