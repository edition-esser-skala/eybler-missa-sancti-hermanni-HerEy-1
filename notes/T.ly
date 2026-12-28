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

GloriaTenore = {
  \relative c' {
    \clef "treble_8"
    \key c \major \time 4/4 \autoBeamOff \tempoGloria
    \mvTr g4.\fE^\tuttiE g8 g4 r
    a4. a8 a4 r
    c, c8 c e4 e
    g2 e
    g4.( h8) c4 r %5
    g4.\p g8 g4 g
    e4. e8 e8. e16 e4
    d\f d' d c8([ e)]
    d4.( c8) h4 r
    R1 %10
    h4. h8 h4 r
    d4. d8 d4 r
    c c8 c h4 c
    f e d( c)
    h r g\p g %15
    g g g c
    f,8. f16 f4 f4.\f d'8
    d([ h)] c([ d)] c4( h)
    c r r2
    R1\fermata \bar "||" %20 finis
  }
}

GloriaTenoreLyrics = \lyricmode {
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

LaudamusTenore = {
  \relative c' {
    \clef "treble_8"
    \key g \major \time 3/8 \autoBeamOff \tempoLaudamus
      \set Score.currentBarNumber = #21
    \mvTr g4.\pE^\solo
    d'4 d8
    g g\trill a16([ g)]
    g([ fis)] e([ d)] c([ h)]
    e8 e e %25
    e16([ d)] c([ h)] a([ g)]
    fis a \appoggiatura d c8 h
    \appoggiatura h a4 r8
    a4.
    h8.[ g16 a h] %30
    cis[ cis32 d] e[ fis g fis] e[ d cis h]
    a16[ h32 cis] d[ e fis e] d[ cis h a]
    g16[ a32 h] cis[ d e d] cis[ h a g]
    fis16.[ a32] g16.[ h32] a16.[ c32]
    h16.[ d32] cis16.[ e32] d8 %35
    g g g
    fis e d
    e([ d)] cis
    d4 r8
    R4. %40
    h16([ d)] cis([ h)] a([ g)]
    fis8 fis fis
    fis8. g16 fis8
    g16 h a([ g)] fis([ e)]
    fis8 a4\f %45
    a16 h a([ g)] fis([ e)]
    fis8 e'4\f
    d16 g fis([ e)] d([ cis)]
    d4 r8
    R4.*9 %58
    d,4.\pE
    a' %60
    d8 d d
    d16([ cis)] h([ a)] g([ fis)]
    h8 h h
    h16([ a]) g([ fis)] e([ d)]
    a' h a8 g %65
    fis r r
    d4.
    a'16([\trill gis)] a4
    d8.([ e32 fis)] e16([ d)]
    d([ cis)] h([ a)] gis([ a)] %70
    c8.([ d32 e)] d16([ c)]
    h([ g')] g fis e d
    d32([ cis)] h([ a)] a8 r
    r a a
    a8. h16 a8 %75
    h16([ d)] cis([ h)] a([ g)]
    fis8 fis fis
    fis8.([ g16]) fis8
    g16 h a([ g)] fis([ e)]
    fis8 a a %80
    h16[ cis32 d] e[ fis g fis] e[ d cis h]
    a16[ h32 cis] d[ e fis e] d[ cis h a]
    g16[ a32 h] cis[ d e d] cis[ h a g]
    fis8 g a
    h16. e32 d8 cis %85
    d e4\f
    fis16 d fis([ e)] d([ cis)]
    d8 c4\f
    h8 c d
    e([ a,)] g %90
    fis16. e32 d8 r
    r d' d
    d8.([ e16)] d8
    e16([ g)] fis([ e)] d[( c)]
    h8 h h %95
    h8. c16 h8
    c16 e d([ c)] h([ a)]
    g8 c4
    h16 g h([ a)] g([ fis)]
    g8 e'4 %100
    d16 h d([ c)] h([ a)]
    g4 r8
    R4.*15 %117
    R4.\fermata \bar "||" %118 finis
  }
}

LaudamusTenoreLyrics = \lyricmode {
  Lau -- %21
  da -- mus
  te, be -- ne --
  di -- ci -- mus
  te, be -- ne -- %25
  di -- ci -- mus,
  ad -- o -- ra -- mus
  te,
  lau --
  da -- %30
  _ _ _
  _ _ _
  _ _ _
  _ _ _
  _ _ mus, %35
  glo -- ri -- fi --
  ca -- mus, lau --
  da -- mus
  te,
  %40
  lau -- da -- mus
  te, be -- ne --
  di -- ci -- mus,
  ad -- o -- ra -- mus
  te, glo -- %45
  ri -- fi -- ca -- mus
  te, glo --
  ri -- fi -- ca -- mus
  te.

  Lau -- %59
  da -- %60
  mus, be -- ne --
  di -- ci -- mus
  te, ad -- o --
  ra -- mus, glo --
  ri -- fi -- ca -- mus %65
  te,
  lau --
  da -- mus,
  be -- ne --
  di -- ci -- mus, %70
  ad -- o --
  ra -- mus, glo -- ri -- fi --
  ca -- mus te,
  be -- ne --
  di -- ci -- mus, %75
  lau -- da -- mus
  te, ad -- o --
  ra -- mus,
  ad -- o -- ra -- mus
  te, ad -- o -- %80
  ra -- _ _
  _ _ _
  _ _ _
  _ mus, glo --
  ri -- fi -- ca -- mus %85
  te, glo --
  ri -- fi -- ca -- mus
  te, lau --
  da -- mus te,
  be -- ne -- %90
  di -- ci -- mus,
  ad -- o --
  ra -- mus,
  lau -- da -- mus
  te, be -- ne -- %95
  di -- ci -- mus,
  ad -- o -- ra -- mus
  te, glo --
  ri -- fi -- ca -- mus
  te, glo -- %100
  ri -- fi -- ca -- mus
  te. %102 finis
}

QuiTollisTenore = {
  \relative c' {
    \clef "treble_8"
    \key a \minor \time 4/4 \autoBeamOff \tempoQuiTollis
      \set Score.currentBarNumber = #297
    \mvTr a2\pE^\tuttiE h4 h
    h2 a4 a
    r8 a a a a4 gis
    h4. h8 c4 c %300
    b4. b8 h4 cis
    h2 h4 r
    R1
    h2 h4 h
    r8 h h h c4 c %305
    a a8 a a4 as
    g g a c
    c( h) c r
    R1
    c2 c4 h %310
    r8 h h a16 a a4 gis
    gis4. gis8 a4 a
    f4. fis8 e4 e
    e2 e4 r
    c'\p cis d a %315
    a2 a4 r\fermata \bar "||" %316 finis
  }
}

QuiTollisTenoreLyrics = \lyricmode {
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

CumSanctoTenore = {
  \relative c' {
    \clef "treble_8"
    \key c \major \time 4/4 \autoBeamOff \tempoCumSancto
      \set Score.currentBarNumber = #405
    \mvTr d2\fE^\tuttiE d4 d
    d4. d8 d2
    d d4 d
    cis4. cis8 d4 d
    d d8 d c4 c
    h2 c~ %410
    c h4( a) \noBreak
    h1\fermata \bar "||"
    \tempoCumSanctoB R1*4 %416
    r8 g g g c4. c8
    h4 r8 h e4. e8
    d4 r8 g, c c16 c c8 c
    c4 h a2 %420
    g4 r r8 a([ d h)]
    c g( c16[ b a g] f8[ f' a, h])
    c d e[ d16 c] d8[ a d c]
    h[ g] c2 h4
    c8 a([ g f] e4 d) %425
    g2 r8 e([ g a]
    h[ a)] g4 c, c'
    d e c d
    e e,8([ g)] f4 d8([ g)]
    c,2 f %430
    e4 r8 e a4 d~
    d a2 f4
    g r r a8.([ g16]
    f8.[ e16)] d4 r g8.([ f16]
    e8.[ d16)] c8 e fis fis16 fis g8 g %435
    e'4 d8 d h h16 h c8 e
    f4( e8[ d)] c a a a
    d4. d8 c4 r8 c
    f4. f8 e4 r8 a,
    d d16 d d8 d d4 c %440
    h2 a4 d
    cis8[ a h cis] d[ e] f4
    e8 c[ d e] f[ e] d4
    cis2 a
    gis4( a2 gis4) %445
    a e8[( f] g4 f8[ e])
    d4 r r e'(
    a,8[ h16 cis)] d4 r a
    a d8 d cis4 cis
    a d h( a) %450
    a r r8 a a a
    a4. a8 a4. a8
    a[ g] f[ g16 a] h4. a8
    g[ f] e[ f16 g] a8[ g] f[ g16 a]
    h8[ a] g[ a16 h] c8[ h a g] %455
    f4. g16[ a] h8[ a g f]
    e4. f16[ g] a8[ g] f[ g16 a]
    h4 r r2
    r8 g g g c4. c8
    h4 d c4. e,16 e %460
    a4. g16([ f)] g4. f16([ e)]
    a4 f'8([ e)] d4 e
    d2 e4 h
    c r r2\fermata \bar "|." %464 finis
  }
}

CumSanctoTenoreLyrics = \lyricmode {
  Cum San -- cto %405
  Spi -- ri -- tu,
  cum San -- cto
  Spi -- ri -- tu in
  glo -- ri -- a De -- i
  Pa -- tris, __ %410
  a --
  men,

  cum San -- cto Spi -- ri -- %417
  tu in glo -- ri --
  a, in glo -- ri -- a De -- i
  Pa -- tris, a -- %420
  men, a --
  men, a --
  men, a -- _ _
  _ _ _
  men, a -- %425
  men, a --
  men, a -- _
  _ _ _ _
  men, a -- men, a --
  men, a -- %430
  men, a -- men, a --
  men, a --
  men, a --
  men, a --
  men, in glo -- ri -- a De -- i %435
  Pa -- tris, in glo -- ri -- a De -- i
  Pa -- tris, cum San -- cto
  Spi -- ri -- tu in
  glo -- ri -- a, in
  glo -- ri -- a De -- i Pa -- tris, %440
  a -- men, a --
  _ _ _
  men, a -- _ _
  _ men,
  a -- %445
  men, a --
  men, a --
  men, in
  glo -- ri -- a De -- i
  Pa -- tris, a -- %440
  men, cum San -- cto
  Spi -- ri -- tu, a --
  _ _ _ _
  _ _ _ _
  _ _ _ %445
  _ _ _
  _ _ _ _
  men,
  cum San -- cto Spi -- ri --
  tu in glo -- ri -- a %450
  De -- i Pa -- tris,
  a -- men, a -- men,
  a -- men, a --
  men. %454 finis
}

CredoTenore = {
  \relative c' {
    \clef "treble_8"
    \key c \major \time 3/4 \autoBeamOff \tempoCredo
    \mvTr g2.\fE^\tuttiE
    a2 a4
    a( g) g
    g g r
    c c8 c c c %5
    c4 h r8 h
    h h d4 d8 d
    d4 c c8 c
    h4. h8 c4
    e4. e8 d4 %10
    d4. d8 e4
    e d d
    h r r
    d4. d8 d d
    d4. d8 d4 %15
    h8 h h2
    h4 r r
    h4. h8 h4
    h4. h8 h4
    c h h %20
    g r r
    h4. h8 h h
    h2 h4
    h2 h4
    c d e %25
    e8. e16 e4 r
    h h h
    c2 c4
    a a a
    a4. a8 a4 %30
    g2 g4
    g4. g8 a4
    a8 a g2
    g4 r r
    c4. c8 c4 %35
    c c c
    c4. c8 c c
    c2 c4
    c c r
    a2 a4 %40
    a4. a8 a4
    b( a) a
    a r a
    g g g
    g4. g8 g4 %45
    g g g
    g g g
    g g r
    R2.
    r4 r c %50
    g' g, f'
    e8.([ d16)] c4 c
    c\p c c
    c4.(\f d8 h4)
    c r r %55
    R2.\fermata \bar "||" %56 finis
  }
}

CredoTenoreLyrics = \lyricmode {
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
  lu -- tem

  de -- %50
  scen -- dit de
  coe -- lis, de --
  scen -- dit de
  coe --
  lis. %55 finis
}
