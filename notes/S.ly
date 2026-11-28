\version "2.26.0"

KyrieSoprano = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \autoBeamOff \tempoKyrie
    \mvTr e'4.\fE^\tuttiE e8 e4 r
    e4. e8 e4 r
    f4. f8 fis4 fis \noBreak
    g8.([ fis16] fis[ g g a)] d,4 r\fermata \bar "||"
    \time 3/4 \tempoKyrieB
      \once \override Staff.TimeSignature.style = #'single-number
      c2. \noBreak %5
    d
    e4( a) g
    f e r
    a2 a4
    g2 g4 %10
    g f e
    e d r
    d2 d4
    c2 c4
    \once \tieDashed c2.~ %15
    c4 h r
    e2 e4
    fis2( g4)
    a( c,) c
    c2 h4 %20
    a16([ h c a] g4) fis
    g r8 g a([ c)]
    h4 r8 g a([ c)]
    h h a2
    h4 r8 g\p a([ c)] %25
    h4 r8 g a([ c)]
    h\fE h a2
    g4 r r
    R2.*4 %32
    g2.
    h
    d2 d4 %35
    c h r
    c2 c4
    d2 d4
    e c h
    h a r %40
    d2 d4
    h2 h4
    c d c
    c h r
    f'2 f4 %45
    e2.
    e2 e4
    d2 d4
    c h a
    gis2 a4~ %50
    a8 h a4( gis)
    a r8 c h([ d)]
    c4 r8 c h([ d)]
    c c h2\trill
    a4 r r %55
    R2.*3
    c2.
    d %60
    e4( f) g
    f e r
    f2 f4
    e2 g4
    g2 f4 %65
    e r r
    f4.\ff a,8\p a h
    c8.([\trill h16)] c4 r
    f4.\ff a,8\p a h
    c8.([\trill h16)] c4 r %70
    f4.\fE f8 f f
    f2 e4
    a4. d,8 d c
    h2 c4
    d16([ e f d)] c4( h) %75
    c r8 c d([ f)]
    e4 r8 c d([ f)]
    e e d2
    e4 r8 c\p d([ f)]
    e4 r8 c d([ f)] %80
    e\f e d2
    e8 a g([ f e d)]
    c4 r r
    R2.*6 %89
    R2.\fermata \bar "||" %90 finis
  }
}

KyrieSopranoLyrics = \lyricmode {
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
  lei -- son, __ %50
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

ChristeSoprano = {
  \relative c' {
    \clef treble
    \twofourtime \key f \major \time 2/4 \autoBeamOff \tempoChriste
      \set Score.currentBarNumber = #91
    \partial 8 r8 R2*9 %99
    r4 r8 \mvTr c'\pE^\soloE %100
    a4( b8) b
    g8.([ a32 b)] a8 c
    d([ f16 d)] b8 a
    a g r4
    R2*3 %107
    r4 a~
    a8[ g] d16([ e)] f([ g)]
    f8 e g4 %110
    a8([ f'16 e)] d8 c
    c h r g
    g2~
    g4 g8 g
    d'16([ e f g)] f([ e)] d([ c)] %115
    c([ h d h)] c8 g'
    g4 f8 f
    f4 e8 g
    g16([ f)] a f e8([ d)]
    c4 cis\f %120
    d8([ e)] g16([ f e d)]
    c4( h)
    c r8 e
    f f r d
    e e g4 %125
    g16([ f)] a g g([ f e d)]
    c4 r
    R2*4 %131
    r4 r8 f\pE
    d8.([ e32 f)] e8 e16([ c)]
    h([ a)] g f e([ d g f)]
    \appoggiatura dis8 e4 r %135
    r8 e' f f
    r d e e
    e16([ d f d] c8[ h)]
    c4 r
    c8 c4 d16([ e)] %140
    f([ c)] c4 c8
    b!16([ e g f] e[ d c b)]
    a4 r
    R2*3 %146
    r4 r8 c
    \once \tieDashed g4~ \tuplet 3/2 8 { \sbOn g16[ b a g a b] \sbOff }
    a4 r8 c
    \once \tieDashed e4~ \tuplet 3/2 8 { \sbOn e16[ g f e f g] \sbOff } %150
    f4 r
    r r8 d16([ c)]
    b8.([ d32 c)] b8 a
    a g r c
    g8.([\trill a16)] b8 b %155
    a8.([\trill b16)] c8 c
    \once \tieDashed c2~
    c4 c8 c
    c4 b~
    b a8 a %160
    a16([ g b g] f8[ e)]
    f4 fis\f
    g c
    b h
    c4.( b8) %165
    b16([ a)] b([ g)] f8([ e)]
    f4 r8 a
    b b r g
    a a c4
    c16([ b d b] a8[ g)] %170
    \appoggiatura g a r r a\p
    b b r g
    a4\cresc a
    g( c)
    a f'\ff %175
    f( e)
    f r
    R2*2
    R2\fermata \bar "||" %180 finis
  }
}

ChristeSopranoLyrics = \lyricmode {
  Chri -- %100
  ste __ e --
  lei -- son, e --
  lei -- son, e --
  lei -- son,

  Chri -- %108
  ste e --
  lei -- son, e -- %110
  lei -- son, e --
  lei -- son, e --
  lei --
  son, e --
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
  Chri -- ste e -- %140
  lei -- son, e --
  lei --
  son,

  e -- %147
  lei --
  son, e --
  lei -- %150
  son,
  e --
  lei -- son, e --
  lei -- son, e --
  lei -- son, e -- %155
  lei -- son, e --
  lei --
  son, e --
  lei -- _
  son, e -- %160
  lei --
  son, Chri --
  ste, Chri --
  ste e --
  lei -- %165
  son, e -- lei --
  son, e --
  lei -- son, e --
  lei -- son, e --
  lei -- %170
  son, e --
  lei -- son, Chri --
  ste e --
  lei --
  son, e -- %175
  lei --
  son. %177 finis
}

KyrieFugaSoprano = {
  \relative c' {
    \clef treble
    \twotwotime \key c \major \time 2/2 \autoBeamOff \tempoKyrieFuga
      \set Score.currentBarNumber = #181
    R1*21 %201
    \mvTr g'2\fE^\tutti c
    e r4 d
    c( h a h8[ c)]
    d2 r4 c %205
    h a g a8[ h]
    c2 h
    a1
    g4 g' g( f)
    e f f e %210
    d c h a
    g e' e d
    c b a g
    a h c2~
    c h %215
    c4 r r2
    r4 a a g
    f e d e8[ f]
    g4 g g f
    e d c d8[ e] %220
    fis2 g4 a
    h2 c
    a4( d) g,2
    d' g,
    c r %225
    r r4 f~
    f e d c
    d2 h~
    h c
    g' a %230
    r4 g f( e
    d e8[ f]) g2
    r4 f e( d
    c d8[ e]) f2
    e d~ %235
    d c~
    c h4 c
    d1
    h
    R1*7 %246
    r4 f a( c)
    d e8([ f)] g4( f)
    e g, a( h)
    c1 %250
    f,4( g a2)
    f( g)
    g4 e' e( d)
    c1
    d4 d d( c) %255
    h1
    cis
    d4( c h a)
    gis2 r
    e' a, %260
    gis r4 a
    h( c d c8[ h)]
    a2 r4 g!
    a( h c h8[ a)]
    g2 a %265
    h1
    c
    g2. a8([ h)]
    c4 g a( h)
    c h8([ a)] g4( a) %270
    h r r2
    g c
    e r4 d
    c( h a h8[ c])
    d2 r4 c %275
    h( a) g a8([ h)]
    c2( h)
    a r
    r4 g f( g8[ a]
    h4 c) d g, %280
    g( f) e g
    a2.( g4)
    f e d( e8[ f)]
    g2 f4( e)
    d2 g %285
    g4( f8[ e)] a4( g)
    f2 f
    f4( e8[ d]) g4 f
    e( g c h)
    a g8([ f)] h4( a) %290
    g f8([ e)] a4( g)
    f e8([ d)] g4 f~
    f e8[ d] e4 f
    e2( d)
    c1 %295
    R1*2
    r4 c' c( h)
    c2 r
    R1*2 %301
    r4 e\ff d( g)
    e2 r
    R1\fermata \bar "|." %304 finis
  }
}

KyrieFugaSopranoLyrics = \lyricmode {
  Ky -- ri -- %202
  e e --
  lei --
  son, e -- %205
  lei -- _ _ _
  _ _
  _
  son, e -- lei --
  son, e -- lei -- _ %210
  _ _ _ _
  son, e -- lei -- _
  _ _ _ _
  _ _ _
  _ %215
  son,
  e -- lei -- _
  _ _ _ _
  son, e -- lei -- _
  _ _ _ _ %220
  _ _ _
  son, e --
  lei -- son,
  e -- lei --
  son, %225
  e --
  lei -- _ _
  _ son, __
  e --
  lei -- son, %230
  e -- lei --
  son,
  e -- lei --
  son,
  e -- lei -- %235
  _
  _ _
  _
  son,

  e -- lei -- %247
  son, e -- lei --
  son, e -- lei --
  son, %250
  e --
  lei --
  son, e -- lei --
  son, __
  _ e -- lei -- %255
  son,
  e --
  lei --
  son,
  Ky -- ri -- %260
  e e --
  lei --
  son, e --
  lei --
  son, e -- %265
  lei --
  son,
  Ky -- ri --
  e e -- lei --
  son, e -- lei -- %270
  son,
  Ky -- ri --
  e e --
  lei --
  son, e -- %275
  lei -- son, e --
  lei --
  son,
  e -- lei --
  son, e -- %280
  lei -- son, e --
  lei --
  son, e -- lei --
  son, e --
  lei -- son, %285
  e -- lei --
  son, e --
  lei -- son, e --
  lei --
  son, e -- lei -- %290
  son, e -- lei --
  son, e -- lei -- _
  _ son, e --
  lei --
  son, %295

  e -- lei -- %298
  son,

  e -- lei -- %302
  son. %303 finis
}
