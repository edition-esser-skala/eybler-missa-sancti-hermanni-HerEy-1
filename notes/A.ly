\version "2.26.0"

KyrieAlto = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \autoBeamOff \tempoKyrie
    \mvTr g'4.\fE^\tuttiE g8 g4 r
    g4. g8 g4 r
    f4. c8 c4 c \noBreak
    es8([ d16 c] c[ h h a)] h4 r\fermata \bar "||"
    \time 3/4 \tempoKyrieB
      \once \override Staff.TimeSignature.style = #'single-number
      e2. \noBreak %5
    g
    g4( f) e
    d c r
    f2 f4
    e2 e4 %10
    e d c
    c h r
    g'2 g4
    a2 a4
    \once \tieDashed a2.~ %15
    a4 g r
    c,2 c4
    \once \tieDashed d2~ d4
    e2 es4
    d2 d4 %20
    e!( d) d
    d r8 d d4
    d r8 d d4
    d8 e e4( d)
    d r8 d\p d4 %25
    d r8 d d4
    d8\fE g g4( fis)
    g r r
    R2.*4 %32
    d2.
    g
    h2 h4 %35
    a g r
    g2 g4
    a2 h4
    g a g
    g fis r %40
    a2 h4
    gis2 gis4
    a gis a
    a gis r
    gis2 gis4 %45
    a2.
    g!2 g4
    f2 f4
    fis g c,
    h2 c4 %50
    a c( h)
    a r8 e' e4
    e r8 e e4
    e8 a a4( gis)
    a r r %55
    R2.*3
    e2.
    g %60
    g2 g4
    h c r
    a2 a4
    g2 g4
    g2 g4 %65
    g r r
    a4.\ffE f8\pE f f
    g4 g r
    a4.\ffE f8\pE f f
    g4 g r %70
    a4.\fE a8 a as
    g2 g4
    f4. f8 f e
    g2 g4
    a g2 %75
    g4 r8 g g4
    g r8 g g4
    g8 a a4( g)
    g r8 g\p g4
    g r8 g g4 %80
    g8\f a a4( g)
    g8 f e([ d c h)]
    c4 r r
    R2.*6 %89
    R2.\fermata \bar "||" %90 finis
  }
}

KyrieAltoLyrics = \lyricmode {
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
  e e --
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

ChristeAlto = {
  \relative c' {
    \clef treble
    \twofourtime \key f \major \time 2/4 \autoBeamOff \tempoChriste
      \set Score.currentBarNumber = #91
    \partial 8 r8 R2*9 %99
    r4 r8 \mvTr a'\pE^\soloE %100
    fis4( g8) g
    e8.([ f32 g)] f8 a
    b([ d16 b)] g8 f
    f e r4
    R2*3 %107
    r4 \once \tieDashed f~
    f8[ e] h16([ c)] d([ e)]
    d8 c e4 %110
    f8([ a16 g)] f8 e
    e d r g
    d([ f)] e c
    h([ d)] c e
    \once \tieDashed g2~ %115
    g4 g8 b!
    a4 a8 as
    g4 g8 g
    a! a16 a g8([ f)]
    e4 e\f %120
    f8([ g)] a([ g16 f)]
    e4( d)
    e r8 a
    a a r g
    g g g4 %125
    a8 a16 a g4
    e r
    R2*3 %130
    r4 r8 g\pE
    e4( f8) r
    r4 r8 g
    g16([ f)] e d c([ h e d)]
    \appoggiatura h8 c4 r %135
    r8 a' a a
    r g g g
    g16([ f a f] e8[ d)]
    e4 r
    e8 e4 f16([ g)] %140
    f4 a8 a
    g([ b!16 a] g[ f e g)]
    f4 r
    R2*3 %146
    r4 r8 c
    \once \tieDashed e4~ \tuplet 3/2 8 { \sbOn e16[ g f e f g] \sbOff }
    f4 r8 c
    \once \tieDashed g'4~ \tuplet 3/2 8 { \sbOn g16[ b a g a b] \sbOff } %150
    a4 r
    r r8 d,16([ fis)]
    g8.([ b32 a)] g8 f
    f e r c
    \once \tieDashed c2~ %155
    c4 c8 c
    g'8.([\trill a16)] b8 b
    b16([ a d c)] c8 a
    a4 g~
    g f8 f %160
    d4( c8[ b)]
    a4 es'\f
    d a'
    g as
    g8([ e f g)] %165
    g16([ f)] g([ d)] c8([ b)]
    a4 r8 fis'
    g g r e
    f! f r a
    a16([ g b g] f8[ e)] %170
    \appoggiatura e f r r f\p
    g g r e
    f4\crescE f
    f( e)
    f a\ff %175
    g2
    a4 r
    R2*2
    R2\fermata \bar "||" %180 finis
  }
}

ChristeAltoLyrics = \lyricmode {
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
  lei -- son, e --
  lei -- son, e --
  lei -- %115
  son, e --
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
  lei -- %155
  son, e --
  lei -- son, e --
  lei -- son, e --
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

KyrieFugaAlto = {
  \relative c' {
    \clef treble
    \twotwotime \key c \major \time 2/2 \autoBeamOff \tempoKyrieFuga
      \set Score.currentBarNumber = #181
    R1*14 %194
    \mvTr c2\fE^\tuttiE g' %195
    a r4 g
    f( e d e8[ f)]
    g2 r4 f
    e d c d8[ e]
    f2 e %200
    d1
    c
    r4 c' c h
    a g fis e
    d h' h a %205
    g f! e d
    e fis g2~
    g f
    e4 e e( d)
    c c c c %210
    a g d'2
    h4 h' c( g)
    g2 f4( e)
    d2 e
    a f %215
    g4 g g f
    e d c d8[ e]
    f4 f f e
    d c h c8[ d]
    e4 e e d %220
    c d8[ c] h4 c
    g2. c4
    f a, d2
    a' h
    r4 a g( f %225
    e f8[ g)] a2
    r4 g f( e
    d e8[ f)] g2
    f e~
    e d %230
    h d4( e)
    f2 e
    f4( d) e2
    e4( g) h,( d)
    g1 %235
    e2.( a4)
    fis2 g
    a1
    g
    R1*6 %245
    e2 h
    c1
    a8([ h] c4) d2
    c4 e f( g)
    g2 a4 c,~ %250
    c d e2
    a f
    e4( g) g f
    e( d c h)
    a f' f e %255
    d c h a
    g g' a( g)
    f1~
    f4 h, e d
    c2 c' %260
    h r
    r4 e, d( e)
    f2. e4
    c( f e g8[ f])
    e4 d c e~ %265
    e h e d
    c a d( c)
    h d g( f)
    e e f2
    e4 d8[( c)] h4 fis'~ %270
    fis e2 dis4
    e r r2
    c g'
    a r4 g
    f( e d e8[ f)] %275
    g2 r4 f
    e( d c d8[ e)]
    f2 e
    d f4 e
    d c h c8[ d] %280
    e4 g2 f8([ e)]
    c2. d4
    f2.( c4)
    h c d( c)
    h2 \once \tieDashed e~ %285
    e4 d8[ c] f4( e)
    d2 d
    d4( c8[ h] e4 d)
    c e2 g4
    f e8([ d)] g4( f) %290
    e d8([ c)] f4( e)
    d c8([ h)] e4 d~
    d c8[ h] c4 d
    c2( h)
    c1 %295
    R1*2
    r4 e d2
    e r
    R1*2 %301
    r4 c'\ff c( h)
    c2 r
    R1\fermata \bar "|." %304 finis
  }
}

KyrieFugaAltoLyrics = \lyricmode {
  Ky -- ri -- %195
  e e --
  lei --
  son, e --
  lei -- _ _ _
  _ _ %200
  _
  son,
  e -- lei -- _
  _ _ _ _
  son, e -- lei -- _ %205
  _ _ _ _
  _ _ _
  _
  son, e -- lei --
  son, e -- le -- i -- %210
  son, e -- lei --
  son, e -- lei --
  son, e --
  lei -- _
  _ _ %215
  son, e -- lei -- _
  _ _ _ _
  son, e -- lei -- _
  _ _ _ _
  son, e -- lei -- _ %220
  _ _ _ _
  son, e --
  lei -- son, e --
  lei -- son,
  e -- lei -- %225
  son,
  e -- lei --
  son,
  e -- lei --
  son, %230
  Ky -- ri --
  e e --
  lei -- son,
  e -- lei --
  son, %235
  e --
  lei -- _
  _
  son,

  Ky -- ri -- %246
  e
  e -- lei --
  son, e -- lei --
  son, e -- lei -- %250
  _ _
  son, e --
  lei -- son, e --
  lei --
  son, e -- lei -- _ %255
  _ _ _ _
  son, e -- lei --
  son, __
  e -- lei -- _
  _ _ %260
  son,
  e -- lei --
  son, e --
  lei --
  son, e -- lei -- _ %265
  _ _ _
  son, e -- lei --
  son, e -- lei --
  son, e -- lei --
  son, e -- lei --  _ %270
  _ _
  son,
  Ky -- ri --
  e e --
  lei -- %275
  son, e --
  lei --
  son, e --
  lei -- _ _
  _ _ _ _ %280
  son, e -- lei --
  son, e --
  lei --
  son, e -- lei --
  son, e -- %285
  _ lei --
  son, e --
  lei --
  son, Ky -- ri --
  e e -- lei -- %290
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

GloriaAlto = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \autoBeamOff \tempoGloria
    \mvTr e4.\fE^\tuttiE e8 e4 r
    f4. f8 f4 r
    c c8 c e4 e
    g2 e
    g g4 r %5
    c4.\p c,8 c4 h
    h'4. h,8 h8. a16 a4
    a4.\f a'8 g([ a16 h]) c8([ h16 a)]
    g4( fis) g r
    R1 %10
    d4. d8 d4 r
    f!4. f8 f4 r
    e e8 e g4 g
    h, c d2
    d4 r e4.\p e8 %15
    d4. f8 f4 e8([ d)]
    c8. c16 c4 a'4.\f a8
    g4 g8([ f)] g4.( f8)
    e4 r r2
    R1\fermata \bar "||" %20 finis
  }
}

GloriaAltoLyrics = \lyricmode {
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

GratiasAlto = {
  \relative c' {
    \clef treble
    \key e \minor \time 3/8 \autoBeamOff \tempoGratias
      \set Score.currentBarNumber = #119
    R4.*13 %131
    \mvTr e4.\pE^\solo
    g
    fis4 fis8
    a4. %135
    g8 a h
    c h r
    a4.~
    a8[ g] fis
    g4.~ %140
    g8[ a] h
    c4.~
    c8 h16([ a)] g([ fis)]
    g([ fis)] e8 r
    c'4 c8 %145
    c16([ h32 c] d8) c
    h8. c16 d8
    d([ c16 h)] a([ g)]
    fis4 fis8
    a32([ g fis g)] a8 g %150
    g fis r
    R4.
    r8 r g~
    g fis16[( e)] d([ c)]
    \appoggiatura d c8 h r %155
    r d d
    e8.([ fis16)] g([ e)]
    d8 d'16([ c)] h([ a)]
    g4 h8
    a c4 %160
    h8 d32[ c h a] g[ fis e d]
    e8 e'32[ d c h] a[ g fis e]
    d8 d'32[ c h a] g[ fis e d]
    c8 c'32[ h a g] fis[ e' d c]
    h8[ c] d %165
    e d16([ c)] h([ a)]
    g8( a4)\trill
    h8 c d
    e([ fis)] g
    d8.([ e32 d)] c([ h)] a([ g)] %170
    a4.\trill
    g4 r8
    R4.*8 %180
    e4.
    g
    fis4 fis8
    a4.
    g8 e' d %185
    \appoggiatura d c4 h8
    a8.([ h32 c)] h16([ a)]
    g8([ a)] h
    c h16([ a)] g([ fis)]
    e8 dis r %190
    R4.
    r8 r e'~
    e dis16([ c)] h([ a)]
    a8 g r
    r h h %195
    c16([ d! e c)] h([ a)]
    g8 h16([ a)] g([ fis)]
    e8 g4
    fis a8
    g e'32[ d c h] a[ g fis e] %200
    fis8 fis'32[ e dis cis] h[ a g fis]
    g8[ a] h
    c h r
    ais4.
    \appoggiatura h32 a16[ g32 a] h8 a %205
    g([ a)] h
    c([ dis,)] e
    g4\fermata fis16 fis
    fis4.\trill
    e4 r8 %210
    R4.*7 %217
    R4.\fermata \bar "||" %218 finis
  }
}

GratiasAltoLyrics = \lyricmode {
  Gra -- %132
  _
  _ ti --
  as %135
  a -- gi -- mus
  ti -- bi
  pro --
  pter
  ma -- %140
  gnam
  glo --
  ri -- am
  tu -- am,
  pro -- pter %145
  ma -- gnam
  glo -- ri -- am,
  pro -- pter
  ma -- gnam
  glo -- ri -- am %150
  tu -- am,

  glo --
  ri -- am
  tu -- am, %155
  pro -- pter
  ma -- gnam
  glo -- ri -- am
  tu -- am,
  pro -- pter %160
  ma -- _ _
  _ _ _
  _ _ _
  _ _ _
  _ gnam %165
  glo -- ri -- am
  tu --
  am, pro -- pter
  ma -- gnam
  glo -- ri -- am %170
  tu --
  am.

  Gra -- %181
  _
  _ ti --
  as
  a -- gi -- mus %185
  ti -- bi
  pro -- pter
  ma -- gnam
  glo -- ri -- am
  tu -- am, %190

  glo --
  ri -- am
  tu -- am,
  pro -- pter %195
  ma -- gnam
  glo -- ri -- am
  tu -- am,
  pro -- pter
  ma -- _ _ %200
  _ _ _
  _ gnam
  tu -- am,
  pro --
  _ _ pter %205
  ma -- gnam,
  pro -- pter
  glo -- ri -- am
  tu --
  am. %210 finis
}

QuiTollisAlto = {
  \relative c' {
    \clef treble
    \key a \minor \time 4/4 \autoBeamOff \tempoQuiTollis
      \set Score.currentBarNumber = #297
    \mvTr e2\pE^\tuttiE e4 e
    e2 e4 e
    r8 e f fis e4 e
    gis4. gis8 a4 a %300
    g4. g8 g4 g
    g( fis) g r
    R1
    e2 f!4  f
    r8 f f f e4 e %305
    e e8 e d4 d
    d c c e
    d2 e4 r
    R1
    g2 g4 g %310
    r8 e e e16 e e4 e
    e4. e8 e4 e
    d4. c8 h4 c
    h2 c4 r
    e4.\p e8 d4 cis %315
    d2 cis4 r\fermata \bar "||" %316 finis
  }
}

QuiTollisAltoLyrics = \lyricmode {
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

CumSanctoAlto = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \autoBeamOff \tempoCumSancto
      \set Score.currentBarNumber = #405
    \mvTr a'2\fE^\tuttiE a4 a
    g4. g8 g2
    e e4 e
    e4. e8 f4 f
    f f8 f e4 e
    d2 e %410
    d2.( c4) \noBreak
    d1\fermata \bar "||"
    \tempoCumSanctoB R1*8 %420
    r8 c c c f4. f8
    e4 r8 e a4. a8
    g4 r8 c, f f16 f f8 f
    f4 e d2
    c4 r r8 e([ a fis)] %425
    g d( g16[ f e d] c8[ c' e, fis])
    g a h[ a16 g] a8[ e a g]
    fis[ d] g2 f4
    e8 d[( c b] a4 g)
    c2 r8 a([ c d] %430
    e[ d)] c4 f, f'
    g a f g
    e c'8.([ h16] a8.[ g16)] f4
    r h8.([ a16] g8.[ f16)] e4
    r a a8 a16 a g8 g %435
    g4 fis8 fis gis gis16 gis a8 a
    a4( gis) a r
    r8 e e e a4. a8
    g!4 r8 g c4. c8
    h4 r8 e, a a16 a a8 a %440
    a4 g f2
    e8 cis([ d e] f[ g)] a4
    g8[ e f g] a[ g] f4
    a e d2
    d4( e f e8[ d)] %445
    c a' a a e4. e8
    f4 r8 f cis4. cis8
    d4 r8 a' e e16 e e8 e
    e4 f g2~
    g4 d d( cis) %450
    d r r8 cis cis cis
    d4. d8 cis cis d e16 e
    f4. e8 d c h c16([ d)]
    e4. d8 c[ d16 e] f8[ e]
    d[ e16 f] g8[ f] e[ f16 g] a4~ %455
    a8[ g f e] d[ e16 f] g4~
    g8[ f e d] c[ d16 e] f8[ e]
    d4 r r8 c c c
    g'4 f e r
    r8 g g g16 g g8 g e4~ %460
    e8 a d4.( c16[ h]) c4
    a4. a8 g4 g
    g2 g4 g
    g r r2\fermata \bar "|." %464 finis
  }
}

CumSanctoAltoLyrics = \lyricmode {
  Cum San -- cto %405
  Spi -- ri -- tu,
  cum San -- cto
  Spi -- ri -- tu in
  glo -- ri -- a De -- i
  Pa -- tris, %410
  a --
  men,

  cum San -- cto Spi -- ri -- %421
  tu in glo -- ri --
  a, in glo -- ri -- a De -- i
  Pa -- tris, a --
  men, a -- %425
  men, a --
  men, a -- _ _
  _ _ _
  men, a --
  men, a -- %430
  men, a -- _
  _ _ _ _
  men, a -- men,
  a -- men,
  in glo -- ri -- a De -- i %435
  Pa -- tris, in glo -- ri -- a De -- i
  Pa -- tris,
  cum San -- cto Spi -- ri --
  tu in glo -- ri --
  a, in glo -- ri -- a De -- i %440
  Pa -- tris, a --
  men, a -- men,
  a -- _ _
  _ _ men,
  a -- %445
  men, cum San -- cto Spi -- ri --
  tu in glo -- ri --
  a, in glo -- ri -- a De -- i
  Pa -- tris, a --
  men, a -- %450
  men, cum San -- cto
  Spi -- ri -- tu in glo -- ri -- a,
  De -- i Pa -- tris, a -- men,
  a -- _ _ _
  _ _ _ _ %455
  _ _
  _ _
  men, cum San -- cto
  Spi -- ri -- tu
  in glo -- ri -- a De -- i Pa -- %460
  tris, a -- men,
  a -- men, a -- men,
  a -- men, a --
  men. %464 finis
}

CredoAlto = {
  \relative c' {
    \clef treble
    \key c \major \time 3/4 \autoBeamOff \tempoCredo
    \mvTr e2.\fE^\tuttiE
    e2 e4
    f( e) d
    e e r
    g g8 g g g %5
    g4 g r8 g
    g g g4 g8 g
    g4 g g8 g
    g4. g8 g4
    a4. a8 a4 %10
    g4. g8 g4~
    g8 a g4( fis8) fis
    g4 r r
    g4. g8 a g
    g4. fis8 fis4 %15
    fis8 fis \appoggiatura fis e2
    dis4 r r
    dis4. dis8 e4
    dis4. fis8 e4~
    e8 fis e4 dis %20
    e r r
    e4. e8 e e
    f!2 f4
    f2 f4
    e gis a %25
    a8. gis16 gis4 r
    gis gis gis
    a2 a4
    g! g g
    g4. f8 f4 %30
    f2 f4
    e4. e8 e4
    e8 f e4( d)
    e r r
    g4. g8 g4 %35
    g g g
    a4. a8 g f
    e4( f) g
    g f r
    d2 d4 %40
    g4. g8 f4
    e2 e4
    f r f
    f f f
    e4. e8 e4 %45
    f f f
    e h c
    c h r
    r r g'
    c c, e %50
    d8.([ c16)] h4 g'
    g8.([ f16)] e4 g
    a\p a a
    g2.\f
    e4 r r %55
    R2.\fermata \bar "||" %56 finis
  }
}

CredoAltoLyrics = \lyricmode {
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
  de --
  scen -- dit de %50
  coe -- lis, de --
  scen -- dit, de --
  scen -- dit de
  coe --
  lis. %55 finis
}
