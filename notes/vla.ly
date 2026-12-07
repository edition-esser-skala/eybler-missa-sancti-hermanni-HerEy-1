\version "2.26.0"

ChristeViola = {
  \relative c' {
    \clef alto
    \twofourtime \key f \major \time 2/4 \tempoChriste
      \set Score.currentBarNumber = #91
    \partial 8 r8 r d\fE d r
    r c c4
    b8 a g d'
    c2
    r8 d d r %95
    r c c4
    d8 d c b
    a\ff a b c
    b r r b
    b4 a8 r %100
    r d\p d r
    r c c4
    b d8 d
    c c r4
    r8 d d r %105
    r c c c
    d d c c
    c4 c
    c r
    r c8 b %110
    a4 a8 a
    g g r g
    g2~
    g~
    \once \tieDashed g~ %115
    g4. e'8
    e4 d8 d
    d4 c8 c
    a a' g f
    e4 e\f %120
    f8 g a g16 f
    e8 e d d
    c4 r8 a'
    a a r g
    g g c,4 %125
    a g8 g
    e g' \tuplet 3/2 8 { \sbOn g16 a h c g e \sbOff }
    g8 c, g g
    e\ffE e' f c-\critnote
    c r r f %130
    f4 e
    r8 a,\pE a r
    r g g r
    a a g g
    c g c4 %135
    r8 a' a r
    r g g r
    r a, g4
    g r
    c8 c4 c8 %140
    c4 f
    d8 e g, c
    c4 r
    f2
    f4 f8 f %145
    f a, d d
    c c r4
    r8 b b b
    r a a a
    r g' g g %150
    r a a a
    f4 r8 d
    d4 d8 d
    c c r c
    \tieDashed c2~ %155
    c~
    c~ \tieSolid
    c
    d8 d d d
    c c c c %160
    d d c b
    a a a\fE a
    d d d d
    d d d d
    g e f g %165
    f b, c4
    c r8 d
    d d r c
    c c r f
    f d16 d c8 c %170
    c4 r8 d\p
    d d r c
    c16\cresc c c c d4:16
    d: c:
    c:32 d8:\ff d': %175
    d4: c:
    c8 r r c,
    f r r c
    f,16 f' a f c f a, c
    f,4 r\fermata \bar "||" %180 finis
  }
}

LaudamusViola = {
  \relative c' {
    \clef alto
    \key g \major \time 3/8 \tempoLaudamus
      \set Score.currentBarNumber = #21
    h16\pE c d c d h
    a g fis g a fis
    g8 h h'
    h16 a g fis fis8
    e e16 fis g a %25
    c h a g d8
    d d d
    d4 r8
    fis16 g a g a fis
    d4 r8 %30
    r g g
    fis fis fis
    e e e
    d16 d d d d d
    d\cresc d a' a a a %35
    a8 a a
    a g fis
    e fis e
    fis a[-\dolce a]
    a8. h16 a8 %40
    h16 d cis h a g
    fis8 fis fis
    fis8. g16 fis8
    g16 h a g fis e
    fis8 a4\ff %45
    a8 a,4
    a8 a'4\ff
    a8 a a,
    fis d' fis
    d d d %50
    \tuplet 3/2 8 { \appoggiatura fis16 e d cis } cis4\trill
    e8 cis e
    fis4 g8
    a g fis
    g4 g8 %55
    h16( a d cis h a)
    h( d cis h a g)
    fis( h a g fis e)
    fis\pE g a g a fis
    e d cis d e cis %60
    fis,8 fis a'16 h
    e,8 e e16 d
    h8 h d16 e
    a,4 d8
    d8 h cis %65
    a16( h a g fis e)
    fis4 fis'8
    e16 d cis e d cis
    r8 a' h
    e,4. %70
    r8 g a
    d,4 h8
    a8. cis16( d e)
    fis8 a[-\dolce a]
    a8. h16 a8 %75
    h16( d cis h a g)
    fis8 fis fis
    fis8. g16 fis8
    g16( h a g fis e)
    fis8 fis[\p a] %80
    h-! h-! h16( g)
    a8-! a-! \parOn a-\parenthesize-!
    g-! g-! \parOff g-\parenthesize-!
    fis16 d e e fis fis
    g g fis fis e e %85
    d8 a'4\fE
    fis8 h, a
    fis16 g a g a fis
    g8 g g
    g e' e %90
    fis8. fis16 g a
    h8 d,[-\dolce d]
    d8. e16 d8
    e16 g fis e d c
    h8 h h %95
    h8. c16 h8
    c16 e d c h a
    g8 d'4\ff
    d8 e d
    d g4\ff %100
    d8 e d
    h d c
    h c d
    g,4 e'8
    a,8. fis'16 g a %105
    h8 d,[-\dolce d]
    d8. e16 d8
    e16( g fis e d c)
    h8 h h
    h8. c16 h8 %110
    c16 e d c h a
    h8 d4\f
    d16 e d c h a
    d8 d4\ff
    d16 e d c h a %115
    d8 d'[\ff d,]
    d16 e d c h a
    h4 r8\fermata \bar "||" %118 finis
  }
}

GratiasViola = {
  \relative c' {
    \clef alto
    \key e \minor \time 3/8 \tempoGratias
      \set Score.currentBarNumber = #119
    R4.*2 %120
    c'4.\pE
    h
    h8 a g
    fis-!\f g-! r
    r dis e %125
    fis e dis
    e a g
    cis,4.
    c8 h h
    c16 e h8 h16 a %130
    \appoggiatura a8 g4 r8
    R4.*2
    c'4.\pE
    h %135
    h8 a g
    fis g r
    r cis, c
    h4.
    h8 h h %140
    h a g
    e'4 fis8~
    fis h, h
    h16 a g8 r
    r e' es %145
    d4 d8
    d4.
    g4 c8
    a d, d
    d e e %150
    d4.
    R
    r8 c c
    a4 fis8
    g8. g'16 fis e %155
    d( c h c d h)
    g4 r8
    r d' d
    d h d
    e d4 %160
    d8-! d-! d-!
    e4.
    d
    c8 e d~
    d c h %165
    g g c
    h16 h d d d d
    d8 r r
    c r r
    h16 h d d d d %170
    d d d d d d
    d4 r8
    R4.
    e
    d\cresc %175
    g4( f8)
    e4.
    d4 d8
    e h c16 cis
    h8 h r %180
    R4.*2
    c4.\pE
    a
    h4 h8 %185
    a e' e
    c h h
    h4.
    a8 c a
    g fis r %190
    r g' e~
    e a a
    fis8. e16 dis8~
    dis e16 e d c
    h a g a h g %195
    c( d e c h a)
    g8 h16( a g fis)
    e4 c'8~\fE
    c a fis
    g r g'\pE %200
    fis r h,
    h( a g)
    fis-! g-! r
    fis'4.
    \appoggiatura g32 fis16 e32 fis g8[ fis] %205
    e fis g
    a fis e
    e4\fermata r8
    r r a
    g4 r8 %210
    R4.
    a
    g4 fis8
    e4.\perd
    e %215
    c
    h4 fis8
    e4\! r8\fermata \bar "||" %218 finis
  }
}

DomineViola = {
  \relative c' {
    \clef alto
    \twofourtime \key c \major \time 2/4 \tempoDomine
      \set Score.currentBarNumber = #219
    g'4\f g8 g
    g c,16. c32 e16. e32 g16. g32 %220
    g8 g16 g g8 g
    g4 r8 e
    c4.-\dolce a8
    g4. c8
    c4 g8. f16 %225
    e4 r
    c'4.\p g'8
    g4 g
    a8 c, d e
    a,8. g16 fis4 %230
    g4. h8
    g c a d
    h e c fis
    g4 r8 g
    g a4 fis8 %235
    fis r r g
    e d4 d8
    d c h g
    d r r d'
    d e \tuplet 6/4 4 { h16 h h a a a } %240
    h8\f h16. h32 a8 a'16. a32
    h8 g16. h32 a8 a16. a32
    h8 g16. g32 e8 d16. c32
    h8\p h16. h32 a8 a'16. a32
    h8 g16. h32 a8 a16. a32 %245
    h8\f g16. g32 e8 d16. c32
    h8 d c e
    d d e e
    d4 r8 <d a'>
    <d h'> c d4 %250
    g,8 e'4 d16 c
    h8 d16 d d8 d
    d g,16. g32 h16. h32 d16. d32
    g8 d16 d d8 d
    d4 r %255
    g,-\dolce g'8 f!
    r e a g
    a4 g8 g
    g e r4
    r8 e\p e e %260
    r f f f
    g4 r8 c,
    c4 r
    r8 c c c
    r c c c %265
    a4. g16 f
    e8 d r4
    r8 g4 g8
    r g a4
    a g8 g %270
    g g r4
    r8 g4 g8
    r g a4
    a g8 g
    g g r4 %275
    r r8 c
    c r r a
    a r r h
    c r r h
    c r r c %280
    c r r c
    h r r f'
    \tuplet 6/4 4 { e16\cresc e e f f f e e e d d d\! }
    e8 g16. g32 g8 h16. h32
    g8 g16. g32 g8 g16. g32 %285
    g8 a16. a32 a8 g16. g32
    g8 g16.\p g32 g8 g16. g32
    g8 g16.\f g32 g8 g16. g32
    g8 a16. a32 a8 g16. f32
    e8 g f e %290
    d a4 c8
    h4 r8 g'
    g4 r8 g
    c,4 a'8 g16 f
    e8 c' g16. c32 e,16. g32 %295
    c,4 r\fermata \bar "||" %296 finis
  }
}

QuiTollisViola = {
  \relative c' {
    \clef alto
    \key a \minor \time 4/4 \tempoQuiTollis
      \set Score.currentBarNumber = #297
    e8\pE e e e e e e e
    e e e e e e e e
    e e f fis e e e e
    h h h h c c c c %300
    g'! g g g g g g g
    g g fis fis g h c h
    a g fis fis e e c h
    g e' e e f f f f
    f f f f e e e e %305
    e e e e d d d d
    d d c c c c e e
    d d d d e g c h
    a g f g c, a a g
    g e' e e e e d d %310
    h h a a a a gis gis
    e' e e e e e e e
    d d d c h h c c
    h h h h c4 r
    c4\pE^\critnote cis8 e d4 cis %315
    d2 cis4 r\fermata \bar "||" %316 finis
  }
}
