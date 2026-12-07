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

GloriaOboeI = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoGloria
    e'4.\fE e8 e4 r
    f4. f8 f4 r
    \pa c c8 c e4 e
    g2 e \pd
    g4.^\critnote f8 e4 r %5
    e2.\p d4
    d2. c4
    c2\fE h8 c16 d \grace fis?16 e8 d16 c
    h4 a\trill \pao g r
    e' r e fis %10
    g4. g8 g4 r
    g4. g8 g4 r
    e e8 e f4 e
    d c g'2
    g,4 r r2 %15
    R1
    r2 f'4. f8
    f8 d e f e4 d
    \pao c r r2
    R1\fermata \bar "||" %20 finis
  }
}

LaudamusOboeI = {
  \relative c' {
    \clef treble
    \key g \major \time 3/8 \tempoLaudamus
      \set Score.currentBarNumber = #21
    R4.*6 %26
    r8 c''\pE h
    \appoggiatura h a4 r8
    R4.*10 %38
    r8 a-\dolce a
    a8. h16 a8 %40
    h16 d cis h a g
    fis8 fis fis
    fis8. g16 fis8
    g16 h a g fis e
    fis8 g4\ff %45
    fis16 g fis e d cis
    d8 g4\ff
    fis16 h a g fis e
    \pao d4 r8
    R4.*5 %54
    r8 h' h %55
    h16( a d cis h a)
    h( d cis h a g)
    fis( h a g fis e)
    \pao d4 r8
    R4.*5 %64
    a'16\pE h a8 g %65
    fis16 h a g fis e
    fis4 r8
    R4.*6 %73
    r8 a-\dolce a
    a8. h16 a8 %75
    h16( d cis h a g)
    fis8 fis fis
    fis8. g16 fis8
    g16( h a g fis e)
    \pao d4 r8 %80
    R4.*11 %91
    r8 d-\dolce d
    d8. e16 d8
    e16 g fis e d c!
    h8 h h %95
    h8. c16 h8
    c16 e d c h a
    \pao g8 c'4\f
    h16 g h a g fis
    g8 c4\ff %100
    h16( g h a g fis)
    g4 r8
    R4.*3 %105
    r8 d-\dolce d
    d8. e16 d8
    e16( g fis e d c)
    h8 h h
    h8. c16 h8 %110
    c16 e d c h a
    \pao g8 c4\f
    \pa h16 c h a g fis
    g8 \pd a'4\f
    g16 c h a g fis %115
    g8 c4\ff
    h16 c h a g fis
    g4 r8\fermata \bar "||" %118 finis
  }
}

GratiasOboeI = {
  \relative c' {
    \clef treble
    \key e \minor \time 3/8 \tempoGratias
      \set Score.currentBarNumber = #119
    R4.*3 %121
    a''4.\pE
    g8 a h
    c-!\f h-! r
    R4.*4 %128
    a4 g8
    \tuplet 3/2 8 { a16 h c } h[ a g fis] %130
    \pa \appoggiatura fis8 e4 \pd r8
    R4.*3 %134
    a4.\pE %135
    g8 a h
    c h r
    R4.*14 %151
    r8 d,-\dolce d
    e8. fis16 g8~
    g fis16 e d c
    \appoggiatura d c8 h r %155
    r d d
    e8.( fis16 g e)
    d( e d c h a)
    \pao g4 r8
    R4.*15 %174
    a'4. %175
    h8 r r
    R4.*7 %183
    a4.\pE
    g8 r r %185
    R4.
    a8. h32 c h16[ a]
    g8 a h
    c( h16 a g fis)
    e8 dis r %190
    R4.*4
    r8 h-\dolce h %195
    c16 d e c h a
    g8 h16 a g fis
    \pao e8 r r
    R4.*8 %206
    r8 r g'
    g4\fermata r8
    \pa R4.
    e %210
    g~
    g8 fis \once \tieDashed c'~
    c h dis,
    e4.\perd
    e %215
    c4 a'8~
    a g fis\! \pd
    e4 r8\fermata \bar "||" %218 finis
  }
}

DomineOboeI = {
  \relative c' {
    \clef treble
    \twofourtime \key c \major \time 2/4 \tempoDomine
      \set Score.currentBarNumber = #219
    c''4\f c8 h
    \pa c c,16. c32 e16. e32 g16. g32 \pd %220
    c8 c16 c c8 h
    c4 r
    R2*2
    g8. a16 g f e d %225
    \pa e d c8 \pd r4
    R2*13 %239
    r4 h'8 a %240
    \pa g h16. h32 \pd d8 d16. d32
    h8 h16. h32 d8 d16. d32
    h8 h16. h32 a8 a16. a32
    \pao g4 r
    r r8 d' %245
    h h16. h32 a8 a16. a32
    g4. a8~
    a h4 c8
    c16 r r8 r4
    h8 a g4 %250
    g4. a8
    h g16 g g8 fis
    \pa g g,16. g32 h16. h32 d16. d32
    g8 h16 h \pd h8 a
    \pao g4 r %255
    f!8-\dolce e4 d8
    g f4 e8
    \pa d8. e32 f e8 d
    e16 d c8 \pd r4
    g'2\pE %260
    a
    b4 r
    R2*2
    r4 \once \tieDashed g~ %265
    g16 f a g \pa f e d c
    c8 h! \pd r4
    \grace g'16 f8-\dolce e4 d8
    \grace a'16 g8 f4 e8
    \pa d8. e32 f e8 d \pd %270
    \grace f16 e8 d r4
    \grace g16 f8 e4 d8
    \grace a'16 g8 f4 e8
    \pa d8. e32 f e8 d \pd
    \grace f16 e8 d r4 %275
    R2*7 %282
    r4 e8\fE d
    \pa c e16. e32 \pd g8 g16. g32
    e8 e16. e32 g8 g16. g32 %285
    e8 c'16. c32 c8 h16. h32
    c4 r
    R2
    e,4 d
    \pao c8-\critnote r r4 %290
    R2
    d
    e4 g
    a8 e d4
    e4 c'8 c %295
    c4 r\fermata \bar "||" %296 finis
  }
}

QuiTollisOboeI = {
  \relative c' {
    \clef treble
    \key a \minor \time 4/4 \tempoQuiTollis
      \set Score.currentBarNumber = #297
    c'2\pE d
    d c
    c c4 h
    h2 c %300
    e1
    e4 dis e r
    R1
    h2 h~
    h c %305
    e d
    f4 e a2
    d,^\critnote e4 r
    R1
    e2. d4 %310
    r8 d d c c4 h
    h2 c
    f4. fis8 gis4 a~
    a gis a r
    R1 %315
    R\fermata \bar "||" %316 finis
  }
}
