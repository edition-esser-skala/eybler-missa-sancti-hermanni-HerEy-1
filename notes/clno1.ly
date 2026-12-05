\version "2.26.0"

KyrieClarinoI = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoKyrie
    e'4.\fE e8 e4 r
    e4. e8 e4 r
    R1 \noBreak
    r2 d4 r\fermata \bar "||"
    \time 3/4 \tempoKyrieB
      \once \override Staff.TimeSignature.style = #'single-number
      c4 r c \noBreak %5
    d r d
    e r g
    f e r
    R2.*2 %10
    r4 f e
    e d r
    R2.*8 %20
    r4 g fis
    g r r
    g r r
    R2.
    g4 r r %25
    R2.
    r4 g fis
    g r r
    R2.*2 %30
    e4 fis g
    r g fis
    g r r
    g r r
    h r r %35
    R2.
    e,4 r r
    R2.*5 %42
    r4 e e
    e e r
    R2.*3 %47
    \pao d4 r r
    R2.*3 %51
    a'4 r r
    R2.
    r4 r e
    c r r %55
    g' r r
    e f e
    e d r
    c r c
    d r d %60
    e r g
    f e r
    R2.*11 %73
    d2 e4
    r e d %75
    c r r
    e r r
    R2.*4 %81
    e4 r d
    c r r
    R2.*2 %85
    r4 e d
    c r d
    e r d
    c c c
    c r r\fermata \bar "||" %90 finis
  }
}

KyrieFugaClarinoI = {
  \relative c' {
    \clef treble
    \twotwotime \key c \major \time 2/2 \tempoKyrieFuga
      \set Score.currentBarNumber = #181
    e'2\fE d
    c r
    R1
    g'2 r
    R1*2 %186
    r2 g4 f
    e2 r
    R1*6 %194
    e2 r %195
    R1*2
    g2 r
    R1*10 %208
    e2 d
    \pao c r %210
    R1*26 %236
    r2 g'~
    g fis
    g4 r r2
    R1*53 %292
    r2 e4 f
    e2 d4. d8
    c4 r r2 %295
    R1*2
    e4 e d2
    e4 r r2
    R1*2 %301
    e4 e8 e d4 g8 g
    e4 c8 c c4 c
    c2 r\fermata \bar "|." %304 finis
  }
}

GloriaClarinoI = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoGloria
    c'8\fE c16 c c8 c c4 r
    c8 c16 c c8 c c4 r
    R1*2
    d8 d16 d d8 d e4 r %5
    R1*2
    r2 \pao d4 r
    h' a \pao g r
    e r e \pao d %10
    d8 d16 d d8 d d4 r
    d8 d16 d d8 d d4 r
    c c8 c f4 e
    d \pao c g'2
    g4 r r2 %15
    R1*2
    d4 e8 f e4 d
    c r r d
    c r r2\fermata \bar "||" %20 finis
  }
}
