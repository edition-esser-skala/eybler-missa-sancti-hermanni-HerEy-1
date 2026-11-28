\version "2.26.0"

KyrieOrgano = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoKyrie
    \mvTr c4\fE-\tuttiE c8 c c4 r
    b4. b8 b4 r
    a4. a8 as4. as8 \noBreak
    g2. r4\fermata \bar "||"
    \time 3/4 \tempoKyrieB
      \once \override Staff.TimeSignature.style = #'single-number
      c4 r8 c e c \noBreak %5
    g' g, r g h g
    c c f, f g a
    h4 c16 c e g c g e c
    f8 f a a f f
    c c e e c c %10
    g g h h c c
    g'4 g16 g, h d g d h d
    g,8 g' g g g g
    g, g' g g g g
    fis, fis' fis fis fis fis %15
    g4 g16 g, h d g d h g
    c8 c c c c c
    c c c c h h
    a a a' a g g
    fis fis fis fis g g %20
    c, c d d d, d
    g4 r8 g' fis d
    g g, r g' fis d
    g e c a d d,
    g4\p r8 g' fis d %25
    g g, r g' fis d
    g\fE e c a d d,
    g4 r8 g h c
    d d, r d' fis d
    g g, r g h g %30
    c c' c c h h
    c c d d d, d
    g g, r g h d
    g, g' r g, h d
    g, g g' g d d %35
    fis4 g16 g, h d g d h g
    c8 c' c c c c
    c c c c h h
    c c c, c cis cis
    d4 r8 d fis a %40
    d d, d d d d
    d d d d d d
    c c' h h, c a
    e' e e e'16 dis e h gis e
    d!8 d' d d d d, %45
    c c c c c c
    cis cis cis cis cis cis
    d d d d d d
    dis dis dis dis dis dis
    d d' d d, c c' %50
    d d, e e e, e
    a a' r a gis e
    a a, r a' gis e
    a f d h e e,
    a a' r a a, c %55
    h4 r8 g! h g
    c c h h c c
    g g' g16 a f g e f d e
    c4 r8 c e c
    g' g, r g h g %60
    c2 c4
    g c8 c'16 h c g e c
    c,8 c' c c c c
    c c c c c c
    g g a a h h %65
    c c'16 h c8 g e g
    c,\ffE c' c\pE c c c
    c c, c c c c
    c\ffE c' c\pE c c c
    c c, c c c c %70
    d\fE d' d d, c c'
    h h, h h c c
    f f, f' f f f
    f d g f e e,
    f f' g g g, g %75
    c4 r8 c h g
    c4 r8 c h g
    c a f d g g'
    c,4 r8 c\p h g
    c c, r c' h g %80
    c\fE a f d g g'
    c, f, g4 g
    c r8 c e g
    c c, r c e c
    f d g f e e, %85
    f\f f' g g g, g
    a a h h g g
    c c f,4 g
    c8 c' g c e, g
    c,4 r r\fermata \bar "||" %90 finis
  }
}

KyrieBassFigures = \figuremode {
  r1
  <4 2>
  <6>4. <\t>8 <[6\\] 5->4. <\t \t>8
  <6- 4>4 <5 [3]>2.
  <[_!]>2. %5
  r
  r2 <6 4>4
  <6 5>2.
  r
  r %10
  <8 6>4 <6 5> <5>
  <6 4> <5 [3]>2
  r2.
  <4 2>
  <6 5> %15
  <4 2>4 <5 3>2
  r2.
  <4\+ 2>2 <6>4
  r2 <6- 4 2>4
  <6 5>2 <5>4 %20
  <8 6> <6 4> <[5] _+>
  r2 <6 5>4
  r2 q4
  r q <_+>
  r2 \bo <[6 5]>4 %25
  r2 <6 5>4
  r <6 5> <_+>
  r2.
  <_+>
  r %30
  <5 3>4 <6 4\+> <6>
  <6 5> <6 4> \bc <[5 _+]>
  r2.
  r
  r2 <6 _+>4 %35
  <6 5>2.
  r
  \bo <[4\+ 2]>2 <6>4
  r q <7>
  <6 4> <5 _+>2 %40
  <5 _!> <6 \t>4
  <4\+ 3>2.
  <6>4 <6\\> <6>
  <6 4> \bc <[5 _+]>2
  <6 4\+ 3>2. %45
  <6>
  \bo <[7- 5!]>
  r
  <7 _+>4 <6 4> \bc <[7 _+]>
  <6 4\+ 3[!]>2 <6>4 %50
  <5>8 <6> <6 4>4 <[5] _+>
  r2 \bo <[6 5]>4
  r2 <6 5>4
  r q <_+>
  r2. %55
  <6!>
  r4 <6 5>2
  <6 4>4 <5 3>2
  r2.
  r %60
  r
  <7>
  <6 4>
  <5 3>
  <8 6>4 <7 5> <6 5> %65
  r2.
  <6 4>2 r8 <7 \t>
  <8 3>2.
  <6 4>2 r8 <7 \t>
  <8 3>2. %70
  r2 <6 4>8 <6- \t>
  <6 5>2.
  <5>4. <6>4 <7>8
  <2>2 <6>4
  q <6 4> <5 3> %75
  r2 <6 5>4
  r2 q4
  r q2
  r q4
  r2 q4 %80
  r q2
  r4 <8 6>8 <7 5> <6 4> <5 3>
  r2.
  <7->
  r4 <_!> <6> %85
  <5>8 <6> <6 4>4 <5 3>
  r <6>2
  r4 \bc <[6 5]>2
  r2.
  r %90 finis
}

ChristeOrgano = {
  \relative c {
    \clef bass
    \twofourtime \key f \major \time 2/4 \tempoChriste
      \set Score.currentBarNumber = #91
    \partial 8 r8 r \mvTr d\fE-\soloE g, r
    r c f,4
    g8 a b h
    c c, c'4
    r8 d g, r %95
    r c f,4
    b8 b c cis
    d\ff c b a
    b b c c,
    f c f4 %100
    r8 d'\pE g, r
    r c f,4
    b4. h8
    c c' c, r
    r d g, r %105
    r c f f,
    b b c c,
    f f' r f,
    c'4 g'8 g,
    c4 c,8 c' %110
    f f, f' fis
    g g, g'4
    g,2~-\tastoE
    g~
    \once \tieDashed g~ %115
    g4 c8 c
    cis a d c
    h g c c,
    f f'16 f g8 gis
    a16 a a a g\fE g g g %120
    f f e e d d f f
    g g g g g, g g g
    c4 r8 a'
    d d, r g
    c c, r c %125
    f f g g,
    c4 e8 c
    c f g g,
    a\ffE g f e
    f f' g g, %130
    c g c4
    r8 a'\pE d,4
    r8 g c,4
    f8 f16 f g8 g,
    c g c4 %135
    r8 a' d d,
    r g c c,
    f d g g,
    c c, c' r
    r c c' b! %140
    a4 f
    g8 c,4 e8
    f f, f'16 c a c
    f,4 f'8 es
    d c b d %145
    f f, b h
    c c, c' r
    r c c, c'
    r f f, f'
    r c c, c' %150
    r f, f' f,
    b b' b, b'16 a
    g8 g, b h
    c c, c'4-\tastoE
    c2~ %155
    c
    c,8 c' c, c'
    f4 a8 g
    fis d g f
    e c f f, %160
    b b c cis
    d d c\f c
    b b' fis fis
    g g f f
    e c d e %165
    f b, c c,
    f f' r d
    g g, r c
    f f, r f'
    b, b c c %170
    f,4 r8 d'\p
    g g, r c
    f\cresc f d d
    b b c c
    f16 f f f d\ff d d d %175
    b b b b c c c c
    f,8 r r c'
    f r r c
    f,16 f' a f c f a, c
    f,4 r\fermata \bar "||" %180 finis
  }
}

ChristeBassFigures = \figuremode {
  r8 r <_+>4. %91
  r4 <8>8 <7->
  r4 <6>8 <7>
  <6 4>4 <5 3>
  r8 <_+>4. %95
  r2
  <9 7>8 <8 6> <6 4> <5 3>
  r <6 _->4 <6>8
  r <6> <6 4> <5 _!>
  <7 4> <\t \t> <8 3>4 %100
  r8 <_+>4.
  r2
  <5>4 <6>8 <7>
  <6 4> <5 3>4.
  r8 <_+>4. %105
  r2
  <5>8 <6> <6 4> <5 3>
  <7 4> <8 3>4.
  <6 4>8 <5 3> <_!>4
  <9 4>8 <8 3>4. %110
  r4 <6>8 <7>
  <6 4> <5 _!>4.
  r2
  r
  r %115
  r4. <7->8
  <6 5>4. <6- 4 2>8
  <6 5>2
  <9 7>8 <8 6> <6 4> <5 _!>
  r4 <4\+ _-> %120
  <6>8 <6\\>4.
  <6 4!>4 <5 _!>
  r4. <_+>8
  r4. <_!>8
  r2 %125
  <9 7>8 <8 6> <6 4> <5 _!>
  r2
  r8 <6> <6 4> <5 _!>
  <6> <6 _->4 <6 _+>8
  r <6> <6 4> <5 _!> %130
  <7! 4> <\t \t> <8 3>4
  r8 <_+>4.
  r8 <_!>4.
  r4 <6 4>8 <5 _!>
  <7! 2\+> <6 4>4. %135
  r8 <_+>4.
  r8 <_!>4.
  <9 7>8 <8 6> <6 4> <5 _!>
  r2
  r %140
  <6>
  r8 <7>4.
  r2
  r
  <6> %145
  r4 <6>8 <7>
  <6 4> <5 3>4.
  r8 <7>4.
  r2
  r8 <7>4. %150
  r <7->8
  <9 4-> <8 3> r8. <6\\>16
  r4 <8 6>8 <7 5!>
  <6 4> <5 3>4.
  r2 %155
  r
  r
  <5 3>4. <6- 4 2>8
  <6 5>2
  q %160
  <9 7>8 <8 6> <6 4> <5 3>
  r4 <4\+ _->
  <6> <6 5>
  <_-> <4! _->
  <6>4 \once \bassFigureExtendersOn q8 <5-> %165
  r <6> <6 4> <5 3>
  r4. <_+>8
  r4. <7>8
  r2
  <9 7>8 <8 6> <6 4> <5 3> %170
  <\t \t> <5>4.
  r2
  r
  <6 5>
  r %175
  q
  r4. <7>8
  r4. q8
  r2
  r %180 finis
}

KyrieFugaOrgano = {
  \relative c {
    \clef bass
    \twotwotime \key c \major \time 2/2 \tempoKyrieFuga
      \set Score.currentBarNumber = #181
    \mvTr c2\fE-\tuttiE g'
    a r4 g
    f e d e8 f
    g2 r4 f
    e d c d8 e %185
    f2 e
    d1\trill
    c1
    r4 c' c h
    a g fis e %190
    d h' h a
    g f! e d
    e fis g2~
    g f
    e e, %195
    r4 f a c
    d e8 f g4 f
    e g, a h
    c1
    f,4 g a2 %200
    f g
    e1
    r4 c'^\vlc e g
    a h8 c d4 c
    h d, e fis %205
    g1
    c,4 d e2
    c d
    c^\vlne g'
    a r4 g %210
    f e d e8 f
    g2 r4 f
    e d c d8 e
    f2 e
    d1 %215
    c4 r r2
    r4 f f e
    d c h c8 d
    e4 e e d
    c h a h8 c %220
    d2 g
    f4 g8 f e4 a,
    d f, g2
    f4 f'2 f,4
    e f g a8 h %225
    c4 h a f
    g2 a
    f f'
    g a
    c, f^\vlc %230
    g g,^\vlne
    d' e
    r4 d c h
    a h8 c d2
    r4 c h a %235
    g a8 h c2
    d g,
    d d'
    g, h
    a4 h c8 e d d, %240
    g2 d'
    e r4 d
    c h a h8 c
    d2 r4 c
    h a g a8 h %245
    c2 g'
    a r4 g
    f e d e8 f
    g2 r4 f
    e d c d8 e %250
    f2 e
    d1
    c4 r r c'^\vlc
    c h a g
    f e d h' %255
    h a g,2^\vlne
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
    e fis g fis8 e %270
    dis4 e h2
    c4 e f! d
    c2 h
    c d
    g, r4 c %275
    g1
    c2 g'
    a r4 g
    f e d e8 f
    g2 r4 f %280
    e d c d8 e
    f2 e
    d1
    e4 e, f2
    g1~-\tasto %285
    g~
    g~
    g~
    g~
    g~ %290
    g~
    g
    c2 a4 f
    g1
    c %295
    r4 d e f
    g f8 e d4 g8 f
    e4 a f g
    c, r r2
    r4 d e f %300
    g f8 e d4 g8 f
    e4 a8 a f f g g
    c,4 c8 c c4 c
    c2 r\fermata \bar "|." %304 finis
  }
}

KyrieFugaBassFigures = \figuremode {
  r1 %181
  r
  r
  r
  r %185
  r
  r
  r
  r4 <3> q q
  q q q q %190
  <_+> <3> q q
  q q q <5>8 <6>
  <6>4 <\t> <5>2
  <2> <\t>
  <6> q %195
  r1
  r4 q2 q4
  <3> q q <6 5>
  r1
  r %200
  <6 5>
  <6>
  r
  r4 <6> <_+> <6>
  r <[6] _+>2. %205
  r1
  <3>4 <_+>2.
  <6 5>2 <_!>
  r \bo <[6 4]>4 \bc <[5 3]>
  <5> <6>2 <6 4>4 %210
  <6> q q <\t>
  <6>2. q4
  q \bo <6- [4]> \bc <6 [4]> <4 2>
  <5>4 <4! 2> <6 4>2
  <7> <6> %215
  r1
  r4 <3> q q
  q q q q8 q
  q4 q q q
  q q q q8 q %220
  <7 _+>2 <5>
  <2>4 <\t> <6> <5>
  q <6> <5 4> <\t 3>
  <6> <\t> <2> <\t>
  <6> <5> q <6>8 <6 5> %225
  r4 <7 [5]>8 <8 6> <8 3>4 <5>
  <9 7> <6 8> <6 4> <5 [3]>
  <6>2 <2>
  <7> <5>
  q <[6]> %230
  r <7>4 <6 4>
  <5>2 <6>
  r2. <6\\ 4>4
  r <6[!] 3>8 <\t 3> <6 4>2
  r <6>4 <\t> %235
  <6 5> <\t \t> <6>2
  <7 _+> <5>
  <5 4> <\t _+>
  r1
  r4 <6> <6 5> <_+> %240
  r2 <5 4>4 <7 _+>
  <5>2. <6 4 2>4
  \bo <[6]> \bc q <6\\ 4> <\tllur>8 <5>
  <6 4>4 <\t _+>2 <4\+ 2>4
  <6> <6!> <6> <6 3>8 <_ 3> %245
  r1
  <6>2. <6 4>4
  <6> q <6 4> <4 2>8 <\t \t>
  <6 4>2. <4 2>4
  <6>2.. \once \bassFigureExtendersOn q8 %250
  <5>4 <4 2> <6 4>2
  <7 5> <6 \t>
  r1
  r
  <6>2 \once \bassFigureExtendersOn q4 <2> %255
  <6>1
  <7 _+>
  r
  <9 _+>2 <8>4 <7>
  <5>1 %260
  r4 <_+> q <3>
  q q <6!> <5>
  q2 \once \bassFigureExtendersOn q4 <6>
  <5> <7> <5> <8 6>8 <7 5>
  r4 <[6]> <5>2 %265
  <5 2> <6>
  <4 2> <6 5>
  <4 2> <8>4 <7>
  <5>2. <6 4 3>4
  <6> <6 4>8 <5 3> <5>4 <6 3>8 <6 \t> %270
  <6 5 _+>4 <5> <5\+ 4> <\t _+>
  <5> <3> q q
  r2 <6>
  <8 6>4 <7 5> <5 _+> <6 _!>
  <7>1 %275
  <5>2 <\t>4 <7>
  r2 <6 4>
  <6>2. <[6 4]>4
  <6> <7> <5> <[6]>
  <5>2. <4 2>4 %280
  <6> <6 5> <5> <6 5>8 <8>
  <5>2 <\t>
  <6> <5>
  <5>4 <6> <8 6> <7 5>
  r1 %285
  r
  r
  r
  r
  r %290
  r
  r
  \bo <[9 4]>2 \bc <[5 3]>4 <6>
  <8 6 4>2 <\t 5 3>4 <7>
  r1 %295
  r4 <3> q <8 3>8 <7>
  <5>4 <7 4> <5> q8 <\t>
  <[6]>2 <6 5>
  r1
  r4 <3> q <8 3>8 <7> %300
  <5>4 <7 4>8 <\t \t> <5>2
  <[6]> <6 5>
  r1
  r %304 finis
}
