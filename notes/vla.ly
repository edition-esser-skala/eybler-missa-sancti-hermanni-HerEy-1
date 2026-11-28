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
