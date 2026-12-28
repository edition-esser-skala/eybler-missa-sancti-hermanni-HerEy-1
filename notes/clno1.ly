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

DomineClarinoI = {
  \relative c' {
    \clef treble
    \twofourtime \key c \major \time 2/4 \tempoDomine
      \set Score.currentBarNumber = #219
    e'4\f r
    r8 \pa c,16. c32 e16. e32 g16. g32 %220
    c4 \pd r
    r8 c16. c32 c8 c
    c4 r
    R2*2 %225
    r8 c16. c32 c4
    R2*13
    r4 g'8 fis %240
    g4 \pa d8 d16. d32
    d4 d8 d16. d32 \pd
    h'8 h16. h32 a8 a
    h4 \pa d,8\p d16. d32
    d4 \pd a'8 a16. a32 %245
    h8\f h16. h32 a8 a16. a32
    \pao g8 r e r
    R2
    \pao d4 r
    R2 %250
    e4 g8 fis
    g r r4
    g r8 \pao d
    g4 r8 a
    h g16 g g8 g %255
    g4 r
    R2*17 %273
    r4 r8 d\p
    e d r4 %275
    R2*7 %282
    r4 e8\fE d
    c e16. e32 d8 d16. d32
    e8 e16. e32 g8 g16. g32 %285
    e8 c'16. c32 c8 h16. h32
    c8 e,16.\p e32 g8 g16. g32
    e8 e16.\f e32 g8 g16. g32
    e8 c'16. c32 c8 h16. h32
    c8 r r4 %290
    R2
    d,4 r8 d
    e4 r
    r r8 d
    e4 e8 e %295
    e4 r\fermata \bar "||" %296 finis
  }
}

CumSanctoClarinoI = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoCumSancto
      \set Score.currentBarNumber = #405
    R1*7 \noBreak %412
    R1\fermata \bar "||"
    \tempoCumSanctoB R1*40 %452
    r2 r4 d'8\fE d16 d
    e4 r r2
    g4 r r2 %455
    R1
    r2 r4 f8 e
    d4 r r2
    R1*3 %461
    r2 d4 e
    d8 d16 d d8 d e4 d
    e r r2\fermata \bar "|." %464 finis
  }
}

CredoClarinoI = {
  \relative c' {
    \clef treble
    \key c \major \time 3/4 \tempoCredo
    c'4\fE r r
    e r r
    r e d
    e e r
    e e8 e e e %5
    e4 d r8 d
    f4 f f
    f e r
    d r r
    R2. %10
    g4 r r
    r \pa d d \pd
    d r r
    R2.*11 %24
    r4 e e %25
    e e r
    R2.*4 %30
    r4 d8 d16 d d8 d
    e4 r r
    r e d
    c r r
    R2.*8 %42
    r4 r d
    d d d
    e4. e8 e4 %45
    f f f
    e f e
    e d r
    R2.*5 %53
    e4. f8 d4
    c r8 e d d %55
    c4 r r\fermata \bar "||" %56 finis
  }
}
