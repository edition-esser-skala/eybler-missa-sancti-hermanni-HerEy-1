\version "2.26.0"

KyrieTenore = {
  \relative c' {
    \clef "treble_8"
    \key c \major \time 4/4 \autoBeamOff \tempoKyrie
    \mvTr c4.\fE^\tuttiE c8 c4 r
    c4. c8 c4 r
    c4. c8 es4 es \noBreak
    c8([ h16 a] a[ g g fis]) g4 r\fermata \bar "||"
    \time 3/4 \tempoKyrieB
      \once \override Staff.TimeSignature.style = #'single-number
      g2. \noBreak %5
    h
    \once \tieDashed c4~ c c
    g g r
    c2 c4
    c2 c4 %10
    h g g
    g g r
    h2 h4
    e2 e4
    \once \tieDashed d2.~ %15
    d4 d r
    g,2 g4
    a2( h4)
    c( a) a
    a2 g4 %20
    c16([ d e c] h4) a
    h r8 h a([ fis)]
    g4 r8 h a([ fis)]
    g g g4( fis)
    g r8 h\p a([ fis)] %25
    g4 r8 h a([ fis)]
    g\fE e' e4( d8[ c)]
    h4 r r
    R2.*4 %32
    h2.
    d
    d2 d4 %35
    d d r
    e2 e,4
    fis2 g4
    g e' e
    d d r %40
    f!2 f4
    f2 f4
    e e e
    e e r
    h2 h4 %45
    c2.
    b2 b4
    a2 a4
    a g fis
    f2 e4 %50
    f e2
    e4 r8 a h([ gis)]
    a4 r8 a h([ gis)]
    a f' f4( e8[ d)]
    c4 r r %55
    R2.*3
    g2.
    h %60
    c4( d) e
    d e r
    c2 c4
    c2 e4
    e2 d4 %65
    c r r
    c4.\ffE c8\pE c d
    e8.([\trill d16)] e4 r
    c4.\ffE c8\pE c d
    e8.([\trillE d16)] e4 r %70
    d4.\fE d8 d d
    d2 c4
    c4. a8 a a
    d2 e4
    d e( d) %75
    e r8 e d([ h)]
    c4 r8 e d([ h)]
    c c c4( h)
    c r8 e\p d([ h)]
    c4 r8 e d([ h)] %80
    c\f c c4( h)
    c8 a e([ f] g4)
    e r r
    R2.*6 %89
    R2.\fermata \bar "||" %90 finis
  }
}

KyrieTenoreLyrics = \lyricmode {
  Ky -- ri -- e,
  Ky -- ri -- e,
  Ky -- ri -- e e --
  lei -- son.
  Ky -- %5
  ri --
  e __ e --
  lei -- son,
  Ky -- ri --
  e e -- %10
  lei -- son, e --
  lei -- son,
  Ky -- ri --
  e e --
  lei -- %15
  son,
  Ky -- ri --
  e, __
  Ky -- ri --
  e e -- %20
  le -- i --
  son, e -- lei --
  son, e -- lei --
  son, e -- lei --
  son, e -- lei -- %25
  son, e -- lei --
  son, e -- lei --
  son.

  Ky -- %33
  ri --
  e e -- %35
  lei -- son,
  Ky -- ri --
  e e --
  lei -- son, e --
  lei -- son, %40
  Ky -- ri --
  e e --
  lei -- son, e --
  lei -- son,
  Ky -- ri -- %45
  e,
  Ky -- ri --
  e e --
  lei -- son, e --
  lei -- son, %50
  e -- lei --
  son, e -- lei --
  son, e -- lei --
  son, e -- lei --
  son. %55

  Ky -- %59
  ri -- %60
  e __ e --
  lei -- son,
  Ky -- ri --
  e e --
  le -- i -- %65
  son,
  Ky -- ri -- e e --
  lei -- son,
  Ky -- ri -- e e --
  lei -- son, %70
  Ky -- ri -- e e --
  lei -- son,
  Ky -- ri -- e e --
  lei -- son,
  e -- lei -- %75
  son, e -- lei --
  son, e -- lei --
  son, e -- lei --
  son, e -- lei --
  son, e -- lei -- %80
  son, e -- lei --
  son, e -- lei --
  son. %83 fins
}

ChristeTenore = {
  \relative c' {
    \clef "treble_8"
    \twofourtime \key f \major \time 2/4 \autoBeamOff \tempoChriste
      \set Score.currentBarNumber = #91
    \partial 8 r8 R2*13 %103
    r4 r8 \mvTr c~\pE^\soloE
    c[ a] b b %105
    b16([ g c b)] a8 f'
    \appoggiatura e16 d8 c16 b a8([ g)]\trill
    f4 r
    R2
    r4 c'8([ b)] %110
    a4 a8 a
    g g r g
    h([ d)] c e
    d([ f)] e c
    h([ d)] c e %115
    d([ f)] e e
    e4 d8 d
    d4 c8 e
    e16([ d)] f d c8([ h)]
    a4 b\f %120
    a8([ g)] f([ a])
    g2
    g4 r8 cis
    d d r h
    c! c e4 %125
    e16([ d)] f e e([ d c h)]
    c4 r
    R2*4 %131
    r4 r8 d\pE
    h8.([ c32 d)] c8 c
    c a16 a g4
    g r %135
    r8 cis d d
    r h c c
    a4( g)
    g r
    R2*4 %143
    a8([ f')] f16([ c)] b([ a)]
    b8.([\trill c16)] d8 d %145
    d16([ c f e)] d([ c)] b([ a)]
    a8 g r4
    r r8 c
    c8.([ d32 e] f16[ c b a)]
    g4 r8 c %150
    c8.([ d32 es] f16[ c f es)]
    \appoggiatura es8 d4 r8 d
    d4 d8 d
    c c r c
    e,!8.([\trill f16)] g8 g %155
    f8.([\trill g16)] a8 c
    \once \tieDashed c2~
    c4 c8 es
    d2
    c4 c8 c %160
    b4( a8[ g)]
    f4 a\f
    b d
    d2
    c %165
    c8([ d16 b] a8[ g)]
    f4 r8 d'
    d d r c
    c c r f,
    d' d16 d c4 %170
    c8 r r d\p
    d d r c
    c4\crescE d
    d( c)
    c d\ff %175
    d( c)
    c r
    R2*2
    R2\fermata \bar "||" %180 finis
  }
}

ChristeTenoreLyrics = \lyricmode {
  Chri -- %104
  ste e -- %105
  lei -- son, e --
  lei -- son, e -- lei --
  son,

  e -- %110
  lei -- son, e --
  lei -- son, e --
  lei -- son, e --
  lei -- son, e --
  lei -- son, e -- %115
  lei -- son, e --
  lei -- son, e --
  lei -- son, e --
  lei -- son, e --
  lei -- son, Chri -- %120
  ste e --
  lei --
  son, e --
  lei -- son, e --
  lei -- son, e -- %125
  lei -- son, e -- lei --
  son.

  e -- %132
  lei -- son, e --
  lei -- son, e -- lei --
  son, %135
  e -- lei -- son,
  Chri -- ste e --
  lei --
  son,

  Chri -- ste e -- %144
  lei -- son, e -- %145
  lei -- son, e --
  lei -- son,
  e --
  lei --
  son, e -- %150
  lei --
  son, e --
  lei -- son, e --
  lei -- son, e --
  lei -- son, e -- %155
  lei -- son, e --
  lei --
  son, e --
  lei --
  _ son, e -- %160
  lei --
  son, Chri --
  ste, Chri --
  ste
  e -- %165
  lei --
  son, e --
  lei -- son, e --
  lei -- son, e --
  lei -- son, e -- lei -- %170
  son, e --
  lei -- son, Chri --
  ste e --
  lei --
  son, e -- %175
  lei --
  son. %177 finis
}

KyrieFugaTenore = {
  \relative c' {
    \clef "treble_8"
    \twotwotime \key c \major \time 2/2 \autoBeamOff \tempoKyrieFuga
      \set Score.currentBarNumber = #181
    R1*7 %187
    \mvTr g2\fE^\tuttiE c
    e r4 d
    c( h a h8[ c)] %190
    d2 r4 c
    h a g a8[ h]
    c2 h
    a1
    g %195
    r4 f' f e
    d c h a
    g e' e d
    c b a g
    a h c2~ %200
    c h
    c r
    r4 c, e g
    a h8[ c] d4 c
    h d, e fis %205
    g1
    c,4 d e2
    c d
    e r
    r4 a a c %210
    d e8[ f] g4 f
    e g, a( h)
    c1
    f,4( g a2)
    f( g) %215
    e4 e' e d
    c h a h8[ c]
    d4 d d c
    h a g a8[ h]
    c4 c c( h) %220
    a2 g
    d' e
    r4 d c( h
    a h8[ c)] d2
    r4 c h a %225
    g a8[ h] c2
    h a~
    a g4 d'~
    d g, c2
    c f, %230
    g h4( c)
    a2( g4 c)
    a f g gis
    a g2 d4
    c c' d2 %235
    h a~
    a g~
    g fis
    g1
    R1*7 %246
    r4 f' f e
    d c h a
    g e' e d
    c h a g %250
    a h c2~
    c h
    c4 r r c
    c h a g
    f e d h' %255
    h( a g f)
    e e' f e
    d1~
    d4 gis, c h
    a2 e' %260
    e4 gis, gis( a)
    e r r2
    r4 f f( g)
    f r r2
    r c' %265
    d( e)
    a,1
    d4( h2) c8([ d)]
    c2 f,4( g)
    g a h d8[ c] %270
    h[ a] g4 fis h8[ a]
    g4 c a( f)
    e g2 d'4
    e g, fis( f)
    d' c h( g) %275
    d' c h( d)
    c2 r
    f, c'
    d r4 c
    h( a g a8[ h)] %280
    c2 r4 h
    a( g f g8[ a)]
    h2 a
    g( a)
    h r %285
    g2. h8([ c)]
    d4 e( f2)
    g,2.( a8[ h)]
    c2 r4 c
    f2 d4 c8([ h)] %290
    e2 c4 h8([ a)]
    d2 h4 a8([ g)]
    g2 a
    g2. f4
    e1 %295
    R1*2
    r4 a a( g)
    g2 r
    R1*2 %301
    r4 a\ff a( g)
    g2 r
    R1\fermata \bar "|." %304 finis
  }
}

KyrieFugaTenoreLyrics = \lyricmode {
  Ky -- ri -- %188
  e e --
  lei -- %190
  son, e --
  lei -- _ _ _
  _ _
  _
  son, %195
  e -- lei -- _
  _ _ _ _
  son, e -- lei -- _
  _ _ _ _
  _ _ _ %200
  _
  son,
  e -- lei -- _
  _ _ _ _
  son, e -- lei -- _ %205
  _
  _ _ _
  _ _
  son,
  e -- lei -- _ %210
  _ _ _ _
  son, e -- lei --
  son,
  e --
  lei -- %215
  son, e -- lei -- _
  _ _ _ _
  son, e -- lei -- _
  _ _ _ _
  son, e -- lei -- %220
  son, e --
  lei -- son,
  e -- lei --
  son,
  e -- lei -- _ %225
  _ _ _
  _ _
  _ _
  _ son,
  Ky -- ri -- %230
  e e --
  lei --
  son, e -- lei -- _
  _ _ _
  son, e -- lei -- %235
  _ _
  _
  _
  son,

  e -- lei -- _ %247
  _ _ _ _
  son, e -- lei -- _
  _ _ _ _ %250
  _ _ _
  _
  son, e --
  lei -- _ _ _
  _ _ son, e -- %255
  lei --
  son, e -- lei -- _
  _
  _ _ _
  _ _ %260
  son, e -- lei --
  son,
  e -- lei --
  son,
  e -- %265
  lei --
  son,
  Ky -- ri --
  e e --
  lei -- _ _ _ %270
  _ _ _ _
  son, e -- lei --
  son, Ky -- ri --
  e e -- lei --
  son, e -- lei -- %275
  son, e -- lei --
  son,
  Ky -- ri --
  e e --
  lei -- %280
  son, e --
  lei --
  son, e --
  lei --
  son, %285
  Ky -- ri --
  e e --
  lei --
  son, e --
  lei -- son, e -- %290
  lei -- son, e --
  lei -- son, e --
  lei -- _
  _ _
  son, %295

  e -- lei -- %298
  son,

  e -- lei -- %302
  son. %303 finis
}
