\version "2.26.0"

KyrieBasso = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \autoBeamOff \tempoKyrie
    \mvTr c4.\fE^\tuttiE c8 c4 r
    b4. b8 b4 r
    a4. a8 as4 as \noBreak
    g2 g4 r\fermata \bar "||"
    \time 3/4 \tempoKyrieB
      \once \override Staff.TimeSignature.style = #'single-number
      c4( e) c \noBreak %5
    g( h) g
    c f, g
    h c r
    f,2 f4
    c'2 c4 %10
    g h c
    g' g, r
    g'2 g4
    g2 g4
    fis?2. %15
    g4 g, r
    c2 c4
    c2( h4)
    a( a') g
    fis2 g4 %20
    c,( d) d
    g, r8 g' fis([ d)]
    g4 r8 g fis([ d)]
    g e c([ a] d4)
    g, r8 g'\p fis([ d)] %25
    g4 r8 g fis([ d)]
    g\fE e c([ a] d4)
    g, r r
    R2.*4 %32
    g'2.
    g
    g2 d4 %35
    fis g r
    c,2 c4
    c2 h4
    c c' cis
    d d, r %40
    d2 d4
    d2 d'4
    c h a
    e' e, r
    d2 d4 %45
    c2.
    cis2 cis4
    d2 d4
    dis dis dis
    d2 c4 %50
    d e2
    a,4 r8 a' gis([ e)]
    a4 r8 a gis([ e])
    a f d4( e)
    a, r r %55
    R2.*3
    c4( e) c
    g( h) g %60
    c c c
    g c r
    c2 c4
    c2 c4
    g( a) h %65
    c r r
    c4.\ffE c8\pE c c
    c4 c r
    c4.\ffE c8\pE c c
    c4 c r %70
    d4.\fE d8 c^\critnote c
    h2 c4
    f f f8 f
    f2 e4
    f g( g,) %75
    c r8 c h([ g)]
    c4 r8 c h([ g)]
    c a f4( g)
    c r8 c\p h([ g)]
    c4 r8 c h([ g)] %80
    c\f a' f4( g)
    c,8 f, g2
    c4 r r
    R2.*6 %89
    R2.\fermata \bar "||" %90 finis
  }
}

KyrieBassoLyrics = \lyricmode {
  Ky -- ri -- e,
  Ky -- ri -- e,
  Ky -- ri -- e e --
  lei -- son.
  Ky -- ri -- %5
  e __ e --
  lei -- son, e --
  lei -- son,
  Ky -- ri --
  e e -- %10
  lei -- son, e --
  lei -- son,
  Ky -- ri --
  e e --
  lei -- %15
  _ son,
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

  Ky -- ri -- %59
  e __ e -- %70
  lei -- son, e --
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

ChristeBasso = {
  \relative c {
    \clef bass
    \twofourtime \key f \major \time 2/4 \autoBeamOff \tempoChriste
      \set Score.currentBarNumber = #91
    \partial 8 r8 R2*13 %103
    r4 r8 \mvTr a'~\pE^\soloE
    a[ fis] g g %105
    g16([ e a g)] f8 a
    \appoggiatura c16 b8 a16 g f8([ e)]\trill
    f4 r
    R2
    r4 c %110
    f f8 fis
    g g, r g'
    g2~
    g~
    \once \tieDashed g~ %115
    g4 c,8 c
    cis([ a)] d c
    h([ g)] c c
    f f16 f g8([ gis)]
    a4 g!\f %120
    f8([ e)] d([ f])
    g4( g,)
    c r8 a'
    d, d r g
    c, c r c %125
    f f16 f g8([ g,)]
    c4 r
    R2*3 %130
    r4 r8 e\pE
    cis4( d8) r
    r4 r8 c
    f f16 f g8([ g,)]
    c4 r %135
    r8 a' d d,
    r g c c,
    f([ d] g4)
    c, r
    R2*4 %143
    f4 es8 es
    d([ c)] b b' %145
    a4 b16([ a)] g([ f)]
    f8 e r4
    r r8 c
    a'8.([ b16] a8[ g16 f)]
    e4 r8 c %150
    f4 r8 f
    f8.[ g32 a] b16[ f b a]
    g8[ g,] b h
    c c r c
    \once \tieDashed c2~ %155
    c4 c8 c
    e8.([\trillE f16)] g8 g
    g16([ f b a)] a8 g
    fis([ d)] g f
    e([ c)] f f, %160
    b4( c8[ cis)]
    d4 c\f
    b8([ b')] fis4
    g f
    e8([ c d e)] %165
    f b, c4
    f r8 d
    g g, r c
    f f, r f
    b4( c) %170
    f,8 r r d'\p
    g g, r c
    f4\crescE d
    b( c)
    f d\ff %175
    b( c)
    f, r
    R2*2
    R2\fermata \bar "||" %180 finis
  }
}

ChristeBassoLyrics = \lyricmode {
  Chri -- %104
  ste e -- %105
  lei -- son, e --
  lei -- son, e -- lei --
  son,

  e -- %110
  lei -- son, e --
  lei -- son, e --
  lei --

  son, e -- %116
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

  Chri -- %131
  ste __
  e --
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
  son, Chri -- %150
  ste e --
  lei -- _
  _ son, e --
  lei -- son, e --
  lei -- %155
  son, e --
  lei -- son, e --
  lei -- son, e --
  lei -- son, e --
  lei  son, e -- %160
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

KyrieFugaBasso = {
  \relative c {
    \clef bass
    \twotwotime \key c \major \time 2/2 \autoBeamOff \tempoKyrieFuga
      \set Score.currentBarNumber = #181
    \mvTr c2\fE^\tuttiE g'
    a r4 g
    f( e d e8[ f)]
    g2 r4 f
    e d c d8[ e] %185
    f2 e
    d1
    c
    r4 c' c h
    a g fis e %190
    d h' h a
    g f! e d
    e fis g2~
    g f
    e r %195
    r4 f, a c
    d e8[ f] g4 f
    e g, a( h)
    c1
    f,4( g a2) %200
    f( g)
    e1
    R1*6 %208
    c'2 g'
    a r4 g %210
    f( e d e8[ f])
    g2 r4 f
    e d c d8[ e]
    f2 e
    d1 %215
    c4 r r2
    r4 f f e
    d c h c8[ d]
    e4 e e d
    c h a h8[ c] %220
    d2 g
    f4( g8[ f)] e4 a,
    d( f,) g2
    f4 f'2 f,4
    e( f) g( a8[ h] %225
    c4 h) a f
    g2( a)
    f f'
    g( a)
    c, r %230
    r g
    d' e
    r4 d c( h
    a h8[ c)] d2
    r4 c h a %235
    g a8[ h] c2
    d g,
    d'1
    g,
    R1*6 %245
    c2 g'
    a r4 g
    f( e d e8[ f)]
    g2 r4 f
    e d c d8[ e] %250
    f2 e
    d1
    c4 r r2
    R1*2 %255
    r2 g
    a1
    d
    e
    a, %260
    r4 e' e fis
    gis a h c
    d d, d e
    f! g! a h
    c h a2~ %265
    a g~
    g f~
    f g
    c,4 r r d
    e fis g fis8[ e] %270
    dis4 e h2
    c4( e) f!( d)
    c2 h
    c( d)
    g, r4 c %275
    g2 g
    c g'
    a r4 g
    f( e d e8[ f)]
    g2 r4 f %280
    e d c d8[ e]
    f2 e
    d1
    e4 e, f2
    g1~ %285
    g~
    g~
    g~
    g~
    g~ %290
    g~
    g
    c2 a4( f)
    g1
    c %295
    R1*2
    r4 a' f( g)
    c,2 r
    R1*2 %301
    r4 a'\ff f( g)
    c,2 r
    R1\fermata \bar "|." %304 finis
  }
}

KyrieFugaBassoLyrics = \lyricmode {
  Ky -- ri -- %181
  e e --
  lei --
  son, e --
  lei -- _ _ _ %185
  _ _
  _
  son,
  e -- lei -- _
  _ _ _ _ %190
  son, e -- lei -- _
  _ _ _ _
  _ _ _
  _
  son, %195
  e -- lei -- _
  _ _ _ _
  son, e -- lei --
  son,
  e -- %200
  lei --
  son,

  Ky -- ri -- %209
  e e -- %210
  lei --
  son, e --
  lei -- _ _ _
  _ _
  _ %215
  son,
  e -- lei -- _
  _ _ _ _
  son, e -- lei -- _
  _ _ _ _ %220
  son, e --
  lei -- son, e --
  lei -- son,
  Ky -- ri -- e
  e -- lei -- %225
  son, e --
  lei --
  son, e --
  lei --
  son, %230
  e --
  lei -- son,
  e -- lei --
  son,
  e -- lei -- _ %235
  _ _ _
  _ _
  _
  son,

  Ky -- ri -- %246
  e e --
  lei --
  son, e --
  lei -- _ _ _ %250
  _ _
  _
  son,

  e -- %256
  lei --
  _
  _
  son, %260
  e -- lei -- _
  _ _ _ _
  son, e -- lei -- _
  _ _ _ _
  _ _ _ %265
  _
  _
  _
  son, e --
  lei -- _ _ _ %270
  _ _ son,
  Ky -- ri --
  e e --
  lei --
  son, e -- %275
  lei -- son,
  Ky -- ri --
  e e --
  lei --
  son, e -- %280
  lei -- _ _ _
  _ _
  _
  son, e -- lei --
  _ %285

  son, e -- %293
  lei --
  son, %295

  e -- lei -- %298
  son,

  e -- lei -- %302
  son. %303 finis
}

GloriaBasso = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \autoBeamOff \tempoGloria
    \mvTr c4.\fE^\tuttiE c8 c4 r
    c4. c8 c4 r
    c c8 c e4 e
    g2 e
    g c,4 r %5
    c\p c g' g,
    gis gis a8. a16 a4
    fis\f fis' g c,
    d( d,) g r
    R1 %10
    g'4. g8 g4 r
    g4. g8 g4 r
    g g8 g g4 g
    g g g2
    g4 r c,\p e %15
    g g, c e
    f8. f,16 f4 f'4\f d
    g c,8([ f)] g4( g,)
    c r r2
    R1\fermata \bar "||" %20 finis
  }
}

GloriaBassoLyrics = \lyricmode {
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

DomineBasso = {
  \relative c {
    \clef bass
    \twofourtime \key c \major \time 2/4 \autoBeamOff \tempoDomine
      \set Score.currentBarNumber = #219
    c4^\solo e8 g
    c c, r4 %220
    c'8([ c, e)] g
    c c, r4
    a'8 c4 a8
    g4. c8
    g8.([ a16] g[ f]) e([ d)] %225
    e([ d)] c8 r4
    c4. e'8
    d4 g,
    c16([ d e d)] c([ h)] a([ g)]
    \grace g8 fis8. e16 d4 %230
    r8 d'([ h)] g
    e a r h16 fis
    g8 c r d16 a
    h8[ d16 c] h[ a g fis]
    e8 c'4 e,8 %235
    d[ h'16 a] g[ fis e d]
    c8 a'4 c,8
    h16[ d c e] d[ fis e g]
    fis8[ a16 g] fis[ e d c]
    h8 g'16 c, d8.\trill d16 %240
    g,4 r8 d'16 d
    g8 g, r d'16 d
    g8 e16 e c8 d
    g,4 r8 d'16 d
    g8 g, r d'16 d %245
    g8 e16 e c8 d
    g,4 r
    R2*4 %251
    g'8([ g,)] h d
    g g, r4
    g'8([ g, h)] d
    g8. g,16 g8 r %255
    f'!( e4) d8
    g( f4) e8
    d8.([ e32 f] e8) d
    e16([ d)] c8 r4
    c'4 c16([ b)] a([ g)] %260
    \appoggiatura g f8 f4 g16([ a)]
    b([ a g f] e[ d)] c([ b)]
    b8 a r4
    f' f16([ a)] g([ f)]
    c'8([ g)] g4 %265
    g16([ f a g]) f([ e)] d([ c)]
    c8 h! r4
    R2*2
    d8.([ e32 f] e8) d %270
    e d r4
    R2*2
    d8.([ e32 f]) e8 d
    e d r4 %275
    r8 g c g
    a[ c16 b] a[ b g a]
    f8[ d] d'16[ c h a]
    g8[ h16 a] g[ a f g]
    e8[ c] c'16[ h a g] %280
    f8[ a16 g] f[ e d c]
    h8[ d'16 c] h[ a] g([ f)]
    e8 c'16 f, g4\trill
    c, r8 g'16 g
    c8 c, r g'16 g32 g %285
    c8([ a f g)]
    c,4 r8 g'16 g
    c8 c, r g'16 g32 g
    c8[( a f g)]
    c,4 r %290
    R2*5 %295
    R2\fermata \bar "||" %296 finis
  }
}

DomineBassoLyrics = \lyricmode {
  Do -- mi -- ne %219
  De -- us, %220
  Rex __ coe --
  le -- stis,
  Do -- mi -- ne
  De -- us,
  Rex __ coe -- %225
  le -- stis,
  De -- us
  Pa -- ter,
  Pa -- ter o --
  mni -- po -- tens, %230
  De -- us
  Pa -- ter, De -- us
  Pa -- ter, De -- us
  Pa -- _
  _ _ _ %235
  _ _
  _ _ _
  _ _
  _ _
  _ ter o -- mni -- po -- %240
  tens, De -- us
  Pa -- ter, De -- us
  Pa -- ter o -- mni -- po --
  tens, De -- us
  Pa -- ter, De -- us %245
  Pa -- ter o -- mni -- po --
  tens.

  Do -- mi -- ne %252
  Fi -- li
  u -- ni --
  ge -- ni -- te, %255
  Je -- su
  Chri -- ste,
  Je -- su
  Chri -- ste,
  Do -- mi -- ne %260
  De -- _ us,
  A -- gnus
  De -- i,
  Fi -- li -- us
  Pa -- tris, %265
  Fi -- li -- us
  Pa -- tris,

  A -- gnus %270
  De -- i,

  Fi -- li -- us %274
  Pa -- tris, %275
  Fi -- li -- us
  Pa -- _
  _ _
  _ _
  _ _ %280
  _ _
  _ _ tris,
  Fi -- li -- us Pa --
  tris, A -- gnus
  De -- i, Fi -- li -- us %285
  Pa --
  tris, A -- gnus
  De -- i, Fi -- li -- us
  Pa --
  tris. %290 finis
}

QuiTollisBasso = {
  \relative c {
    \clef bass
    \key a \minor \time 4/4 \autoBeamOff \tempoQuiTollis
      \set Score.currentBarNumber = #297
    \mvTr a'2\pE^\tuttiE gis4 gis
    gis2 a4 a
    r8 a f dis e4 e
    d4. d8 c4 c %300
    c4. c8 h4 ais
    h2 e4 r
    R1
    e2 d!4 d
    r8 d d d c4 c %305
    cis cis8 cis d4 c
    h c f, fis
    g2 c4 r
    R1
    c2 g'4 g, %310
    r8 gis a a16 a e'4 e
    d4. d8 c4 c
    d4. dis8 e4 a,
    e'2 a,4 r
    a\p a a a %315
    a2 a4 r\fermata \bar "||" %316 finis
  }
}

QuiTollisBassoLyrics = \lyricmode {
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

CumSanctoBasso = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \autoBeamOff \tempoCumSancto
      \set Score.currentBarNumber = #405
    \mvTr fis2\fE^\tuttiE fis4 fis
    g g g2
    gis gis4 gis
    a a  d, d
    h h8 h c4 c
    g2 g %410
    g1 \noBreak
    g\fermata \bar "||"
    \tempoCumSanctoB r8 c c c f4. f8 \noBreak
    e4 r8 e a4. a8
    g4 r8 c, f f16 f f8 f %415
    f4 e d2
    c4 r r8 e([ a fis)]
    g d g16[ f e d] c8[ c' e, fis]
    g[ a] h[ a16 g] a8 e[ a g]
    fis[ d] g2 f4 %420
    e8 d([ c b)] a4 g
    c2 r8 a[ c d]
    e[ d] c4 f, f'
    g a f g
    e8[ f e d] c4 a8[ d] %425
    g,2 c
    h4 r r2
    R1
    r8 c c c f4. f8
    e4 r8 e a4. a8 %430
    g4 r8 c, f f16 f f8 f
    f4 e d2
    c4 r r f8.([ e16]
    d8.[ c16)] h4 r e8.([ d16]
    c8.[ h16)] a8 c d d16 d e8 e %435
    c4 d8 d e e16 e a,8 a
    d4( e) f d8[ c]
    h4 e a,8[ h c a]
    d4 h c8[ d e c]
    g4 gis a2 %440
    r r8 d d d
    g4. g8 f4 r8 f
    b4. b8 a4 r8 d,
    g g16 g g8 g g4 f
    e( a, d e) %445
    a, r r8 e'([ a g])
    f4 d( g8[ e a g)]
    f4 f,( g2)
    a2. a'4(
    cis,) d e2 %450
    d8 d d d g4. g8
    f d d d16 d g4. g8
    f e d e16([ f)] g4. f8
    e[ d] c[ d16 e] f8[ e] d[ e16 f]
    g8[ f] e[ f16 g] a8[ g f e] %455
    d4. e16[ f] g8[ f e d]
    c4. d16[ e] f8[ e] d[ e16 f]
    g4 r r2
    r r8 c, c c
    g'4 f e c %460
    f4. e16 d e4. d16([ c)]
    f4 f f8([ g16 f] e8[ d16 c]
    g2) c4 g'
    c, r r2\fermata \bar "|." %464 finis
  }
}

CumSanctoBassoLyrics = \lyricmode {
  Cum San -- cto %405
  Spi -- ri -- tu,
  cum San -- cto
  Spi -- ri -- tu in
  glo -- ri -- a De -- i
  Pa -- tris, %410
  a --
  men,
  cum San -- cto Spi -- ri --
  tu in glo -- ri --
  a, in glo -- ri -- a De -- i %415
  Pa -- tris, a --
  men, a --
  men, a -- _ _
  _ _ men, a --
  _ _ _ %420
  men, a -- men, a --
  men, a --
  _ _ _ _
  _ _ _ _
  _ _ _ %425
  _ _
  men,

  cum San -- cto Spi -- ri --
  tu in glo -- ri -- %430
  a, in glo -- ri -- a De -- i
  Pa -- tris, a --
  men, a --
  men, a --
  men, in glo -- ri -- a De -- i %435
  Pa -- tris, in glo -- ri -- a De -- i
  Pa -- tris, a --
  _ _ _
  _ _ _
  men, a -- men, %440
  cum San -- cto
  Spi -- ri -- tu in
  glo -- ri -- a, in
  glo -- ri -- a De -- i Pa -- tris,
  a -- %445
  men, a --
  men, a --
  men, a --
  men, a --
  men, a -- %450
  men, cum San -- cto Spi -- ri --
  tu in glo -- ri -- a De -- i
  Pa -- tris, a -- men, a -- _
  _ _ _ _
  _ _ _ %455
  _ _ _
  _ _ _ _
  men,
  cum San -- cto
  Spi -- ri -- tu in %460
  glo -- ri -- a De -- i
  Pa -- tris, a --
  men, a --
  men. %464 finis
}

CredoBasso = {
  \relative c {
    \clef bass
    \key c \major \time 3/4 \autoBeamOff \tempoCredo
    \mvTr c2.\fE^\tuttiE
    a2 a'4
    f( g) g,
    c c r
    c c8 c e c %5
    g'4 g, r8 g
    g g h4 h8 g
    c4 c e8 c
    g'4. f8 e([ c)]
    a4( a'8) g fis4 %10
    g4. fis8 e4
    c d d
    g, r r
    g'4. g8 fis g
    d4. d8 d4 %15
    dis8 dis e2
    h4 r r
    a'4. a8 g4
    fis4. dis8 e4(
    c8) a h4 h %20
    e r r
    e4. e8 e e
    d!2 d4
    d2 d4
    c h a %25
    e'8. e16 e4 r
    e e d
    c2 c4
    cis cis cis
    d4. d8 d4 %30
    h2 h4
    c!4. h8 a([ g)]
    f f g2
    c4 r r
    c4. c8 c4 %35
    b b b
    a4. a8 b b
    c4( d) e
    f f, r
    f'2 f4 %40
    e4. e8 d4
    g( a) a,
    d r c!
    h h h
    c4. c8 c4 %45
    h h h
    c d c
    g' g, r
    R2.*2 %50
    r4 r g'
    c c, e
    fis\p fis fis
    g2(\f g,4)
    c r r %55
    R2.\fermata \bar "||" %56 finis
  }
}

CredoBassoLyrics = \lyricmode {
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

  de -- %51
  scen -- dit, de --
  scen -- dit de
  coe --
  lis. %55 finis
}
