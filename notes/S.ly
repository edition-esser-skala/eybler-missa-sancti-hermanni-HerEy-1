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

GloriaSoprano = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \autoBeamOff \tempoGloria
    \mvTr c'4.\fE^\tuttiE c8 c4 r
    c4. c8 c4 r
    c c8 c e4 e
    g2 e
    g4.( f8) e4 r %5
    e4.\p e,8 e4 d
    d'4. d,8 d8. c16 c4
    c'4.\f c8 h([ c16 d]) \grace fis? e8([ d16 c)]
    h4( a)\trill g r
    R1 %10
    g4. g8 g4 r
    h4. h8 h4 r
    c c8 c f4 e
    d c g'2
    g,4 r g4.\p c8 %15
    c4 h g4. b8
    b8. a16 a4 f'4.\f f8
    f([ d)] e([ f)] e4( d)
    c r r2
    R1\fermata \bar "||" %20 finis
  }
}

GloriaSopranoLyrics = \lyricmode {
  Glo -- ri -- a,
  glo -- ri -- a,
  glo -- ri -- a in ex --
  cel -- sis
  De -- o, %5
  et in ter -- ra
  pax ho -- mi -- ni -- bus
  bo -- nae vo -- lun --
  ta -- tis.
  %10
  Glo -- ri -- a,
  glo -- ri -- a,
  glo -- ri -- a in ex --
  cel -- sis De --
  o, et in %15
  ter -- ra pax ho -- mi --
  ni -- bus bo -- nae
  vo -- lun -- ta --
  tis. %19 finis
}

QuiTollisSoprano = {
  \relative c' {
    \clef treble
    \key a \minor \time 4/4 \autoBeamOff \tempoQuiTollis
      \set Score.currentBarNumber = #297
    \mvTr c'2\pE^\tuttiE d4 d
    d2 c4 c
    r8 c c c c4 h
    f'4. f8 e4 e %300
    e4. e8 e4 e
    e( dis) e r
    R1
    g,2 gis4 gis
    r8 gis gis gis a4 a %305
    g g8 g f4 f
    f e a a
    g2 g4 r
    R1
    e'2 e4 d %310
    r8 d d c16 c c4 h
    h4. h8 c4 c
    b4. a8 gis4 a
    a( gis)\trill a r
    a4.\p g8 f4 e %315
    f2 e4 r\fermata \bar "||" %316 finis
  }
}

QuiTollisSopranoLyrics = \lyricmode {
  Qui tol -- lis, %297
  qui tol -- lis
  pec -- ca -- ta mun -- di:
  Mi -- se -- re -- re, %300
  mi -- se -- re -- re
  no -- bis.

  Qui tol -- lis
  pec -- ca -- ta mun -- di: %305
  Su -- sci -- pe de -- pre --
  ca -- ti -- o -- nem
  no -- stram.

  Qui se -- des %310
  ad dex -- te -- ram Pa -- tris:
  Mi -- se -- re -- re,
  mi -- se -- re -- re
  no -- bis,
  mi -- se -- re -- re %315
  no -- bis. %316 finis
}

QuoniamSoprano = {
  \relative c' {
    \clef treble
    \key f \major \time 3/4 \autoBeamOff \tempoQuoniam
      \set Score.currentBarNumber = #317
    R2.*8 %324
    \mvTr c'4(\pE^\solo a) b %325
    c( d) e
    f( \tuplet 3/2 4 { a8[ g f)] e([ d c)] }
    c4( b) a
    a2.
    g4 c e %330
    g2 f4
    e2 r4
    e8[ d f e g f]
    a[ gis a f] e([ d)]
    c2( e8[ d)] %335
    c4 r r
    R2.
    r4 r g8([ g')]
    g([ f)] f2
    f8([ e)] e2 %340
    g4 f8([ e)] d([ cis)]
    cis([ d)] e([ d)] d4
    a' g8([ f)] e([ d)]
    c!2 e8([ d)]
    c4 r g' %345
    \tuplet 3/2 4 { f8([ e d] c[ h a)] g([ a f)]
    e([ f g)] } g4 r
    \tuplet 3/2 4 { f'8([ e d] c[ h a)] g([ a f)]
    e([ f)] g } g4 r
    a \tuplet 3/2 4 { a8([ h c)] d([ e f)] } %350
    h,4 \tuplet 3/2 4 { h8([ c d)] e([ f g)] }
    c,4 \tuplet 3/2 4 { c8([ d e)] f([ g a)] }
    a4. g8 f4
    e8[ f g a h c]
    h[ a g f] e([ d)] %355
    c2( e8[ d)]
    c4 r r
    R2.*4 %361
    g4( e) f
    g( a) h
    c( f8[ e)] a([ g)]
    g4.( f8) e4 %365
    g f8([ e)] d([ c)]
    a'4 g8([ f)] e([ d)]
    g a c,4( \grace e8 d4)
    c r r
    R2. %370
    c4( a) b!
    c( d) e
    f( \tuplet 3/2 4 { a8[ g f)] e([ d c)] }
    c4( b) a
    d2. %375
    c4 b a
    c8([ b] a4) g
    f r r
    R2.
    r4 r a8([ c)] %380
    c([ b)] b2
    b8([ a)] a2
    c4 b8([ a)] g([ fis)]
    fis([ g)] a([ g)] g4
    d' c8([ b)] a([ g)] %385
    f2 a8([ g)]
    f4 r a(
    \tuplet 3/2 4 { b8[ a g] g'[ f e)] d([ c b)]
    a([ d c)] } c4 r
    \tuplet 3/2 4 { b8([ a g] g'[ f e)] d([ c b)] %390
    a([ d c)] } c4 r
    d \tuplet 3/2 4 { d,8([ e f)] g([ a b)] }
    e,4 \tuplet 3/2 4 { e8([ f g)] a([ b c)] }
    f,4 \tuplet 3/2 4 { f8([ g a)] b([ c d)] }
    d4. c8 b4 %395
    a8[ b c d e f]
    e[ d c b] a([ g)]
    f2( a8[ g)]
    f4 r r
    R2.*2 %401
    f4.\fermata g8 g4\trill
    f4 r r
    R2. \bar "|" %404 finis
  }
}

QuoniamSopranoLyrics = \lyricmode {
  Quo -- ni -- %325
  am tu
  so -- lus
  san -- ctus,
  tu
  so -- lus al -- %330
  tis -- si --
  mus,
  Je --
  _ su
  Chri -- %335
  ste,

  tu
  so -- lus
  san -- ctus, %340
  tu so -- lus
  Do -- mi -- nus,
  so -- lus al --
  tis -- si --
  mus, tu %345
  so -- lus
  san -- ctus,
  so -- lus
  Do -- mi -- nus,
  tu so -- lus %350
  san -- ctus, tu
  so -- lus al --
  tis -- si -- mus,
  Je --
  _ su %355
  Chri --
  ste.

  Quo -- ni -- %362
  am tu
  so -- lus
  san -- ctus, %365
  so -- lus al --
  tis -- si -- mus,
  Je -- su Chri --
  ste.
  %370
  Quo -- ni --
  am tu
  so -- lus
  san -- ctus,
  tu %375
  so -- lus al --
  tis -- si --
  mus,

  tu %380
  so -- lus
  san -- ctus,
  tu so -- lus
  Do -- mi -- nus,
  so -- lus al -- %385
  tis -- si --
  mus, Je --
  su
  Chri -- ste,
  Je -- su %390
  Chri -- ste,
  tu so -- lus
  san -- ctus, tu
  so -- lus al --
  tis -- si -- mus, %395
  Je --
  _ su
  Chri --
  ste,

  Je -- su Chri -- %402
  ste. %403 finis
}

CumSanctoSoprano = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \autoBeamOff \tempoCumSancto
      \set Score.currentBarNumber = #405
    \mvTr c'2\fE^\tutti c4 c
    b4. b8 b2
    h h4 h
    a4. a8 a4 a
    g g8 g g4 g
    g2 g %410
    g1 \noBreak
    g\fermata \bar "||"
    \tempoCumSanctoB R1*12 %424
    r8 g g g c4. c8 %425
    h4 r8 h e4. e8
    d4 r8 g, c c16 c c8 c
    c4 h a2
    g4 r r8 a[( d h])
    c g c16[ b a g] f8[ f' a, h] %430
    c[ d] e[ d16 c] d8[ a d c]
    h[ g] c2 h4
    c e8.([ d16] c8.[ h16)] a4
    r d8.([ c16] h8.[ a16)] g4
    r c c8 c16 c h8 h %435
    a4 d8 d d d16 d c8 c
    h2 a4 f8([ e]
    gis4. h8) a4. c8(
    h[ c] d[ c16 d)] e4. e8(
    d[ c h e]) e2 %440
    d4.( e8) f4 r
    r8 a, a a d4. d8
    c4 r8 c f4. f8
    e4 r8 a, d d16 d d8 d
    d4 c h2 %445
    a cis
    d8 a a a e4. e8
    f4 r8 f cis4. cis8
    d4 r8 a' e e16 e e8 e
    e4 f g2 %450
    f4 r r8 e e e
    f4. f8 e8 a h cis16 cis
    d4. c8 h a g a16([ h)]
    c4. h8 a[ h16 c] d8[ c]
    h[ c16 d] e8[ d] c[ d16 e] f4~ %455
    f8[ e d c] h[ c16 d] e4~
    e8[ d c h] a[ h16 c] d8[ c]
    h g g g c4. c8
    h4 h e4. e8
    d4 h c8[ e] g4~ %460
    g8[ c,] f4. e16[ d] e4~
    e8[ d16 c] d8[ c] h4 c~
    c8[ h16 a] h4 c d
    e r r2\fermata \bar "|." %464 finis
  }
}

CumSanctoSopranoLyrics = \lyricmode {
  Cum San -- cto %405
  Spi -- ri -- tu,
  cum San -- cto
  Spi -- ri -- tu in
  glo -- ri -- a De -- i
  Pa -- tris, %410
  a --
  men,

  cum San -- cto Spi -- ri -- %425
  tu in glo -- ri --
  a, in glo -- ri -- a De -- i
  Pa -- tris, a --
  men, a --
  men, a -- _ _ %430
  _ _ _
  _ _ _
  men, a -- men,
  a -- men,
  in glo -- ri -- a De -- i %435
  Pa -- tris, in glo -- ri -- a De -- i
  Pa -- tris, a --
  men, a --
  men, a --
  men, %440
  a -- men,
  cum San -- cto Spi -- ri --
  tu in glo -- ri --
  a, in glo -- ri -- a De -- i
  Pa -- tris, a -- %445
  men, a --
  men, cum San -- cto Spi -- ri --
  tu in glo -- ri --
  a, in glo -- ri -- a De -- i
  Pa -- tris, a -- %450
  men, cum San -- cto
  Spi -- ri -- tu in glo -- ri -- a
  De -- i Pa -- tris, a -- men,
  a -- _ _ _
  _ _ _ _ %455
  _ _
  _ _
  men, cum San -- cto Spi -- ri --
  tu in glo -- ri --
  a, a -- _ _ %460
  _ _ _
  _ _ _
  _ men, a --
  men. %464 finis
}

CredoSoprano = {
  \relative c' {
    \clef treble
    \key c \major \time 3/4 \autoBeamOff \tempoCredo
    \mvTr c'2.\fE^\tuttiE
    c2 c4
    d( c) h
    c c r
    e e8 e e e %5
    e4 d r8 d
    f f f4 f8 f
    f4 e e8 e
    d4. d8 e4
    c4. c8 d4 %10
    h4. h8 h4~
    h8 c h4( a8) a
    g4 r r
    h4. h8 c h
    h4. a8 a4 %15
    a8 a \appoggiatura a g2
    fis4 r r
    fis4. fis8 g4
    a4. a8 g4~
    g8 a g4 fis %20
    e r r
    g4. g8 g g
    gis2 gis4
    gis2 gis4
    a h c %25
    c8. h16 h4 r
    e e e
    e2 e4
    e e e
    e4. d8 d4 %30
    d2 d4
    c4. c8 c4
    c8 d c4( h)
    c r r
    e4. e8 e4 %35
    e e e
    f4. f8 e d
    c2 b4
    b a r
    a2 a4 %40
    cis4. cis8 d4
    d2 cis4
    d r d
    d d d
    c!4. c8 c4 %45
    d d d
    c f e
    e d d
    g g, f'
    e8.([ d16)] c4 c %50
    h8.([ a16)] g4 h
    c8.([ d16)] e4 e
    es\p es es
    e4.(\f f8 d4)
    c r r %55
    R2.\fermata \bar "||" %56 finis
  }
}

CredoSopranoLyrics = \lyricmode {
  Cre --
  do in
  u -- num
  De -- um,
  Pa -- trem o -- mni -- po -- %5
  ten -- tem, fa --
  cto -- rem coe -- li et
  ter -- rae, vi -- si --
  bi -- li -- um
  o -- mni -- um %10
  et in -- vi --
  si -- bi -- li --
  um.
  Et in u -- num
  Do -- mi -- num %15
  Je -- sum Chri --
  stum,
  Fi -- li -- um
  De -- i u --
  ni -- ge -- ni -- %20
  tum,
  et ex Pa -- tre
  na -- tum
  an -- te
  o -- mni -- a %25
  sae -- cu -- la.
  De -- um de
  De -- o,
  lu -- men de
  lu -- mi -- ne, %30
  De -- um
  ve -- rum de
  De -- o ve --
  ro.
  Ge -- ni -- tum %35
  non fa -- ctum,
  con -- sub -- stan -- ti --
  a -- lem
  Pa -- tri,
  per quem %40
  o -- mni -- a
  fa -- cta
  sunt. Qui
  pro -- pter nos
  ho -- mi -- nes %45
  et pro -- pter
  no -- stram sa --
  lu -- tem de --
  scen -- dit de
  coe -- lis, de -- %50
  scen -- dit de
  coe -- lis, de --
  scen -- dit de
  coe --
  lis. %55 finis
}



% Et in -- car -- na -- tus est de Spi -- ri -- tu San -- cto
% ex Ma -- ri -- a Vir -- gi -- ne, et ho -- mo fa -- ctus est.

% Cru -- ci -- fi -- xus e -- ti -- am pro no -- bis
% sub Pon -- ti -- o Pi -- la -- to, pas -- sus et se -- pul -- tus est.

% Et re -- sur -- re -- xit ter -- ti -- a di -- e
% se -- cun -- dum Scri -- ptu -- ras,
% et a -- scen -- dit in coe -- lum,
% se -- det ad dex -- te -- ram Pa -- tris.
% Et i -- te -- rum ven -- tu -- rus est cum glo -- ri -- a
% iu -- di -- ca -- re vi -- vos et mor -- tu -- os,
% cu -- ius re -- gni non e -- rit fi -- nis.
% Et in Spi -- ri -- tum San -- ctum,
% Do -- mi -- num et vi -- vi -- fi -- can -- tem,
% qui ex Pa -- tre Fi -- li -- o -- que pro -- ce -- dit.
% Qui cum Pa -- tre et Fi -- li -- o
% si -- mul ad -- o -- ra -- tur et con -- glo -- ri -- fi -- ca -- tur:
% qui lo -- cu -- tus est per Pro -- phe -- tas.
% Et u -- nam san -- ctam ca -- tho -- li -- cam
% et a -- po -- sto -- li -- cam Ec -- cle -- si -- am.
% Con -- fi -- te -- or u -- num ba -- ptis -- ma
% in re -- mis -- si -- o -- nem pec -- ca -- to -- rum.
% Et ex -- pe -- cto re -- sur -- re -- cti -- o -- nem mor -- tu -- o -- rum,
% et vi -- tam ven -- tu -- ri sae -- cu -- li.
% A -- men.


% ## Sanctus

% San -- ctus Do -- mi -- nus De -- us Sa -- ba -- oth.
% Ple -- ni sunt coe -- li et ter -- ra glo -- ri -- a tu -- a.
% O -- san -- na in ex -- cel -- sis.


% ## Benedictus

% Be -- ne -- di -- ctus, qui ve -- nit in no -- mi -- ne Do -- mi -- ni.
% O -- san -- na in ex -- cel -- sis.


% ## Agnus Dei

% A -- gnus De -- i, qui tol -- lis pec -- ca -- ta mun -- di:
% Mi -- se -- re -- re no -- bis.
% A -- gnus De -- i, qui tol -- lis pec -- ca -- ta mun -- di:
% Mi -- se -- re -- re no -- bis.
% A -- gnus De -- i, qui tol -- lis pec -- ca -- ta mun -- di:
% Do -- na no -- bis pa -- cem.
