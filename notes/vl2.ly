\version "2.26.0"

KyrieViolinoII = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoKyrie
    <g' e'>4.\fE q8 q16 c,-! c( e) e( g) g( c)
    <g e'>4. q8 q16 c,-! c( e) e( g) g( c)
    f4 f8 f fis4 fis8 fis \noBreak
    g16( es) d( c) c( h) h( a) <h d,>4 r\fermata \bar "||"
    \time 3/4 \tempoKyrieB
      \once \override Staff.TimeSignature.style = #'single-number
    c16( c') c-! c-! c( h a g) f( e d c) \noBreak %5
    h( d') d-! d-! d( c h a) g( f e d)
    c( e) e( c) f( a) a( f) e( g) g( e)
    \grace e8 d4 c r
    a'16( c,) c( f) f( a) a( c) c( a g f)
    g( c,) c( e) e( g) g( c) c( g) e( c) %10
    e g, g e' d g, g d' c g g c
    c4 h r
    h'\f h16( a g fis) e( d c h)
    c4 c16 a h c d e fis g
    a a,-! a'-! a-! a( g fis e) \once \slurDashed d( c h a) %15
    a4 g r
    e'16( e,) e( e') e( g) g( c) c( g) g( e)
    fis( a) a( d) d( a) a( fis) g h, d g
    c,( a) a( c) c( a) a( c) c( a) a( c)
    c( a) a( c) c( a) a( c) h( g) g( h) %20
    c d e c h d h g a8 fis'
    g16 g,( h d) g8 h16( d,) a'( d,) c'( d,)
    h' g, h d g( d) h'( d,) a'( d,) c'( d,)
    h' d, g h, a( g') g( a,) a( fis') fis( a,)
    g'\p g, h d g d h' d, a' d, c' d, %25
    h' g, h d g a h g a d, c' d,
    h'\f d, g h, a g' g a, a fis' fis a,
    g( g') g-! g-! g( fis e d) c( h a g)
    fis( c'') c-! c-! c( h a g) fis( e d c)
    h( d') d-! d-! d( c h a) g( f e d) %30
    e( g) g-! g-! fis( a) a-! a-! g( h g d)
    e( c h a) h d g h a,8 fis'
    g,16( g') g-! g-! g( fis e d) c( h a g)
    g( g') g-! g-! g( fis e d) c( h a g)
    h( h') h-! h-! h,( c d e) fis( g a h) %35
    a( d,) \once \slurDashed d( a') g4 r
    e16( e,) e( e') e( g) g( c) c( g) g( e)
    fis( a) a( d) d( a) a( fis) g( a) h( d,)
    e e, e e' c a a c h g g h
    h g g h <a d,>4 r %40
    d16(\f f!) f( e) e( d) d( c) c( h) h( a)
    gis( h) h( d) h( d) d( f!) f( d) d( h)
    a( c) c( a) h( d) d( h) e( c) c( a)
    c a e' c h4 r
    f'16 d, d f f gis gis h h d d f %45
    e c h a gis a gis a gis a gis a
    e' e, e g g b b cis cis( e) e( g)
    f a g f e d cis d cis d f d
    c a' a c, h g' g h, a fis' fis a,
    gis h h d d f f gis a e c a %50
    a a' a d, c a' a c, h gis' gis h,
    a8 c16 e a8 c,16 e, h' e, d' e,
    c'( a c e) a( e c a) h( e,) d'( e,)
    c' a' a c, h a' a h, h gis' gis h,
    a8 c16( e) a( g! f e) d( c h a) %55
    g( d'') d-! d-! d( c h a) g( f e d)
    c( e) e( c) d( f) f( d) c( e) e( c)
    c4 h r
    c16( c') c-! c-! c( h a g) f( e d c)
    h( d') d-! d-! d( c h a) g( f e d) %60
    c( g c e) d( h) h( d) e( c) c( e)
    \grace e8 d4 c r
    a'16( c,) c( f) f( a) a( c) c( a) a( f)
    g( c,) c( e) e( g) g( c) c( g) g( e)
    e2 d4 %65
    c r r
    f16(\ff c) c( a) a(\p c) c( f) a,( c) h( d)
    c( e) e( g) g( c) c( g) g( e) e( c)
    f(\ff c) c( a) a(\p c) c( f) a,( c) h( d)
    c( e) e( g) g( c) c( g) g( e) e( c) %70
    a(\f d) d( f) f( a) a( d) d( a) f( d)
    d f f h h d d f, e g c e,
    a a, a' a a f f d f d e c
    h( d) d( g) g( d) d( h) c( e g c)
    f,, g a f e c' e c d8 h' %75
    c,16 c, e g c8 e16 g, d' g, f' g,
    e' c, e g c e g e d g, f' g,
    e' c c' e, d c' c d, d h' h d,
    e c e g c8\p e,16 g, d' g, f' g,
    e' c e g c g e c d g, f' d %80
    e\f c c' e, d c' c d, d h' h d,
    c8 f16 f e e d d c c h h
    c( c') c-! c-! c h a g f e d c
    b( b') b-! b-! b( a g f) e d c b
    a( c) c-! c-! h d d d c c' c c %85
    a f e d e g h c d,8 h'
    c16 a, a a g d'' d d d h g d
    c e e c a8 a g d'
    c4 <e c g c,> q
    q r r\fermata \bar "||" %90 finis
  }
}

ChristeViolinoII = {
  \relative c' {
    \clef treble
    \twofourtime \key f \major \time 2/4 \tempoChriste
      \set Score.currentBarNumber = #91
    \partial 8 a'8\fE fis8.\trillE-\conSord e32 fis g8 g
    e8.\trill d32 e f8 es
    d c b a
    a4 g8 a'~
    a16[ fis] fis16.\trill e64 fis g8 g~ %95
    g16[ e] e16.\trill d64 e f8 a
    \tuplet 3/2 8 { \sbOn a16 g a b a g \sbOff } f8 e\trill
    \tuplet 3/2 8 { \sbOn f16\ff f f f f f f f f f f f \sbOff }
    b( c32 d c[ b a g)] f8 e\trill
    e4 f8 a\p %100
    fis4( g8) g-!
    e8. f32 g f8 a
    b d16 b g8 f
    f e r a
    a fis g g~ %105
    g16 e a g f8 a
    \appoggiatura c16 b8 a16 g f8 e
    \appoggiatura e f4 a~
    a8 g \once \slurDashed d16( e f g)
    f8 e e'4 %110
    f8 f16 e d8 c
    c h r g
    h d c e
    d f e g
    h, d c e %115
    d f e b
    a \tuplet 3/2 8 { cis16 d e } d8 as
    g \tuplet 3/2 8 { h16 c d } c8 e
    e16 d f d \tuplet 3/2 8 { \sbOn c c c h h h
    a a a a a a b\f b b b b b %120
    a a a cis cis cis \sbOff } e d e d
    \once \slurDashed c32( d e f g a h c) d,4
    <c e>8 r r <e a,>
    <f a,> r r <d g,>
    <e g,>4 e %125
    e16 d f e e d c h
    c8 e~ \tuplet 3/2 8 { \sbOn e16 f d e e c
    g f g a g f \sbOff } e8 d
    \tuplet 3/2 8 { \sbOn c16\ff c c c c c c c c c c c \sbOff }
    f' g32 a g[ f e d] c8 h\trill %130
    h4 c8 e\p
    cis4 d8 d
    h8. c32 d c8 c16 e
    g f e d c h e d
    \appoggiatura h8 c4 r8 e~ %135
    e16[ cis] cis16.\trillE h64 cis d8 d~
    d16[ h] h16.\trillE a64 h c8 g
    \once \slurDashed g16( f a f) e8 d
    e4 r
    e8 e4 f16 g %140
    a8 a4 a8
    g b!16 a g b a g
    \appoggiatura g8 f4 r
    a8 f f16 c' b a
    b8.\trill c16 d8 b %145
    b16 a d c b a g f
    \appoggiatura g f8 e r4
    r8 e e e
    r c c c
    r b' b b %150
    r c c c
    \appoggiatura c b4 r8 d,16 fis
    g8. b32 a g8 f
    f e r c'
    e8.\trill f16 g8 g %155
    f8.\trill g16 a8 a
    g8.\trill a16 b8 b
    b16 a d c c8 es,
    \tuplet 3/2 8 { \sbOn d16 fis g a b c \sbOff } b8 b16 d,
    \tuplet 3/2 8 { \sbOn c16 e f g a b \sbOff } a8 c, %160
    c16 b d b a8 g
    \tuplet 3/2 8 { \sbOn a16 a a a a a es'\f es es es es es
    d d d d d d a' a a a a a
    g g g g g g as as as as as as \sbOff }
    g c, e g c c, c' b %165
    d, c d b a8 g
    a4 r8 <a d,>
    <b d,> r r <c e, g,>
    <c f, a,> a c4
    c16 b d b a8 g %170
    a a\p f8.\trill e32 f
    g8 g e8.\trillE e32 f
    f16\cresc f f f f4:16
    f: e:
    f:32 f':\ff %175
    f: e:
    f8 r r <c e, g,>
    <c f, a,> r r <g c,>
    <a c,>4 <a f>8 q
    q4 r\fermata \bar "||" %180 finis
  }
}

KyrieFugaViolinoII = {
  \relative c' {
    \clef treble
    \twotwotime \key c \major \time 2/2 \tempoKyrieFuga
      \set Score.currentBarNumber = #181
    c'8\fE c, c c' g' g, g g'
    a a, c e a a, a' g
    f g e f d d e f
    g g, h d g g, g' f
    e f d e c c d e %185
    f f, f f' e e, e e'
    d g, h d g a f g
    e e, e e' c c, c c'
    e e, g c e e, e' d
    c d h c a a h c %190
    d d, g h d e c d
    h c a h g g a h
    c c, c c' h d g h
    a a, a a' h h, h h'
    c c, c c' g g, g g' %195
    a a, c f a a, a' g
    f g e f d d e f
    g g, c e g g, g' f
    e f d e c c d e
    f f, f f' e e, e e' %200
    d d, d d' g a f g
    e e, e e' c c, c c'
    e e, g c e e, e' d
    c d h c a a h c
    d d, g h d d, d' c %205
    h c a h g g a h
    c c' c c, h h' h h,
    a a' a a, h h' h h,
    c c' c c, g g' g g,
    a' a, c e a a, a' g %210
    f g e f d d e f
    g g, h e g g, g' f
    e f d e c c d e
    f f, f f' e e, e e'
    d d, d d' g g, g g' %215
    e g, c e g a f g
    e f d e c c d e
    f f, f f' f g e f
    d e c d h h c d
    e f d e c c d e %220
    fis fis, fis fis' g g, g g'
    d d, d d' e e, e e'
    d d, d d' g g, g g'
    a a, a a' h h, h h'
    c c, a' a, g g' f f, %225
    e e' f g a c, f a
    a a, g g' f f, e e'
    d d, d d' h h, h h'
    h d g f e e, e e'
    g g, g g' a a, a a' %230
    d, d, g g' f g e f
    d d e f g g, g g'
    f a, f' g e f d e
    c c d e f f, f f'
    e e, e e' d d, d d' %235
    d h' h d, c a' a c,
    a c a' c, h h, c c'
    d d, d d' d a' d c
    h4 r r g,
    c h a2 %240
    g4 d' a c
    h c c h
    a g fis e
    d h' h a
    g f! e d %245
    c e8 e' g g, g g'
    a a, c f! a a, a' g
    f g e f d d e f
    g g, g g' a, a' g f
    e f d e c c d e %250
    f f, f f' e e, e e'
    d d, d d' g g, g g'
    e e, e e' g a f g
    e f d e c d h c
    a f' f f f g e f %255
    d e c d h c a h
    cis e e g a a, a g'
    f g e f d e c d
    h h, h h' e e, e d'
    c a c e a a, a a' %260
    gis gis, gis gis' gis gis, a a'
    h, h' a, a' g, g' e g
    f d a f f f' g, g'
    a, a' g f e c h a
    g g, g g' a a, a a' %265
    h h, h h' e e, e d'
    c c, c c' d d, d c'
    h g h d g g, g f'
    e c c g a c h d
    c c h a g e' d c %270
    h a' g e fis h, h' a
    g g, g g' c, c, c c'
    e e, e e' d d, d d'
    c d h c a a h c
    d e c d h g' e c %275
    h c a h g g a h
    c g c e g g, g g'
    f f, f f' e e, e e'
    d d, g g' f f g a
    h h, c a' g h, c d %280
    e e, f f' e g f e
    a a, c f a h g a
    f g e f d d e f
    g g, g g' f g e f
    d d, d d' g g, g g' %285
    g g f e a h g a
    f d h f f h d f
    f f e d g a f g
    e c e g c d h c
    a a g f h c a h %290
    g g f e a h g a
    f f e d g d g f
    f d e f e c' a f
    e g c e, d c' d, h'
    c,4 r r d %295
    e f g f8 e
    d4 e f d
    e8 g e c d c' d, h'
    c,4 r r d,
    e f g f8 e %300
    d4 e f d
    e e'8 e d d g g
    c,4 c,8 c c4 c
    c2 r\fermata \bar "|." %304 finis
  }
}

GloriaViolinoII = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoGloria
    c16(\fE h) c( h) c( h) c( h) c( d e f) g( a h c)
    c,( h) c( h) c( h) c( h) c( d e f) g( a h c)
    c, h c h c e g c e, d e d e g c e
    g g, g g' g g, g f' e e, e g g c c e
    g g, h d g g, g f' e8 \tuplet 3/2 8 { e,16 d e g f g c[ h c] } %5
    c4.\p c,8 c4 h
    h'4. h,8 h8. a16 a4
    <d a'>8\f q16 q q8 q h'16 d g fis fis e d c
    h d g h a,8 fis'\trill g,16( fis g fis) g( h d g)
    e,( dis) e( dis) e( g h e) c, e'( fis g) d,8 fis' %10
    g,16 fis g fis g fis g fis g a h c d e fis g
    g, fis g fis g fis g fis g a h c d e f? g
    g, fis g fis g c e g g, h d f g, h c e
    g, h d h c g c e g g, g' g g g g g
    g,4 r e4.\p e8 %15
    \tuplet 6/4 4 { d16 f f f f f f a g a g f } f4 r
    \tuplet 6/4 4 { c16 g' g g g g f a b c d b } a\f a' a a a g a f
    f d' h! f e c' a f \tuplet 6/4 4 { e f g a h c } d,8 h'
    \tuplet 6/4 4 { c,16 c' c c c c c h a g f e a g f e d c } d8 h'
    c,4 r r2\fermata \bar "||" %20 finis
  }
}

LaudamusViolinoII = {
  \relative c' {
    \clef treble
    \key g \major \time 3/8 \tempoLaudamus
      \set Score.currentBarNumber = #21
    g'4.\pE
    d'
    g8 g a16 g
    g( fis e d c h)
    e8 e e %25
    e16( d c h a g)
    fis8 a g
    \appoggiatura g fis4 r8
    a4.
    h4 r8 %30
    r h h
    a a a
    g g g
    fis g a
    h\cresc cis d %35
    e e e
    d h a
    h a a
    a fis'[-\dolce fis]
    fis8. g16 fis8 %40
    g16 h a g fis e
    d8 d d
    d8. e16 d8
    e16 g fis e d cis
    d8 e4\ff %45
    d16 h a g fis e
    fis8 e'4\ff
    d16 h a g fis e
    fis8 a4
    \tuplet 3/2 8 { h16 d cis h[ a g] d' cis h } %50
    a4.
    e'
    d16 a' g fis e d
    c!4.^\critnote
    h8 g' g %55
    g16( fis h a g fis)
    g( h a g fis e)
    d( g fis e d cis)
    d4.\pE
    a' %60
    d8 d, d
    fis,16 e d cis g' fis
    d8 d g
    g16 fis e d cis d
    fis g fis8 e\trill %65
    d16( g fis e d cis)
    d4.
    a'16\trill gis a4
    d8. e32 fis e16[ d]
    d16 cis h a gis a %70
    c8.[ d32 e] d16 c
    h8 h16 a g fis
    fis32[ e d cis] cis16 e( fis g)
    a8 fis'[-\dolce fis]
    fis8. g16 fis8 %75
    g16( h a g fis e)
    d8 d d
    d8. e16 d8
    e16( g fis e d cis)
    d8 fis[\p fis] %80
    fis-! e-! e-!
    e-! d-! d-!
    d-! cis-! cis-!
    d16 fis, g g a a
    h h a a g g %85
    fis8 g4\f
    a16 fis a g fis e
    fis8 d4\f
    d8 g g
    g c! h %90
    a8. a16 h c
    d8 h[-\dolce h]
    h8. c16 h8
    c16 e d c h a
    g8 g g %95
    g8. a16 g8
    a16 c h a g fis
    g8 a4\ff
    g8 d16 c h a
    g'8 c4\ff %100
    h16 g h a g fis
    g4.
    f'
    \tuplet 3/2 8 { e16 g fis e[ d c] h a g
    \appoggiatura g fis e d } d[ a' h c] %105
    d8 h[-\dolce h]
    h8. c16 h8
    c16( e d c h a)
    g8 g g
    g8. a16 g8 %110
    a16 c h a g fis
    g8 a4\f
    g16 e d c h a
    h8 a''4\ff
    g16 e d c h a %115
    h8 a'4\ff
    g16 e d c h a
    h4 r8\fermata \bar "||" %118 finis
  }
}

GratiasViolinoII = {
  \relative c' {
    \clef treble
    \key e \minor \time 3/8 \tempoGratias
      \set Score.currentBarNumber = #119
    R4.
    e'~\pE %120
    e
    dis
    e8( fis g)
    a-!\f g-! r
    fis,4 g8 %125
    a4 fis'8
    e h h
    e, fis g
    fis4 e8
    \tuplet 3/2 8 { fis16 g a } g([ fis e dis)] %130
    \appoggiatura dis8 e4 r8
    R4.
    \once \tieDashed e'~\pE
    e
    dis %135
    e8 fis g
    a g r
    fis4.~
    fis8 e fis
    e4.~ %140
    e8( fis g)
    \once \tieDashed a4.~
    a8 g16 fis e fis
    e dis e8 r
    a,4 a8 %145
    a h a
    g8. a16 h d~
    d g, c([ h a g)]
    fis8. a16 g fis
    \appoggiatura a32 g16 fis32 g a8[ g] %150
    g fis16 e d c
    h8-\dolce h h
    c8. d16 e8~
    e d16 c h a
    a8 g r %155
    r h h
    \slurDashed c8.( d16 e c)
    h( c h a g c) \slurSolid
    h4 g'8~
    g fis4 %160
    g8-! g-! g-!
    g a fis~
    fis g e~
    e g fis
    g a h %165
    c e, e
    d16 d fis fis fis fis
    g8 r r
    g r r
    d16 d h' h h h %170
    a a a a a a
    h4 r8
    g'4.
    g
    fis\cresc %175
    g~
    g8 e16( d c h)~
    h8 a( h)
    g8. a32 h a16[ g]
    g8 fis r %180
    R4.
    g\pE
    fis4 fis8
    fis4.
    g4 gis8 %185
    a4 g8
    fis8. g32 a g16[ fis]
    e8 fis g
    a e c
    h h r %190
    r g' g
    a4.
    a8. g16 fis8
    fis e r
    r g g %195
    a16( h c a g fis)
    e8 g16 fis e dis
    e8 e'4~\f
    e dis8
    e r h\pE %200
    h r fis
    e( fis g)
    a-! g-! r
    ais4.
    \appoggiatura h32 a16 g32 a h8[ a] %205
    g a h
    c dis, e
    e'4\fermata r8
    r r dis
    e4 r8 %210
    e4.
    c
    e4 a,8
    g4.\perd
    g~ %215
    g8 fis( a)~
    a g( a,)
    g4\! r8\fermata \bar "||" %218 finis
  }
}

DomineViolinoII = {
  \relative c' {
    \clef treble
    \twofourtime \key c \major \time 2/4 \tempoDomine
      \set Score.currentBarNumber = #219
    <e' g,>4\f q8 <d g,>
    <e g,> c,16. c32 e16. e32 g16. g32 %220
    c8 <e g,>16 q q8 <d g,>
    <e g,>4 r8 g,
    f4-\dolce a8 f
    e4. e8
    e8. f16 e d c h %225
    c h c8 r4
    c4.\p c'8
    h4 g
    c16 d e d c h a g
    \grace g8 fis8. e16 d4 %230
    r8 d' h g
    e a16 e fis8 h
    r c16 g a8 d
    d4 r8 d
    c4. c8 %235
    h r r h
    a c4 a8
    g g g c
    a r r d16 c
    h8 c \tuplet 6/4 4 { d16 d d d d d } %240
    d8\f d16. d32 d8 fis16. fis32
    g8 g16. g32 a8 fis16. fis32
    g8 g16. g32 g8 fis16. fis32
    g8\p d16. d32 d8 fis16. fis32
    g8 g16. g32 a8 fis16. fis32 %245
    g8\f g16. g32 g8 fis16. fis32
    g8 g,4 c8
    a h4 c8
    \tuplet 6/4 4 { c16 d' d d d d d c h a h a
    h a g fis g a g fis e d c h %250
    e d c h a g } a8 fis'
    <g h, d,> <h, d,>16 q q8 <a d,>
    <h d,> g,16. g32 h16. h32 d16. d32
    g8 <h d,>16 q q8 <a d,>
    <h d, g,>4 r %255
    \grace e,16 d8-\dolce c4 h8
    \grace f'!16 e8 d4 c8
    c4. h8
    c16 h c8 r4
    r8 g'\p g g %260
    r a a a
    b4 r8 g~
    g f r4
    r8 f f f
    r g g e~ %265
    e16 d f e d c a8
    g g r4
    \grace e'16 d8-\dolce c4 h8
    \grace f'16 e8 d4 c8
    c4. h8 %270
    \grace d16 c8 h r4
    \grace e16 d8 c4 h8
    \grace f'16 e8 d4 c8
    c4. h8
    \grace d16 c8 h r4 %275
    r r8 g'
    f r r cis
    d r r d
    e r r f
    e r r e %280
    f r r d
    d r r g
    \tuplet 6/4 4 { g16\cresc g g a a a g g g g g g\! }
    g8 c16. c32 d8 d16. d32
    c8 c16. c32 d8 h16. h32 %285
    c8 c16. c32 c8 h16. h32
    c8 c16.\p c32 d8 d16. d32
    c8 c16.\f c32 d8 d16. d32
    c8 e16. e32 d8 d16. d32
    e8 c4 a8~ %290
    a g f e
    d r r d'
    c4 r8 e
    f c4 h8
    <c e,>4 q8 q %295
    q4 r\fermata \bar "||" %296 finis
  }
}

QuiTollisViolinoII = {
  \relative c' {
    \clef treble
    \key a \minor \time 4/4 \tempoQuiTollis
      \set Score.currentBarNumber = #297
    r16^\conSord e'(\pE d c) h( a gis a) \slurDashed h( e, dis e) f( e dis e) \slurSolid
    r f'( e d) e( d c h) c( e d c) h( a gis a)
    r a( c e) a( a, h c) c( a e' c) h( e h gis)
    f!( gis h d) f( d h gis) a( c e gis) a( e c a) %300
    \slurDashed b( e g b) g( e b! g) e( g h e) g,( cis e g) \slurSolid
    h,( e g h) h,( dis fis h) e,( g h g) g( fis!) fis( e)
    e( dis) dis( e) fis( dis h a) g( h e g,) fis( e') fis,( dis')
    e( h' a g) fis( e dis e) f( d) d( h) h( d) d( f)
    f( f,) f( gis) gis( h) h( d) c( a) a( c) c( e) e( a) %305
    a( a,) a( cis) cis( e) e( a) a( a,) a( d) d( f) f( d)
    \slurDashed d( d') d( f,) e( c') c( e,) a( a,) a( c) c( e) e( a)
    g( g,) g( d') d( g) g( f) e( g) c( g) g( f) f( e)
    e( d) d( c) c( h) d( f,) e( g) c( e,) d( c') d,( h') \slurSolid
    c( g' f e) d( c h c) \slurDashed e( d cis d) c( h a g) %310
    f( e gis h) d( h' a c,) c( a e' c) h( e, gis! h)
    e( gis) gis( h) \slurSolid h( gis) gis( e) a e c e a, c e a
    b( f) f( d) \slurDashed d( b') a( c,) \slurSolid h( e) e( gis) a( e c a')
    \slurDashed a( e h a') gis( e h gis') a( a, c e) a( e c e)
    a(\p a,) a( a') a( a,) a( g') f( a,) a( f') e( a,) a( e') \slurSolid %315
    f( a,) a( d) d( f) f( a) e4 r\fermata \bar "||" %316 finis
  }
}

QuoniamViolinoII = {
  \relative c' {
    \clef treble
    \key f \major \time 3/4 \tempoQuoniam
      \set Score.currentBarNumber = #317
    a'4\fE^\senzaSord f g
    a b g
    a \tuplet 3/2 4 { f'8 e d c b a }
    a4 g f %320
    \tuplet 3/2 4 { e8-! g-! b-! b-! g-! e-! f-! a-! c,-!
    e-! g-! b-! b-! g-! e-! f-! a-! c,-!
    d g b } a4 g\trill
    a r r
    a\pE f g %325
    a b g
    a \tuplet 3/2 4 { f'8 e d c b a }
    a4 g f
    f2.
    e4 e c' %330
    e2 d4
    c8(\pp h c g e c)
    e'8( d) f( e) g( f)
    a( gis a f e d)
    e,2 g8 f %335
    e2 \tuplet 3/2 4 { g8\f c e }
    e4 d \tuplet 3/2 4 { g,8 h d }
    d4 c r
    e,8\p d d2
    d8 c c2 %340
    \grace g'8 g'4 f8 e d cis
    e, f g f f4
    f a f
    e2 g8 f
    e4 r c %345
    h r h
    c r c'
    h r d,
    c \tuplet 3/2 4 { g'8 a h c d e }
    a,4 \tuplet 3/2 4 { a8 h c d e f } %350
    h,4 \tuplet 3/2 4 { h8 c d e f g }
    c,4 \tuplet 3/2 4 { c8 d e f g a }
    f4.\fp e8 d4
    c8( d e f g a)
    g( f e d) a4 %355
    g8 g g g g g
    \tuplet 3/2 4 { g-!\fE e'-! e-! e-! d-! c-! a'-! g-! f-!
    e-! e-! e-! e-! d-! c-! a'-! g-! f-!
    e-! c-! d-! e-! f-! d-! e-! e-! c-! }
    c4 g g %360
    g r r
    e\pE c d
    e f d
    e\cresc d'8 c f e
    e4. d8 c4 %365
    c\pE r c
    c r d
    e g,2
    g8(\fE f e d c h)
    c( e f g a b!) %370
    a4\pE f g
    a b g
    a \tuplet 3/2 4 { f'8 e d c b a }
    a4 g f
    b2.\fp %375
    a4 g f
    \appoggiatura a8 g4 f e
    f r \tuplet 3/2 4 { c'8\f f a }
    a4\fp g \tuplet 3/2 4 { c,8 e g }
    g4\fp f r %380
    a,8 g g2
    g8 f f2
    a4 g8 es d4
    d2.
    d2 d4 %385
    c2~ c8 e
    f4 r f
    g r g
    f \tuplet 3/2 4 { c'8 d e f g a }
    g4 r r %390
    c, \tuplet 3/2 4 { c8 d e f g a }
    f,4 b g~
    g c a~
    a d \tuplet 3/2 4 { f8 a b }
    b4.\f a8 g4 %395
    f r r
    f, r r
    f8 f f f e e
    \tuplet 3/2 4 { f-! a-! a-! a-! g-! f-! d'-! c-! b-!
    a-! a-! a-! a-! g-! f-! d'-! c-! b-! %400
    a-! a-! a-! a-! f'-! f-! f-! f-! f-! }
    f2\fermata e4
    f \tuplet 3/2 4 { f,8\cresc f f g g g
    a a a b b b c c c\! } \bar "|" %404 finis
  }
}

CumSanctoViolinoII = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoCumSancto
      \set Score.currentBarNumber = #405
    \tuplet 3/2 4 { d'8-!\fE fis,-! a-! d-! a-! fis-! d-! fis-! a-! d-! a-! fis-!
    d-! g-! b-! d-! b-! g-! d-! g-! b-! d-! b-! g-!
    e-! gis-! h-! d-! h-! gis-! e-! gis-! h-! d-! h-! gis-!
    e-! a-! cis-! a-! e-! cis-! d-! f-! a-! d-! a-! f-!
    d-! g!-! h-! d-! h-! f-! e-! g-! c-! e-! c-! g-!
    \parOn d-\parenthesize-! g-! h-! d-! h-! g-! e-! g-! \parOff c-\parenthesize-! } e4 %410
    d2. c4 \noBreak
    d1\fermata \bar "||"
    \tempoCumSanctoB r8 c16 d e f g e f e f g a g a h
    c c, e g c c, c' h a h g a fis g a fis
    g d g f e f g e f f, f f' f a a d %415
    h c d h c h a g f e f a g f e d
    e e, g c e e, e' d c e a c c c, c c'
    h g d c h c d h e e, g c e e, e e'
    d e c d h d d g c c, e a c c, c c'
    c a a c, h d g h a a, a a' a a, a a' %420
    g8 c,16 d e f g e f f, f f' f d g f
    e e, e e' e8 f16 g a c, f g a a g f
    g g, f f' e c d e f a a d d d, d' c
    h c d h c h a g f e f a g f e d
    e c a a' g g, f f' e d c a' a a, a' fis %425
    g16. d32 d8\trill g16 f e d c c, c' d e e, e' fis
    g g, g' a h h a g a a, c e a a, a' g
    fis g a fis g h, h g' g a, a g' f a, a f'
    e8 c16 f e f g e f a a d h c d h
    c c, e g c c, c b' a f c a a c h d %430
    c c, c' d e e d c d d, d d' d a d c
    h c d h c e a c c d, d c' h d, d h'
    c c, c d e e, e' d c c, c' h a c a' g
    f f, f' e d d, d' c h h, h' a g c g' f
    e e, e' d c e e a a fis d c h g' g h, %435
    a g' g a, fis' a a d d h gis d c a' a c,
    h a' a h, h gis' gis h, a' a, a' g f f, f' e
    d gis gis a h gis e d c e a c c a e c
    h d g h d h g f e g g c c g f e
    d d, d' c h c d e c a a' a a g f e %440
    d d, d d' d d, d' e f8 d16 e f g a f
    e cis a h cis d e cis d d, d' e f g a f
    e g c, d e f g e a a, a' g f f a f
    e cis a h cis d e cis d a' a d d d, d d'
    d h gis d c e a c, h a' h a gis! h e, d %445
    c a c e a a, a a' g e cis e a, cis e g
    a f d f a, d f a g f e d cis d e cis
    d a h cis d f a f e f d e cis d e cis
    d d, d' e f g a f e a, cis e a a, a a'
    g a, a g' f a d f, g h, h g' g e a g %450
    f8 d16 e f a g f e f d e cis d e cis
    d d, d' e f g a f e a a h h cis cis a
    d d, f a d d, d' c h c a h g g a h
    c c, e g c c, c' h a a, h c d d, d' c
    h h c d e e, e' d c c d e f a, a f' %455
    f g e f d e c d h h c d e g, g e'
    e f d e c d h c a a h c d d, d' c
    h8 g16 a h c d h c h c d e d e f
    g g, g' a h a h g c h a g f e d c
    h h, h' c d c d h c c, c' d e f g g %460
    g a, a g' f a, f' f f8 e16 d e g, g e'
    e a, d c d d, d' c h c d h c e g c
    c8 h16 a h4 c <h d, g,>
    <c e, g,> r r2\fermata \bar "|." %464 finis
  }
}

CredoViolinoII = {
  \relative c' {
    \clef treble
    \key c \major \time 3/4 \tempoCredo
    <c' e>2\fE r4
    q2 r4
    \slurDashed d16( f) f( d) c( e) e( c) h( d) d( h) \slurSolid
    c e-! d-! c-! h-! c-! h-! a-! g-! a-! g-! f-!
    e g c e g, c e g c g f e %5
    e8 c h4 r8 d
    f32 d e f g a h c d16 h h d d h d d,
    e d c d c4 c16 e e c
    d4 d16 h h d e g e c
    c a c e a a, a a' a fis d c %10
    h32 g a h c d e fis g16 g, g h h g g h
    c e a c, h d g h a,16. fis'32 fis8\trill
    g16-! h-! a-! g-! fis-! g-! fis-! e-! d-! e-! d-! c-!
    h c32 d e fis g a h16 g d h c a' h, g'
    h, d g h h, h' a fis a fis d a %15
    a a' a a, g h e g h g e h'
    <fis dis> dis, e fis g fis g ais h ais h cis
    dis fis, fis h h dis dis fis e g g h
    a h, h a' a h, h a' g h, h g'
    g e c a' g e h' g fis h fis dis %20
    e g, a h cis h cis dis e dis e fis
    g g, g h h g g h h g g h
    h gis gis h h gis gis h h gis gis h
    h gis gis h h gis gis h h gis gis h
    c a a c d h h d e c c e %25
    e c a e' gis gis, a h cis dis e fis
    gis h, h e e h h e e gis e h
    c e c e a, c e c c a a c
    e a, a e' g! e cis e a, cis e g
    g a, e' g g a, a f' f a, a f' %30
    f d d f f h h d d h h f
    e g g c c e, e c' c e, e c'
    c e, f d' c e, e c' h d, d h'
    <c e,> e,-! d-! c-! h-! c-! h-! a-! g-! a-! g-! f-!
    e g c e e c g c e, g c e %35
    e, g c e e c g c e, g c e
    f a, a f' f a, a f' e g, f d'
    c e, e c' c f, f c' b g' g b,
    b4 a16 a' g f e d c b!
    a d d f d f f a a a, a a' %40
    g a, a cis cis e e g f a a d
    d e, e d' d e, e d' cis e, e cis'
    <d d,>4 r f,
    f16 d e f g a h c! d h g f
    e c c e e g g c c g g e %45
    f d e f g a h c d h g f
    e g c e, f d' d f, e c' c e,
    e c e c h4 r
    r r g
    c c, e %50
    d8. c16 h4 g'
    g8. f16 e4 c'
    c16\p es es c c es es c c es es c
    e4.\f f8 d4
    e16 g a h c g e c d8 h' %55
    c,4 r r\fermata \bar "||" %56 finis
  }
}
