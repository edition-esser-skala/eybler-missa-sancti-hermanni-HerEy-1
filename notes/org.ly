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

GloriaOrgano = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoGloria
    \mvTr c16(\fE-\tuttiE h) c( h) c( h) c( h) c( d e f) g( a h c)
    c,( h) c( h) c( h) c( h) c d e f g a h c
    c,4 c e e
    g h, c e
    g8 g g, g c c e g %5
    c16\p c, c c c4:16 g': g,:
    gis2: a:
    fis8\f fis fis' fis g g c, c
    d d d, d g4 r
    e r c8 c' d d, %10
    g g' d h g g' g g
    g, g' d h g g' g g
    g, g' e c g g' g, g'
    g g g g g g d h
    g16 fis' g fis g a g f? e8\pE c c e %15
    g4 g, c e
    f f, f'8\fE f d d
    g g c, f g g g, g
    c c e e f a g g,
    c4 r r2\fermata \bar "||" %20 finis
  }
}

GloriaBassFigures = \figuremode {
  <5 3>1
  <6 4>
  <5 3>
  r
  r %5
  r2 <6 4>4 <5 3>
  <6 5>2 <9 4>4 <8 3>
  <6 5>2. <5>8 <6>
  <6 4>4 <5 _+>2.
  r2. <_+>4 %10
  r1
  <7!>
  <6 4>2 <7 5>4 <6 4>
  <7 5> <6 4> <5 3>2
  r <6> %15
  <4>4 <3> <4> <3>
  <4-> <3>2.
  <7 _!>4. <6>8 <6 4>4 <5 3>
  r1
  r %20 finis
}

LaudamusOrgano = {
  \relative c {
    \clef bass
    \key g \major \time 3/8 \tempoLaudamus
      \set Score.currentBarNumber = #21
    \mvTr g'16\pE-\soloE a h a h g
    fis e d e fis d
    e e, e' d h cis
    d8 d, d'
    c!16 c, c' d e fis %25
    g8 g, h
    d fis16 d g g,
    d'8 r16 d' a fis
    d e fis e fis d
    g g, g'8 r %30
    e cis e
    fis h, d
    e a, cis
    d16 d e e fis fis
    g\cresc g e e fis d %35
    cis h a h cis a
    d d, d' e fis d
    g e a g a a,
    d8 fis a
    d d, d' %40
    g, a a,
    h a g
    fis a h
    g a a
    d cis16[\ff h cis a] %45
    d g, a8 a
    d cis16[\ff h cis a]
    d g, a8 a
    d fis d
    g g, gis %50
    a a' e
    cis a cis
    d4 e8
    fis e d
    g16 e d cis? h cis %55
    d8 d, d'
    g, a a
    d16 g, a8 a
    d16\pE e fis e fis d
    cis h a h cis a %60
    h fis' h a fis gis
    a8 a, a'
    g!16 fis g a h cis?
    d8 d, fis
    d e a, %65
    d16 g, a8 a
    d16 e fis e fis d
    cis h a g' fis e
    r8 fis gis
    a4. %70
    r8 e fis
    g! g, gis
    a8. g'!16 fis e
    d8 fis a
    d d, d %75
    g, a ais
    h a g
    fis a h
    g a a
    d r fis %80
    g cis, e
    fis h, d
    e a, cis
    d4 d8
    g, a4 %85
    d8 cis16 h cis a
    d h g8 a
    d16 e fis e fis d
    g g, a a' h h,
    c! h c a h c %90
    d d, d' c h a
    g8 h d
    g g, g'
    c, d dis
    e d c %95
    h d e
    c d d,
    g16 g' fis e fis d
    g8 c, d
    g,16 g' c, d e fis %100
    g8 c, d
    g, h a
    g a h
    c4 cis8
    d8. c16 h a %105
    g8 h d
    g g, g'
    c, d dis
    e d c
    h d e %110
    c d d,
    g16\f g' fis e fis d
    g c, d8 d,
    g16\ffE g' fis e fis d
    g c, d8 d, %115
    g16\ff g' fis e fis d
    g c, d8 d,
    g g' r\fermata \bar "||" %118 finis
  }
}

LaudamusBassFigures = \figuremode {
  r4. %21
  <6>
  r4 q8
  <6 4> <5 3>4
  r4. %25
  <6 4>8 <5 3>4
  r8 <6 5>4
  <6 4>8 <5 3>4
  r4.
  r %30
  <6\\>8 <7>4
  <7 5\+>8 <7>4
  <7>8 <7 _+>4
  r4.
  r8 <6\\> <6> %35
  <6 5>4.
  r
  <6>8 <6 4> <5 _+>
  r4.
  r %40
  r8 <_+>4
  <5>8 <\t>4
  r4.
  r8 <6 4> <5 _+>
  r <6 5>4 %45
  r8 <6 4> <5 _+>
  r <6 5>4
  r8 <6 4> <5 _+>
  r4.
  r4 <7>8 %50
  <_+>4.
  <6 5>
  r
  <6 5!>
  r %55
  <6 4>8 <5 3>4
  r8 <_+>4
  r8 <6 4> <5 _+>
  r4.
  <6> %60
  r4 q8
  <_+>4.
  r4 <6>16 <7>
  r4.
  r8 <9 4> <7 _+> %65
  r <_+>4
  r4.
  <6>
  r8 q <6 5>
  <_+>4. %70
  r8 <6!> <6 5>
  r4 <6>16 <5>
  <_+>4.
  r
  r %75
  r8 <_+> <6 _+>
  <5> <\t>4
  r4.
  r8 <6 4> <5 _+>
  r4. %80
  <9 4>8 <7>4
  <9 4>8 <7>4
  <9 4>8 <7 _+>4
  r4.
  <6>8 <6 4> <5 _+> %85
  r <6 5>4
  r <_+>8
  r <6 5!>4
  r4.
  <5>8 <6> <\tllur>16 <7> %90
  r4.
  r
  r
  r8 <6 4> <5 3>
  <5> <\t>4 %95
  <6>4.
  q8 <6 4> <5 3>
  r <6 5>4
  r4.
  r %100
  r8 <6>4
  r4.
  <7!>
  r4 <7>8
  r4. %105
  r
  r
  r8 <6 4> <5 3>
  <5> <\t>4
  <6>4. %110
  q8 <6 4> <5 3>
  r <6 5>4
  r8 <6 4> <5 3>
  r <6 5>4
  r8 <6 4> <5 3> %115
  r <6 5>4
  r8 <6 4> <5 3>
  r4. %118 finis
}

GratiasOrgano = {
  \relative c {
    \clef bass
    \key e \minor \time 3/8 \tempoGratias
      \set Score.currentBarNumber = #119
    r8 e\pE e'
    r c, c' %120
    r a, a'
    r h, h'
    e,4 e8
    dis\f e r
    r fis e %125
    dis cis h
    e fis g~
    g fis e
    dis4 e8
    a, h h %130
    e h g
    r e\pE e'
    r c, c'
    r a a'
    r h, h' %135
    e,4 e8
    dis e r
    fis, fis' e
    dis4 dis8
    e g, h %140
    e4 e8
    a, a'16 g fis e
    dis cis dis h cis dis
    e8 e, e'
    a, a' g %145
    fis d! fis
    g g, g'
    c,4 c8
    d d' d,
    g c, cis %150
    d16 d, d' c h a
    g4 r8
    r c, c'
    d4 d8
    e8. e16 d c %155
    h a g a h g
    c8 c, c'
    g d' d,
    g e'16 d c h
    c8 a d %160
    g, h4
    c8 fis, a
    h e, g
    a c d
    g,4. %165
    c16 c c c c c
    d d d d d, d
    g4 r8
    c4 r8
    d16 d d d d d %170
    d, d d d d d
    r8 g g'
    r e, e'
    r c, c'
    r d,\crescE d' %175
    g, a h
    c4 cis8
    d c h
    c g a16 ais
    h8 h'16 a! g fis %180
    r8 e\pE e'
    r c, c'
    r a, a'
    r h, h'
    e, e, e' %185
    a, c e
    fis dis dis
    e4.
    a,
    h8 h'16 a g fis %190
    e dis e fis g e
    a gis a e c a
    h4 h'8
    c8. c16 h a
    g fis e fis g e %195
    a,4 a'8
    h4 h,8
    e4 c8
    a fis h
    e r e %200
    dis r dis
    e4 e8
    dis e r
    fis4.
    h4 h,8 %205
    e4 e8
    a,4 ais8
    h4.\fermata
    r8 r h
    e e' e, %210
    r c' c,
    r a' a,
    h4 h8
    r e,\perd e'
    r c c' %215
    a,4.
    h
    e8 e,\! r\fermata \bar "||" %218 finis
  }
}

GratiasBassFigures = \figuremode {
  r4. %119
  r %120
  r8 <6 5>4
  r8 <7 _+>4
  r4.
  <7>
  r8 <6\\> <6> %125
  <6 5>4.
  r8 <6\\> <6>
  <4\+ 2\+> <5\+ _+> <6\\ 4\+ 3>
  <7! 5!> <6 \t>4
  <6>8 <6 4> <5 _+> %130
  <\t \t> <6 4>4
  r4.
  r
  r8 <6 5>4
  r8 <7 _+>4 %135
  r4.
  <7>
  <5\+>4 <6! 4>8
  <6 5>4.
  r %140
  r
  r
  <7 5>8 <6 \t>4
  r4.
  r4 <6- 4 2>8 %145
  <6 5>4.
  r
  <9>8 <8>4
  <9>8 <8>4
  r8 <8 6> <7 5> %150
  <6 4> <5 3>4
  r4.
  r
  <9 4>8 <8 3>4
  <6 4>8 <5 3>4 %155
  <6>4.
  r
  r8 <6 4> <5 3>
  r4.
  <6 5>8 <6>4 %160
  r4.
  <9>8 <7>4
  <9>8 <7>4
  <9>8 <6 5> <7>
  r4. %165
  r
  <6 4>8 <5 3>4
  r4.
  r
  <6 4> %170
  <5 3>
  r4.
  r
  r8 <6 5>4
  r8 <7>4 %175
  r8 <7> <6 5!>
  <9> <8> <8 6>16 <7 5>
  <6 4>8 q <6>
  r <\t> <8 6>16 <7 5 _+>
  <6 4>8 <5 _+>4 %180
  r4.
  r
  r8 <6 5>4
  r8 <7 _+>4
  <8 _!> <7! _+>8 %185
  <4> <6> <_!>
  r <6 5>4
  r4.
  r
  <6 4>8 <5 _+>4 %190
  r4.
  r
  <7 4>8 <\t _+>4
  <\t \t>8 <5 3>4
  <6>4. %195
  r
  <6 4>4 <5 _+>8
  r4.
  <6 5>4 <7 _+>8
  r4. %200
  <6>
  r
  <7>
  <7 5\+ _+>
  <7! _+> %205
  r
  <5 3>8 <6\\ 4\+> <7 5 _+>
  <6 4>4.
  r4 <7 _+>8
  r4. %210
  r
  <7 5>8 <6 \t>4
  <9 6 4>8 <8 \t \t> <7 5 _+>
  r4.
  r %215
  <7>8 <6>4
  <9 7 _+>8 <8 6 \t> <7 5 \t>
  r4. %218 finis
}

DomineOrgano = {
  \relative c {
    \clef bass
    \twofourtime \key c \major \time 2/4 \tempoDomine
      \set Score.currentBarNumber = #219
    \mvTr c4\f-\soloE e8 g
    c c,16. c32 e16. e32 g16. g32 %220
    c8 c, e g
    c c, r c
    f f,4 a8
    c c, c'4~
    c8 f g g, %225
    c c, c'16 e g e
    r8 c\pE e c
    g'16 g, h d g h d h
    a8 a, h c
    d d, d' c %230
    h4 r8 g
    c a d h
    e c fis d
    g4 r8 h,
    c a fis a %235
    h g e g
    a fis d fis
    g a h c
    d4 r8 fis
    g e d d, %240
    g\f g' fis d
    g h16. g32 fis8 d
    g e c d
    g,\p g' fis d
    g h16. g32 fis8 d %245
    g\fE e c d
    g, h c a
    d h e c
    fis4 r8 fis
    g a h h, %250
    c c' c, d
    g g, h d
    g g,16. g32 h16. h32 d16. d32
    g8 g, h d
    g8 g, g'16 d h d %255
    g,4 g'8 f!
    r e a g
    f d g g,
    c r16 c' g c e, g
    c,4\pE r %260
    a r
    e r8 e
    f8 r16 f32 g a16 f c' a
    f8 f' f f
    r e e e %265
    f f,4 fis8
    g g' d h
    g4 g'8 f
    r e a g
    f d g g, %270
    c g g'16 d h d
    g,4 g'8 f
    r e a g
    f d g g,
    c g g'16 a f g %275
    e4 r8 e
    f r r e
    d r r f
    e r r d
    c r r e %280
    d r r f
    g4 r8 h,
    c f, g g
    c, c' h g
    c c' h g %285
    c a f g
    c, c'\p h g
    c e16.\f c32 h8 g16. h32
    c8 a f g
    c, e f cis %290
    d e f fis
    g4 r8 h,
    c4 r8 c
    f a f g
    c, c' g16. c32 e,16. g32 %295
    c,4 r\fermata \bar "||" %296 finis
  }
}

DomineBassFigures = \figuremode {
  r2 %219
  r %220
  r
  r
  r
  r
  r4 <6 4>8 <5 3> %225
  r2
  r
  r
  r
  <_+> %230
  <6>
  r4 <_+>8 <5\+>
  r4. <_+>8
  r2
  r %235
  <5\+>
  r8 <6 5>4.
  r2
  <_+>
  r8 <6> <6 4> <5 _+> %240
  r4 <6>
  r q
  r <6 5>8 <_+>
  r4 <6>
  r q %245
  r <6 5>8 <_+>
  r2
  <_+>8 <5\+>4.
  <6 5>2
  r8 <6\\> <6>4 %250
  r <6>8 <_+>
  r4. q8
  r4. q8
  r4. q8
  r2 %255
  <7! 5>8 <6 4> <\t \t> <6 4>8
  r <\tllur \tllur> <6 4> q
  <6 5>4 <6 4>8 <5 3>
  r2
  r %260
  <6>
  <6 5->
  <9 4->8 <8 3>4.
  r2
  r8 <6>4. %265
  <9 7>8 <8 6>4 <6>8
  <6 4> <5 3>4.
  <7 5>8 <6 4> <\t \t> <6 4>
  r <\tllur \tllur> <6 4> q
  <6 5>4 <6 4>8 <5 3> %270
  r2
  <7 5>8 <6 4> <\t \t> <6 4>
  r <\tllur \tllur> <6 4> q
  <6 5>4 <6 4>8 <5 3>
  r2 %275
  <6>
  r4. <6\\>8
  r4. <4 3>8
  <6!>4. <6>8
  r4. <6>8 %280
  <7>4. <6 5>8
  r4. q8
  r <6 5> <6 4> <5 3>
  r4 <6>
  r q %285
  r <6 5>
  r <6>
  r q
  r <6 5>
  r8 <6 5->4 <6 5>8 %290
  r <6\\> <6> <7 5!>
  r4. <6 5>8
  r2
  r4 <6 5>
  r2 %295
  r %296 finis
}

QuiTollisOrgano = {
  \relative c {
    \clef bass
    \key a \minor \time 4/4 \tempoQuiTollis
      \set Score.currentBarNumber = #297
    \mvTrh a8\fp-\tuttiE a' a a gis,\fp gis' gis gis
    gis,\fp gis' gis gis a,\fp a' a a
    a,\fp a' f dis e e, e' e
    d\fp d' d d c,\fp c' c c %300
    c,\fp c' c c h, h' ais ais,
    h\fp h' h h e, g a g
    fis e dis dis e c a h
    e,\fp e' e e d\fp d' d d
    d,\fp d' d d c,\fp c' c c %305
    cis,\fp cis' cis cis d,\fp d' c c,
    h h c c f, f fis fis
    g g g g c e a g
    f e d h c a' f g
    c,\fp c' c c g,\fp g' g g %310
    gis,16\fp gis' gis gis a,\fp a' a a e,8\fp e' e e
    d,\fp d' d d c,\fp c' c c
    d,\fp d' d dis e e a, a
    e\fp e' e e a,4 r
    a a a a %315
    a2 a4 r\fermata \bar "||" %316 finis
  }
}

QuiTollisBassFigures = \figuremode {
  r2 <6 5> %297
  <\t \t>1
  r4. <7 _+>8 <6 4>4 <5 _+>
  <4\+ _!>2 <6> %300
  <7- 5!> <6 4>4 <7 _+>
  <6 4> <5\+ _+>2 <6\\>8 <6>
  <6\\>4 <6 5 _+>2 <6\\ 5>8 <5\+ _+>
  r2 <4\+ _!>
  <\t \t> <6> %305
  <6 5!>2. <6- 4 2>4
  <6 5>2 <_!>4 <7>
  <4> <3>2 <6>8 q
  q q q <6 5>4. q4
  r2 <6 4>4 <5 3> %310
  <6 5> <9 4>8 <8 3> <6 4>4 <5 _+>
  <\t \t>2 <6>
  <6->4. <7 _+>8 <5! _+>4 <6 4>
  <5 \t> <\t _+>2.
  <8 _!>4 <\t _+>8 <7! \t> <6 4>4 <5 _+> %315
  <6 4>2 <5 _+> %316 finis
}

QuoniamOrgano = {
  \relative c {
    \clef bass
    \key f \major \time 3/4 \tempoQuoniam
      \set Score.currentBarNumber = #317
    \mvTr f4\fE-\soloE r r
    f r r
    f, r b
    c e f %320
    c2 f4
    e c f
    b, c c,
    f a c
    f\pE r r %325
    f r r
    f, r b
    c e f
    f, a f
    c' r r %330
    g a h
    c r r
    f2.~
    f4 d f
    g g, g %335
    c c, r
    g'\f g' r
    c, c' r
    g,\p g' r
    c, c' c, %340
    e f8 g a g
    f2.
    d2 f4
    g g, g
    c c' c, %345
    d r g,
    c r e
    d r h
    c e c
    f d f %350
    g e g
    a f a
    g\fp a h
    c r r
    f,, r r %355
    g g' g,
    c\fE c' f,
    c c' f,
    c r e
    f g g, %360
    c e g
    c\pE r r
    c a f
    e c c
    g' g, c %365
    e r e
    f r f
    e8 f g4 g,
    c8\fE f g4 g,
    c8 c'4 b!8 a g %370
    f4\pE r r
    f, r r
    f r b
    c e f
    b,8 a b c d e %375
    f4 g a
    g c c,
    f f, r
    c'\fp c' r
    f,,\fp f' r %380
    c c' c,
    f f, g
    a b8 c d c
    b2.
    g4 a b %385
    c c' c,
    f f, f'
    c d e
    f f, r
    c' d e %390
    f f, r
    b g b
    c a c
    d b d
    c\f d e %395
    f r r
    b, r r
    c2 c,4
    f r b
    f' f, b %400
    f' d h
    c2\fermata c,4
    f2 r4
    f2 r4 \bar "|" %404 finis
  }
}

QuoniamBassFigures = \figuremode {
  r2. %317
  r
  r
  <8 6>4 <6 5>2 %320
  <7>2.
  <6 5>
  <6>4 <6 4> <5 3>
  r2.
  r %325
  r
  r
  <8 6>4 <6 5>2
  r2.
  r %330
  <8 6 _!>4 <\t \t \t> <6 5>
  r2.
  <7>4 <6>2
  r2.
  <6 4>2 <5 3>4 %335
  r2.
  <8 6 _!>4 <7 5 \t>2
  <9 4>4 <8 3>2
  <8 6 _!>4 <7 5 \t>2
  <9 4>4 <8 3>2 %340
  r4. <6 _->8 <6 4> <6 4\+>
  <6>2.
  r
  <6 4!>2 <5 3>4
  r2. %345
  <6!>2 <7 _!>4
  r2.
  <6!>2 <7 _!>4
  r2.
  r %350
  r4 <5!>2
  r2.
  <9 7 _!>4 <\t \t 3>8 <7 5> <5 3>4
  r2.
  r %355
  <6 4>2 <7 _!>4
  r2.
  r
  r
  <6 5>4 <6 4> <7 _!> %360
  r2.
  r
  r4 <6> <4! 2>
  <6>2.
  <8 6 _!>4 <\t \t \t>8 <7 5 \t>4. %365
  <6>2.
  <5>2 <4 _!>4
  <6> <6 4> <7 _!>
  r <6 4> <5 _!>
  r4. <2>8 <6> q %370
  r2.
  r
  r
  <8 6>4 <6 5>2
  r2. %375
  r4 <6> q
  r <6 4> <5 3>
  r2.
  <8 6>4 <7 5>2
  <9 4>4 <8 3>2 %380
  <8 6>4 <7 5>2
  <9 4>4 <8 3>2
  r4. <6 _->8 <6 4> <6 4\+>
  <6>2.
  r %385
  <6 4!>2 <5 3>4
  r2.
  <7>
  r
  q %390
  r
  r
  r
  r
  <9 7 3>4 <\t \t 3>8 <7 5> <5 3>4 %395
  r2.
  r
  <6 4>2 <7 3>4
  r2.
  r %400
  r2 <7>4
  <6 4>2 <7 3>4
  r2.
  <5 3>4 <6 4> <7- 5> %404 finis
}

CumSanctoOrgano = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoCumSancto
      \set Score.currentBarNumber = #405
    \mvTr fis4\fE-\tuttiE fis fis fis
    g g g g
    gis gis gis gis
    a a d, d
    h h c c
    g1~ %410
    \once \tieDashed g~ \noBreak
    g\fermata \bar "||"
    \tempoCumSanctoB r8 c c c f4. f8 \noBreak
    e4 r8 e a4. a8
    g4 r8 c, f f16 f f8 f %415
    f4 e d2
    << {
      r8^\critnote g g g c4. c8 %417
      h4 r8 h e4. e8
      d4 r8 g, c c16 c c8 c
      c4 h a2 %420
    } \\ {
      c,4 r r8 e a fis %417
      g d g16 f e d c8 c' e, fis
      g a h a16 g a8 e a g
      fis d g2 f4 %420
    } >>
    e8 d c b a4 g
    c2 r8 a c d
    e d c4 f, f'
    g a f g
    e8 f e d c4 a8 d %425
    g,2 c
    h4 \clef "treble_8" g'^\critnote c, c'
    d e c d
    e8 \clef bass c,[ c c] f4. f8
    e4 r8 e a4. a8 %430
    g4 r8 c, f f16 f f8 f
    f4 e d2
    c4 r r f8. e16
    d8. c16 h4 r e8. d16
    c8. h16 a8 c d4 e %435
    c d e a,
    d e f d8 c
    h4 e a,8 h c a
    d4 h c8 d e c
    g4 gis a2 %440
    \clef "treble_8" h'2 a8 \clef bass d,[ d d]
    g4. g8 f4 r8 f
    b4. b8 a4 r8 d,
    g g16 g g8 g g4 f
    e a, d e %445
    a, r r8 e' a g
    f4 d g8 e a g
    f4 f, g2
    a2. a'4
    cis, d e2 %450
    d8 d d d g4. g8
    f d d d g4. g8
    f e d e16 f g8 g, g' f
    e d c d16 e f8 e d e16 f
    g8 f e f16 g a8 g f e %455
    d4. e16 f g8 f e d
    c4. d16 e f8 e d e16 f
    g2 g,~-\tastoE
    g1~
    g~ %460
    \tieDashed g~
    g~ \tieSolid
    g2 c4 g
    c r r2\fermata \bar "|." %464 finis
  }
}

CumSanctoBassFigures = \figuremode {
  <6 5>1 %405
  <_->
  <6 5 _!>
  <_+>
  <6! 5>
  <5 3>2 <6 4> %410
  <5 \t> <\t 3>4 <4 2>
  <5 3>1
  r
  r
  r %415
  r
  r
  r
  r
  r %420
  <6>2 q4 <7 _!>
  r2 r8 <6>4.
  q8 q4. q4 <\t>8 <5>
  <7>2 <6 5>
  <6>2. <6\\>4 %425
  r2 <3>4. <4\+>8
  <6>2 q4 <\t>8 <5>
  <7 _+>2 <6 5>4 <_!>
  r2 <5>4 <6>8 <2>
  <6>2 q %430
  <6 4> <6>4. <5>8
  <4 2>4 <\t \t> <7> <6>
  r1
  r4 <\fivehat>2.
  r2 <7 _+> %435
  <6 5>4 <_+> <7 _+>2
  <6 5>4 <_+> r4. <6>8
  <6\\>1
  <6 4! 3>
  r4 <6 5> <4> <3> %440
  <7> <6> q2
  <4\+ 2> <6>
  <4 2!> <6>
  <4\+ 2> <5 \t>4 <6>
  <7 _+> <_!> <6 5> <_+> %445
  r2 r8 <6\\ _!>4.
  <6>2 <4\+ 2>
  <6> <4\+ 2>
  <6 5>4 <\t 4> <7 _+>2
  <6 5> <7>4 <6\\> %450
  r2 <4\+ 2>
  <6> <4\+ 2>
  <6>1
  q
  r %455
  r
  r
  r
  r
  r %460
  r
  r2 <5 3>4 <6 4>
  <5 \t>4 <\t 3>2.
  r1 %464 finis
}

CredoOrgano = {
  \relative c {
    \clef bass
    \key c \major \time 3/4 \tempoCredo
    \mvTr c8\fE-\tuttiE c'16 h c8 c, c' h
    a16 a, c e a8 a, a' g
    f d g f g g,
    c16-! c'-! h-! a-! g-! a-! g-! f-! e-! f-! e-! d-!
    c8 c'16 h c8 c,16 d e8 c %5
    g' g, g'16 g fis e d c h a
    g8 g'16 fis g8 g,16 a h8 g
    c c'16 h c8 c,16 d e8 c
    g' g, g' f e c
    a'16 a, c e a8 g fis d %10
    g g, g' fis e d
    c a d c d d,
    g16 g' fis e d e d c h c h a
    g8 g' g g fis g
    d d, d' e fis e %15
    dis h e e, g e
    h'16 h cis dis e dis e fis g fis g ais
    h8 h, a! a' g g,
    fis fis'16 e fis8 dis e d
    c a h a h h %20
    e16 e fis g a g a h cis h cis dis
    e8\f e, e\p e e e
    d,!\p d' d\p d d d
    d\f d, d'\p d d d
    c c' h h, a c %25
    e e, e'16 e fis gis a h cis dis
    e8 e, e e' d d,
    c\f c c\p c c c
    cis\f cis cis\p cis cis cis
    d d d d d c %30
    h h h h h h
    c c, c' h a g
    f f' g f g g,
    c16 c' h a g a g f e f e d
    c8 c'16 h c8 c, e c %35
    b b'16 a b8 b, b b
    a g f a b b'
    c c, d d e e
    f f, f'16 f e d c b a g
    f8 f'16 e f8 f, f f' %40
    e e, e e' d d,
    g g' a g a a,
    d d'16 c d8 d, c! c'
    h h, h h h h
    c c c c c c %45
    h h h h h h
    c c' d d, c e
    g4 g, r
    R2.*2 %50
    r4 r g'
    c c, e
    fis8\p fis fis fis fis fis
    g\f g g g g, g
    c4 r8 a' f g %55
    c,4 r r\fermata \bar "||" %56 finis
  }
}

CredoBassFigures = \figuremode {
  r2.
  r
  <6>4 <6 4> <5 3>
  r2.
  r %5
  <6 4>4 <5 3>2
  <7>2.
  <9 4>4 <8 3>2
  r <6>4
  r2 q4 %10
  r2 <5>4
  <7 5>8 <10 8> <6 4>4 <5 _+>
  r2.
  r2 <6 5>4
  <6 4>4. <\tllur>8 <6>4 %15
  <6 5 _+> <9\\ 4> <6>
  <5\+ _+>2.
  q4 <\t \t> <6>
  <6\\>2.
  r8 <6\\> <6 4>4 <5\+ _+> %20
  r2.
  r
  <4\+ _!>
  <\t \t>
  <6>4 <6\\>2 %25
  <6 4>4 <5 _+>2
  <_+>2 <\t>4
  <6>2.
  <6 5!>
  <9 4>4. <8 3>4 <\t \t>8 %30
  <6 5>2.
  r
  <7>8 <6> <6 4>4 <5 3>
  r2.
  r %35
  <\t>
  <6>2 <6 4>8 <5 3>
  r4 <7> <6 5->
  <9 4-> <8 3>2
  <6>2. %40
  <6\\>
  <6 5 _->4 <4> <_+>
  r2 <\t>4
  <6 5>2.
  r %45
  q
  r4 <4 3>2
  <6 4>4 <5 3>2
  r2.
  r %50
  r
  r
  <7->
  <6! 4>4. <7 5>8 <5 3>4
  r2 <6 5>4 %55
  r2. %56 finis
}
