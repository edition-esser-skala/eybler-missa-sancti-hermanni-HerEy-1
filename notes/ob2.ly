\version "2.26.0"

KyrieOboeII = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoKyrie
    e'4.\fE e8 e4 r
    e4. e8 e4 r
    f4. f8 fis4. fis8
    g8 r r4 h, r\fermata \bar "||"
    \time 3/4 \tempoKyrieB
      \once \override Staff.TimeSignature.style = #'single-number
      c2. \noBreak %5
    h
    c4 f e
    d c r
    f2.
    e %10
    e4 d c
    c h r
    h2.
    a
    a %15
    a4 g r
    g2 g4
    a2 h4
    c a a
    a2 g4 %20
    a g fis
    g r8 g fis a
    g4 r8 g fis a
    g4 g fis
    g r r %25
    R2.
    r4 a2
    h4 g2
    fis4 a2
    g4 h2 %30
    g4 a h
    g g fis
    g2.
    h
    h %35
    a4 g r
    c2 c4
    a2 h4
    c a g
    g fis r %40
    a2 h4
    gis2 gis4
    a h a
    a gis r
    gis2. %45
    a
    cis?
    f,
    fis
    gis2 a4~ %50
    a8 h a4 gis
    a8 e' e,2
    e2.
    c'8 a a4 gis
    a2. %55
    h
    c4 \grace e8 d4 c
    c h r
    c2.
    g %60
    c4 d e
    \grace e8 d4 c r
    f2.
    e
    e2 d4 %65
    c r r
    a4. f8 f f
    e8.\trillE d16 e4 r
    a4. f8 f f
    e8.\trill d16 e4 r %70
    d'4. d8 d d
    d2 c4
    c4. d8 d c
    h2 c4
    f,16 g a f e4 d %75
    e8 g g2
    g2.
    g8 c c4 h
    c8 g g2\p
    g2. %80
    g8\fE c c4 h
    c8 f e d c h
    c4 c2
    e2.
    f4 d e %85
    f8 d c4 h
    c g2
    c h4
    c e e
    e r r\fermata \bar "||" %90 finis
  }
}

KyrieFugaOboeII = {
  \relative c' {
    \clef treble
    \twotwotime \key c \major \time 2/2 \tempoKyrieFuga
      \set Score.currentBarNumber = #181
    R1*14 %194
    c'2\fE g' %195
    a2. g4
    f e d e8 f
    g2. f4
    e d c d8 e
    f2 e %200
    d1\trill
    c
    r4 c c h
    a g fis e
    d h' h a %205
    g f! e d
    e fis g2~
    g f
    e4 e' e d
    c a a c %210
    d e8 f g4 f
    e g, a h
    c1
    f,4 g a2
    f g %215
    e4 e' e d
    c h a h8 c
    d4 d d c
    h a g a8 h
    c4 c c h %220
    a2 g4 a
    h2 c
    d c4 h
    a h8 c d2
    e4 f e d %225
    c d8 e f2~
    f4 e d c
    d2 h
    f e
    e' f %230
    d4 h d e
    f e8 d c4 e
    c d e2~
    e4 d8 c h2
    c d4 c %235
    h2 a~
    a g
    a d
    d1
    c4 d e c %240
    h g'2 a4
    g2 c,4 d
    e g, a g~
    g d'2 d4
    d2 g4 f %245
    e2 d
    e4 f a, c
    d e8 f g4 f
    e g, a h
    c1 %250
    f,4 g a2
    f g
    e4 e' e d
    c h a g
    f d' d c %255
    h f' e d
    cis1
    d4 c h a
    gis2 r
    a1 %260
    gis2 r
    R1*3
    r2 a %265
    h1
    a
    g2. a8 h
    c4 e f d
    c d8 c h4 fis'~ %270
    fis e2 dis4
    e2 r
    c g'
    a r4 g
    f e d e8 f %275
    g2 r4 f
    e d c d8 e
    f2 e
    d4 g f e
    h1 %280
    c4 f e d8 c
    c2. e4
    f e d c
    h c d c
    h2 e~ %285
    e4 d8 c f4 e
    d2 d~
    d4 c8 h e4 d
    c e2 g4
    f e8 d g4 f %290
    e d8 c f4 e
    d c8 h e4 d~
    d c8 h c4 d
    c2 h\trill
    c4 r r2 %295
    r r4 d8 c
    h4 c d h
    c e d2
    e4 r r2
    r r4 d8 c %300
    h4 c d h
    c e8 e d4 g
    e e,8 e e4 e
    e2 r\fermata \bar "|." %304 finis
  }
}

GloriaOboeII = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoGloria
    c'4.\fE c8 c4 r
    a4. a8 a4 r
    c c8 c e4 e
    g2 e
    d_\critnote c4 r %5
    c2.\p h4
    h2. a4
    a2\fE g8 a16 h c8 h16 a
    g4 fis\trill g r
    g r c a %10
    h4. h8 h4 r
    h4. h8 h4 r
    c c8 c d4 c
    f e h2
    h4 r r2 %15
    R1
    r2 d4. d8
    d h c d c4 h\trill
    c r r2
    R1\fermata \bar "||" %20 finis
  }
}

LaudamusOboeII = {
  \relative c' {
    \clef treble
    \key g \major \time 3/8 \tempoLaudamus
      \set Score.currentBarNumber = #21
    R4.*6 %26
    r8 a''\pE g
    \appoggiatura g fis4 r8
    R4.*10 %38
    r8 fis-\dolce fis
    fis8. g16 fis8 %40
    g16 h a g fis e
    d8 d d
    d8. e16 d8
    e16 g fis e d cis
    d8 e4\ff %45
    d16 h a g fis e
    fis8 e'4\ff
    d16 g fis e d cis
    d4 r8
    R4.*5 %54
    r8 g g %55
    \slurDashed g16( fis h a g fis)
    g( h a g fis e)
    d( g fis e d cis) \slurSolid
    d4 r8
    R4.*5 %64
    fis16\pE g fis8 e %65
    d16 g fis e d cis
    d4 r8
    R4.*6 %73
    r8 fis-\dolce fis
    fis8. g16 fis8 %75
    g16( h a g fis e)
    d8 d d
    d8. e16 d8
    e16( g fis e d cis)
    d4 r8 %80
    R4.*11 %91
    r8 h-\dolce h
    h8. c!16 h8
    c16 e d c h a
    g8 g g %95
    g8. a16 g8
    a16 c h a g fis
    g8 a'4\f
    g16 h, d c h a
    h8 e4\ff %100
    \once \slurDashed d16( h d c h a)
    h4 r8
    R4.*3 %105
    r8 h-\dolce h
    h8. c16 h8
    c16( e d c h a)
    g8 g g
    g8. a16 g8 %110
    a16 c h a g fis
    g8 a4\f
    g16 a g c h a
    h8 c4\f
    h16 e d c h a %115
    h8 a'4\ff
    g16 e d c h a
    h4 r8\fermata \bar "||" %118 finis
  }
}

GratiasOboeII = {
  \relative c' {
    \clef treble
    \key e \minor \time 3/8 \tempoGratias
      \set Score.currentBarNumber = #119
    R4.*3 %121
    fis'4.\pE
    e8 fis g
    a-!\f g-! r
    R4.*4 %128
    fis4 e8
    \tuplet 3/2 8 { fis16 g a } g[ fis e dis] %130
    \appoggiatura dis8 e4 r8
    R4.*3
    fis4.\pE %135
    e8 fis g
    a g r
    R4.*14 %151
    r8 h,-\dolce h
    c8. d16 e8~
    e d16 c h a
    \appoggiatura h a8 g r %155
    r h h
    \once \slurDashed c8.( d16 e c)
    h( c h a g fis)
    g4 r8
    R4.*15 %174
    fis'4. %175
    g8 r r
    R4.*7 %183
    fis4.\pE
    e8 r r %185
    R4.
    fis8. g32 a g16[ fis]
    e8 fis g
    a c, a
    g fis r %190
    R4.*4
    r8 g-\dolce g %195
    a16 h c a g fis
    e8 g16 fis e dis
    e8 r r
    R4.*8 %206
    r8 r e'
    e4\fermata r8
    R4.*2 %210
    e4.
    c4 a8
    g4_\critnote fis8
    g4.\perd
    g~ %215
    g8 fis c'~
    c h dis,\!
    e4 r8\fermata \bar "||" %218 finis
  }
}

DomineOboeII = {
  \relative c' {
    \clef treble
    \twofourtime \key c \major \time 2/4 \tempoDomine
      \set Score.currentBarNumber = #219
    e'4\f e8 d
    e c16. c32 e16. e32 g16. g32 %220
    e8 e16 e e8 d
    e4 r
    R2*2
    e8. f16 e d c h %225
    c h c8 r4
    R2*13 %239
    r4 g'8 fis %240
    g g16. g32 a8 a16. a32
    g8 g16. g32 a8 a16. a32
    g8 g16. g32 g8 fis16. fis32
    g4 r
    r r8 a %245
    g g16. g32 g8 fis16. fis32
    d4 e
    fis g
    a16 r r8 r4
    g8 fis d4 %250
    e4. fis8
    g h,16 h h8 a
    h g16. g32 h16. h32 d16. d32
    g8 g16 g g8 fis
    g4 r %255
    d8-\dolce c4 h8
    e d4 c8
    c4. h8
    c16 h c8 r4
    e2\pE %260
    f
    g4 r
    R2*2
    r4 \once \tieDashed e~ %265
    e16 d f e d c a8
    g4 r
    \grace e'16 d8-\dolce c4 h8
    \grace f'16 e8 d4 c8
    c4. h8 %270
    \grace d16 c8 h r4
    \grace e16 d8 c4 h8
    \grace f'16 e8 d4 c8
    c4. h8
    \grace d16 c8 h r4 %275
    R2*7 %282
    r4 c8\fE h
    c c16. c32 d8 d16. d32
    c8 c16. c32 d8 d16. d32 %285
    c8 e16. e32 d8 d16. d32
    e4 r
    R2
    c4. h8
    c-\critnote r r4 %290
    R2
    h
    g4 e'
    c4. h8
    c4 e8 e %295
    e4 r\fermata \bar "||" %296 finis
  }
}

QuiTollisOboeII = {
  \relative c' {
    \clef treble
    \key a \minor \time 4/4 \tempoQuiTollis
      \set Score.currentBarNumber = #297
    a'2\pE h
    h a
    a a4 gis
    gis2 a %300
    g1
    g4 fis g r
    R1
    g2 gis~
    gis a %305
    g f
    d'4 c c2~
    c4 h c r
    R1
    c2. h4 %310
    r8 h h a a4 gis
    gis2 a
    d4. c8 h4 c
    h2 c4 r
    R1 %315
    R\fermata \bar "||" %316 finis
  }
}

QuoniamOboeII = {
  \relative c' {
    \clef treble
    \key f \major \time 3/4 \tempoQuoniam
      \set Score.currentBarNumber = #317
    R2.*3 %319
    a''4\fE g f %320
    g2 f4
    g2 f4
    g f e
    f r r
    R2.*3 %327
    a4\pE g f
    f2.
    e4 r r %330
    e2 d4\trill
    c r r
    R2.*2
    e,2 g8 f %335
    e4 r r
    e' d r
    d c r
    R2.*5 %343
    e,2 g8 f
    e4 r r %345
    d'2.
    c
    d
    c
    R2.*3 %352
    f4.\fp e8 d4
    c r r
    R2. %355
    e,2 g8 f
    e4\fE r f'(
    e) r f(
    e) r r
    d c h %360
    c r r
    R2.*3
    e4.\pE d8 c4 %365
    e2.
    f
    g8 r c,4 h
    c r r
    r r8 e( f g) %370
    a4 r r
    R2.*2
    a4 g f
    b2.\fp %375
    a4 g f
    g f e
    f r r
    a g r
    g f r %380
    R2.*5 %385
    a,2 c8 b
    a4 r f'
    g2.
    f
    g %390
    f4 r r
    R2.*3
    b4.\f a8 g4 %395
    f r r
    R2.
    a,2 c8 b
    a2 b4(
    a) r b( %400
    a) d f
    f2\fermata e4
    f f, g
    a b c \bar "|" %404 finis
  }
}

CumSanctoOboeII = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoCumSancto
      \set Score.currentBarNumber = #405
    d'4\fE r r2
    R1*4
    h2 c~ %410
    c h4 a \noBreak
    h1\fermata \bar "||"
    \tempoCumSanctoB R1*12 %424
    r8 g g g c4. c8 %425
    h4 r8 h e4. e8
    d4 r8 g, c c16 c c8 c
    c4 h a2
    g4 r r8 a d h
    c g c16 b a g f8 f' a, h %430
    c d e d16 c d8 a d c
    h g c2 h4
    c c8. h16 a8. g16 f4
    r h8. a16 g8. f16 e4
    r c' c8 c16 c h8 h %435
    a4 d8 d d d c c
    h2 a4 r
    R1
    h2 c
    h a %440
    a4 g a r
    r8 a h cis d e f4
    e8 c d e f e d4
    cis8 a h cis d2
    h4 a2 gis4 %445
    a2 cis
    d4 r r2
    a a
    a4 r r2
    cis4 d2 cis4 %450
    d r r8 cis cis cis
    d4. d8 cis a h cis
    d4. c8 h a g a16 h
    c4. h8 a h16 c d8 c
    h c16 d e8 d c d16 e f4~ %455
    f8 e d c h c16 d e4~
    e8 d c h a h16 c d8 c
    h g g g c4. c8
    h g g g c4. c8
    h g g g c4 e~ %460
    e8 a, d4. c16 h c4
    a d8 c h4 c~
    c8 h16 a h4 c d
    e r r2\fermata \bar "|." %464 finis
  }
}

CredoOboeII = {
  \relative c' {
    \clef treble
    \key c \major \time 3/4 \tempoCredo
    c'2.\fE
    c
    d4 c h
    c c r
    c c8 c c c %5
    c4 h r8 h
    d d d4 d8 d
    d4 c c8 c
    h4. h8 g4
    a4. a8 a4 %10
    g4. g8 h4
    e8 c h4 a
    h r r
    h2 c8 h
    h4. a8 a4 %15
    a g2
    fis4 r r
    fis4. fis8 g4
    a4. a8 g4~
    g8 a g4 fis %20
    g r r
    g4. g8 g g
    gis2 gis4
    gis2 gis4
    a d c %25
    c h r
    gis2.
    a
    g!
    g4. f8 f4 %30
    d'2.
    c
    c8 d c4 h
    c r r
    g2. %35
    g
    f4. f8 f f
    e4 f g
    g f r
    a2 a4 %40
    cis2 d4
    d2 cis4
    d r d
    d2.
    c %45
    d
    c4 d c
    c h r
    r r g
    c c c %50
    h2.
    c4 r r
    R2.
    c4. d8 h4
    c r8 e d d %55
    e4 r r\fermata \bar "||" %56 finis
  }
}
