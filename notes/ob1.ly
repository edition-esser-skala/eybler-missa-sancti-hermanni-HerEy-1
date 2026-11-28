\version "2.26.0"

KyrieOboeI = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoKyrie
    c''4.\fE c8 c4 r
    c4. c8 c4 r
    c4. c8 c4. c8
    \pao g8 r r4 d r\fermata \bar "||"
    \time 3/4 \tempoKyrieB
      \once \override Staff.TimeSignature.style = #'single-number
      e2. \noBreak %5
    d
    e4 a g
    \grace g8 f4 e r
    a2.
    g %10
    g4 f e
    e d r
    d2.
    c
    c %15
    c4 h r
    e2 e4
    fis2 g4
    a c, c
    c2 h4 %20
    c h a
    h r8 h a c
    h4 r8 h a c
    h4 a a
    h r r %25
    R2.
    r4 g' fis
    g h,2
    a4 c2
    h4 d2 %30
    e4 fis g
    e h a
    h2.
    d
    d %35
    c4 h r
    e2 e4
    fis2 g4
    e c h
    h a r %40
    d2 d4
    h2 h4
    c d c
    c h r
    h2. %45
    c
    e
    d
    c4 h a
    h2 c4~ %50
    c8 d c4 h
    \pa a8 e' \pd e2
    e2.
    e8 c h2\trill
    a4 c2 %55
    d2.
    e4 \grace g8 f4 e
    e d r
    \pao c2.
    d %60
    e4 f g
    \grace g8 f4 e r
    a2.
    g
    g2 f4 %65
    e r r
    f4. a,8 a h
    c8.\trillE h16 c4 r
    f4. a,8 a h
    c8.\trill h16 c4 r %70
    f4. f8 f f
    f2 e4
    a4. f8 f e
    d2 e4
    d16 e f d c4 h %75
    c8 g' g2
    g2.
    g8 e d2
    e8 g g2\p
    g2. %80
    g8\fE e d2
    e8 a g f e d
    \pao c4 e2
    g2.
    a4 h c %85
    a8 f e4 d
    \pao c d2
    e4 d2
    \pao c4 c' c
    c r r\fermata \bar "||" %90 finis
  }
}

KyrieFugaOboeI = {
  \relative c' {
    \clef treble
    \twotwotime \key c \major \time 2/2 \tempoKyrieFuga
      \set Score.currentBarNumber = #181
    R1*21 %201
    \pa g'2\fE c
    e2. \pd d4
    c h a h8 c
    d2. c4 %205
    h a g a8 h
    c2 h
    a1
    g4 g' g f
    e f f e %210
    \pa d c h a
    g e' e d
    c b a g
    a h c2~
    c \pd h %215
    c4 g' g f
    e d c d8 e
    f4 f f e
    d c h c8 d
    e4 e e d %220
    c2 h4 c
    d2 e
    f d~
    d h
    c4 a' g f %225
    e f8 g a2~
    a4 g f e
    f2 d
    h c
    g' a %230
    \pa r4 g f e
    d e8 f g2
    r4 f e d
    c d8 e f2
    e d~ %235
    d \once \tieDashed c~
    c h4 g'
    g fis8 e fis4 a
    h2 g
    a4 g2 fis4 %240
    g h d2
    g,4 e g f!
    e g d e
    g fis g a
    h2. g4 %245
    c2 h
    c4 f,! f e
    d c h a
    g e' e d
    c h a g %250
    a h c2~
    c h \pd
    c4 g' g f
    e d c h
    a f' f e %255
    d a' g f
    e1
    f4 e d c
    h2 r
    c1 %260
    h2 r
    R1*3
    r2 e~ %265
    e4 h e d
    c a d c
    h d g f
    e g a h
    c h8 a g4 \pa a %270
    h8 a g4 fis h8 a
    g2 c,
    e r4 d
    c h a h8 c
    d2 r4 c %275
    h a g a8 h
    c2 h
    a g
    r4 g a8 h c4
    d1 %280
    e4 g2 \pd f8 e
    a2. g4
    \pa f e d e8 f
    g2 \pd f4 e
    d2 g~ %285
    g4 f8 e a4 g
    f2 f~
    f4 e8 d g4 f
    e g c h
    a g8 f h4 a %290
    g f8 e a4 g
    f e8 d g4 f~
    f e8 d e4 f
    e2 d\trill
    \pao c4 r r2 %295
    r r4 f8 e
    d4 e f d
    e c'2 h4
    c r r2
    r r4 f,8 e %300
    d4 e f d
    e c'8 c c4 h
    c c,8 c c4 c
    c2 r\fermata \bar "|." %304 finis
  }
}
