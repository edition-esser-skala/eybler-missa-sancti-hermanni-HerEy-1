\version "2.26.0"

KyrieViolinoI = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoKyrie
    <e' c'>4.\fE q8 q16 c,-! c( e) e( g) g( c)
    <e c'>4. q8 q16 c,-! c( e) e( g) g( c)
    c4 c'8 c c4 c8 c \noBreak
    c8 h16( a) a( g) g( fis) <g h,>4 r\fermata \bar "||"
    \time 3/4 \tempoKyrieB
      \once \override Staff.TimeSignature.style = #'single-number
    c,16( c') c-! c-! c( h a g) f( e d c) \noBreak %5
    h( d') d-! d-! d( c h a) g( f e d)
    e( c') c( e,) a( c) c( a) \slurDashed g( c) c( g) \slurSolid
    \grace g8 f4 e r
    a16( c,) c( f) f( a) a( c) c( a g f)
    g( c,) c( e) e( g) g( c) c( g) e( c) %10
    g' g, g g' f g, g f' e g, g e'
    e4 d r
    h'\f h16( a g fis) e( d c h)
    c4 c16 a h c d e fis g
    a a,-! a'-! a-! a( g fis e) d( c h c) %15
    c4 h r
    e16( e,) e( e') e( g) g( c) c( g) g( e)
    fis( a) a( d) d( a) a( fis) g h, d g
    a( c,) c( a') a( c,) c( a') a( c,) c( a')
    a( c,) c( a') a( c,) c( a') g( h,) h( g') %20
    a h c a g d h g a8 fis'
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
    h( h') h-! h-! h( a g fis) e( d c h)
    d( d') d-! d-! d,( e fis g) a( h c d) %35
    c( d,) d( c') h4 r
    e,16( e,) e( e') e( g) g( c) c( g) g( e)
    fis( a) a( d) d( a) a( fis) g( a) h( d,)
    e e, e e' a c, c a' g h, h g'
    g h, h g' <fis a,>4 r %40
    d16(\f f) f( e) e( d) d( c) c( h) h( a)
    gis( h) h( d) h( d) d( f!) f( d) d( h)
    c( a') a( c,) d( h') h( d,) c( a') a( c,)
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
    e( c') c( e,) f( d') d( f,) e( c') c( e,)
    e4 d r
    c16( c') c-! c-! c( h a g) f( e d c)
    h( d') d-! d-! d( c h a) g( f e d) %60
    e( g, c e) f( d) d( f) g( e) e( g)
    \grace g8 f4 e r
    a16( c,) c( f) f( a) a( c) c( a) a( f)
    g( c,) c( e) e( g) g( c) c( g) g( e)
    g2 f4 %65
    e r r
    f16(\ff c) c( a) a(\p c) c( f) a,( c) h( d)
    c( e) e( g) g( c) c( g) g( e) e( c)
    f(\ff c) c( a) a(\p c) c( f) a,( c) h( d)
    c( e) e( g) g( c) c( g) g( e) e( c) %70
    a(\f d) d( f) f( a) a( d) d( a) f( d)
    d f f h h d d f, e g c e,
    a a, a' a a f f d f d e c
    h( d) d( g) g( d) d( h) c( e g c)
    d, e f d c e g c d,8 h' %75
    c,16 c, e g c8 e16 g, d' g, f' g,
    e' c, e g c e g e d g, f' g,
    e' c c' e, d c' c d, d h' h d,
    e c e g c8\p e,16 g, d' g, f' g,
    e' c e g c g e c d g, f' d %80
    e\f c c' e, d c' c d, d h' h d,
    e8 a16 a g g f f e e d d
    c( c') c-! c-! c h a g f e d c
    b( b') b-! b-! b( a g f) e d c b
    a( c) c-! c-! h d d d c c' c c %85
    a f e d e g h c d,8 h'
    c16 c, c c h d' d d d h g f
    e c' c e, d8 c' d, h'
    c,4 <g e' c'> q
    q r r\fermata \bar "||" %90 finis
  }
}

ChristeViolinoI = {
  \relative c' {
    \clef treble
    \twofourtime \key f \major \time 2/4 \tempoChriste
      \set Score.currentBarNumber = #91
    \partial 8 c'8\fE a8.\trill-\conSord g32 a b8 b
    g8.\trill f32 g a4
    b8 c\trill d f,
    f4 e8 c'~
    c16[ a] a16.\trill g64 a b8 b~ %95
    b16[ g] g16.\trill f64 g a8 c
    \tuplet 3/2 8 { \sbOn c16 b c d c b \sbOff } a8 g\trill
    f'\ff es d c
    d16( e32 f e[ d c b]) a8 g\trill
    g4 f8 c'\p %100
    a4( b8) b-!
    g8. a32 b a8 c
    d f16 d b8 a
    a g r c
    c a b b~ %105
    b16 g c b a8 f'
    \appoggiatura e16 d8 c16 b a8 g
    \appoggiatura g f4 f'~
    f8 e h16( c d e)
    d8 c g'4 %110
    a8 a16 g f8 e
    e d r g
    d f e c
    h d c e
    d16( e f g) f e d c %115
    c h d h c8 g'
    \tuplet 3/2 8 { \sbOn a16 a, cis e f g \sbOff } f8 f
    \tuplet 3/2 8 { \sbOn f16 g, h d e f \sbOff } e8 g
    g16 f a f \tuplet 3/2 8 { \sbOn e16 e e d d d
    c c c c c c cis\f cis cis cis cis cis %120
    d d d e e e \sbOff } g f e d
    c!32( d e f g a h c) d,8 h'
    <c e,> r r <cis e, a,>
    <d f, a,> r r <h d, g,>
    <c! e, g,>4 g %125
    g16 f a g g f e d
    c8 g'~ \tuplet 3/2 8 { \sbOn g16 a h c g e
    e d e f e d \sbOff } c8 h\trill
    c'\ff b! a gis
    a16 h32 c h[ a g f] e8 d\trill %130
    d4 c8 g'\p
    e4 f8 f
    d8. e32 f e8 e16 c'
    h a g f e d g f
    \appoggiatura dis8 e4 r8 g~ %135
    g16[ e] e16.\trill d64 e f8 f~
    f16[ d] d16.\trill c64 d e8 e
    e16( d f d) c8 h
    c4 r
    c8 c4 d16 e %140
    f c c4 c8
    b!16 e g f e d c b
    \appoggiatura b8 a4 r
    c8 f f16 c b a
    b8.\trill c16 d8 d %145
    d16 c f e d c b a
    \appoggiatura b a8 g r4
    r8 g g g
    r a a a
    r e' e e %150
    r f f es
    \appoggiatura es d4 r8 d16 c
    b8. d32 c b8 a
    a g r c
    g'8.\trill a16 b8 b %155
    a8.\trill b16 c8 c
    e,8.\trill f16 g8 g
    g16 f b a a8 c
    \tuplet 3/2 8 { \sbOn d,16 fis g a b c \sbOff } b8 b16 d,
    \tuplet 3/2 8 { \sbOn c16 e f g a b \sbOff } a8 a %160
    a16 g b g f8 e
    \tuplet 3/2 8 { \sbOn f16 f f f f f fis\f fis fis fis fis fis
    g g g g g g c c c c c c
    b b b b b b h h h h h h \sbOff }
    c c, e g c c, c' b %165
    b a b g f8 e
    f4 r8 <fis a, d,>
    <g b, d,> r r <b c, e,>
    <a c, f,> f a4
    a16 g b g f8 e %170
    f c\p a8.\trill g32 a
    b8 b g8.\trill f32 g
    a16\cresc a a a a4:16
    g: c:
    a:32 a':\ff %175
    g: c:
    a8 r r <b c, e,>
    <a c, f,> r r <e b g>
    <f a, f>4 <f a,>8 q
    q4 r\fermata \bar "||" %180 finis
  }
}

KyrieFugaViolinoI = {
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
    h4 d, g d
    e d c d~ %240
    d g2 fis4
    g2 e,4 g
    a h8 c d4 c
    h d, e fis
    g2 h4 c8 d %245
    e e, e e' g g, g g'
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
    c,4 g' a h %295
    c h8 a g4 a
    h c d h
    c8 h c e, d c' d, h'
    <c e,>4 g, a h
    c h8 a g4 a %300
    h c d h
    c e8 c' d, c' d, h'
    <c e, g,>4 c,,8 c c4 c
    c2 r\fermata \bar "|." %304 finis
  }
}

GloriaViolinoI = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoGloria
    c16(\fE h) c( h) c( h) c( h) c( d e f) g( a h c)
    c,( h) c( h) c( h) c( h) c( d e f) g( a h c)
    c, h c h c e g c e, d e d e g c e
    g g, g g' g g, g f' e e, e g g c c e
    g g, h d g g, g f' e8 \tuplet 3/2 8 { e,16 d e g f g c[ h c] } %5
    e4.\p e,8 e4 d
    d'4. d,8 d8. c16 c4
    c'16\f fis fis a a fis d c h d g fis fis e d c
    h d g h a,8 fis'\trill g,16( fis g fis) g( h d g)
    e,( dis) e( dis) e( g h e) c, e'( fis g) d,8 fis' %10
    g,16 fis g fis g fis g fis g a h c d e fis g
    g, fis g fis g fis g fis g a h c d e f? g
    g, fis g fis g c e g g, h d f g, h c e
    g, h d h c g c e g g, g' g g g g g
    g,4 r \tuplet 6/4 4 { e16\p g g g g g g a h c d e } %15
    c4 h \tuplet 6/4 4 { g16 g' g g g g g f e d c b }
    b4 a a16\f a' a a a g a f
    f d' h! f e c' a f \tuplet 6/4 4 { e f g a h c } d,8 h'
    \tuplet 6/4 4 { c,16 c' c c c c c h a g f e a g f e d c } d8 h'
    c,4 r r2\fermata \bar "||" %20 finis
  }
}

LaudamusViolinoI = {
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
    fis[ a] \appoggiatura d c8 h
    \appoggiatura h a4 r8
    a4.
    h4 r8 %30
    r e e
    e d d
    d cis cis
    d d d
    d\cresc g fis %35
    g g g
    \appoggiatura g16 fis8 e d
    \appoggiatura fis16 e8 d cis
    d a'[-\dolce a]
    a8. h16 a8 %40
    h16 d cis h a g
    fis8 fis fis
    fis8. g16 fis8
    g16 h a g fis e
    fis8 g4\ff %45
    fis16 g fis e d cis
    d8 g4\ff
    fis16 g fis e d cis
    d8^\critnote a'4
    \tuplet 3/2 8 { h16 d cis h[ a g] fis e d %50
    \appoggiatura d cis h a } a4
    g'4.
    fis16 a g fis e d
    c!4.
    h8 h' h %55
    h16( a d cis h a)
    h( d cis h a g)
    fis( h a g fis e)
    d4.\pE
    a' %60
    d8 d, d
    d16 cis h a g fis
    h8 h h
    h16 a g fis e d
    a' h a8 g\trill %65
    fis16( h a g fis e)
    d4.
    a'16\trill gis a4
    d8. e32 fis e16[ d]
    d16 cis h a gis a %70
    c8. d32 e d16[ c]
    h g' g fis e d
    d32[ cis h a] a8 r
    r a'-\dolce a
    a8. h16 a8 %75
    h16( d cis h a g)
    fis8 fis fis
    fis8. g16 fis8
    g16( h a g fis e)
    d8 a'[\p a] %80
    a-! g-! g-!
    g-! fis-! fis-!
    fis-! e-! e-!
    d4.
    e8 d cis %85
    d e4\f
    fis16 d fis e d cis
    d8 c4\f
    h8 c d
    e a g %90
    fis16. e32 d4
    r8 d-\dolce d
    d8. e16 d8
    e16 g fis e d c
    h8 h h %95
    h8. c16 h8
    c16 e d c h a
    g8 c4\ff
    h16 g h a g fis
    g8 e'4\ff %100
    d16 h d c h a
    g4.
    f'
    \tuplet 3/2 8 { e16 g fis e[ d c] h a g
    \appoggiatura g fis e d } d4 %105
    r8 d'-\dolce d
    d8. e16 d8
    e16( g fis e d c)
    h8 h h
    h8. c16 h8 %110
    c16 e d c h a
    g8 c4\f
    h16 c h a g fis
    g8 c'4\ff
    h16 c h a g fis %115
    g8 c4\ff
    h16 c h a g fis
    g4 r8\fermata \bar "||" %118 finis
  }
}

GratiasViolinoI = {
  \relative c' {
    \clef treble
    \key e \minor \time 3/8 \tempoGratias
      \set Score.currentBarNumber = #119
    e'4.\pE
    g %120
    fis
    a
    g8( a h)
    c-!\f h-! r
    a4 c,8 %125
    h4 a'8
    g( dis e)
    ais,4.
    a4 g8
    \tuplet 3/2 8 { a16 h c } h([ a g fis)] %130
    \appoggiatura fis8 e4 r8
    e'4.\p
    g
    fis
    a %135
    g8 a h
    c h r
    a4.~
    a8 g fis
    g4.~ %140
    g8( a h)
    c4.~
    c8 h16 a g fis
    g fis e8 r
    c4 c8 %145
    c16[ h32 c] d8 c
    h8. c16 d8
    e4.~
    e8 d16 c h a
    \appoggiatura c32 h16 a32 h c8[ h] %150
    h a r
    r d,-\dolce d
    e8.\trill fis16 g8~
    g fis16 e d c
    \appoggiatura d c8 h r %155
    r d d
    e8.( fis16 g e)
    d( e d c h a)
    g8 g' h
    a4 c8 %160
    h d[-!\p d]-!~
    d c c~
    c h h~
    h a c
    h c d %165
    e d16 c h a
    g g a a a a
    h8 r r
    e r r
    g16 g g g g g %170
    fis fis fis fis fis fis
    g4.
    h
    a
    c\cresc %175
    h8( c d)~
    d c16( h a \once \tieDashed g)~
    g8( fis g)
    e8. fis32 g fis16[ e]
    e8 dis r %180
    e4.\pE
    e
    e4 e8
    dis4.
    e4 d8 %185
    \appoggiatura d c4 h8
    a8. h32 c h16[ a]
    g8 a h
    \appoggiatura d16 c8 h16 a g fis
    e8 dis r %190
    r h' h
    c8. d16 e8~
    e dis16 c h a
    a8 g r
    r h h %195
    c16( d! e c h a)
    g8 h16 a g fis
    e8 g'4\f
    fis a8
    g r e\pE %200
    fis r a,
    g( a h)
    c-! h-! r
    \appoggiatura fis'32 e16 dis32 e fis8[ e]
    dis4. %205
    e
    e8 fis g
    g4\fermata r8
    r r fis
    e4. %210
    g~
    g8 fis( c')~
    c h( dis,)
    e4.\perd
    g,~ %215
    g8 fis( c')~
    c h( dis,)
    e4\! r8\fermata \bar "||" %218 finis
  }
}

DomineViolinoI = {
  \relative c' {
    \clef treble
    \twofourtime \key c \major \time 2/4 \tempoDomine
      \set Score.currentBarNumber = #219
    <c'' e,>4\f q8 <h d,>
    <c e,> c,,16. c32 e16. e32 g16. g32 %220
    c8 <e c'>16 q q8 <d h'>
    <e c'>4 r8 c
    a4-\dolce c8 a
    g4. c8
    g8. a16 g f e d %225
    e d c8 r4
    c4.\p e'8
    d4 g,
    c16 d e d c h a g
    \grace g8 fis8. e16 d4 %230
    r8 d' h g
    e a r h16 fis
    g8 c r d16 a
    h4 r8 g'16 fis
    e8 c'4 e,8 %235
    d r r e16 d
    c8 a'4 c,8
    h c d e
    fis r r a
    g g \tuplet 6/4 4 { g16 g g fis fis fis } %240
    g8\f h16. h32 d8 d16. d32
    h8 h16. h32 d8 d16. d32
    h8 h16. h32 a8 a16. a32
    h8\p h16. h32 d8 d16. d32
    h8 h16. h32 d8 d16. d32 %245
    h8\f h16. h32 a8 a16. a32
    g8 g16. d32 e8 a16. e32
    fis8 h16. fis32 g8 c16. g32
    \tuplet 6/4 4 { a16 d d d d d d c h a h c
    h a g fis g a g fis e d c h %250
    e d c h a g } a8 fis'
    <g h, d, g,> <g h,>16 q q8 <fis a,>
    <g h,> g,16. g32 h16. h32 d16. d32
    g8 <g h,>16 q q8 <fis a,>
    <g h, d, g,>4 r %255
    \grace g,16 f!8-\dolce e4 d8
    \grace a'16 g8 f4 e8
    d8. e32 f e8 d
    e16 d c8 r4
    r8 c'-!\p c-! c-! %260
    r c-! c-! c-!
    c4 r8 b~
    b a r4
    r8 a a a
    r c c g~ %265
    g16 f a g f e d c
    c8 h! r4
    \grace g'16 f8-\dolce e4 d8
    \grace a'16 g8 f4 e8
    d8. e32 f e8 d %270
    \grace f16 e8 d r4
    \grace g16 f8 e4 d8
    \grace a'16 g8 f4 e8
    d8. e32 f e8 d
    \grace f16 e8 d r4 %275
    r r8 c'
    a r r g
    f r r a
    g r r g
    g r r g %280
    a r r a
    g r r d'
    \tuplet 6/4 4 { c16\cresc c c c c c c c c h h h\! }
    c8 e16. e32 g8 g16. g32
    e8 e16. e32 g8 g16. g32 %285
    e8 e16. e32 d8 d16. d32
    e8 e16.\p e32 g8 g16. g32
    e8 e16.\f e32 g8 g16. g32
    e8 c'16. c32 c8 h16. h32
    c8 b16. g32 a8 g16. e32 %290
    f8 e16. cis32 d8 c16. a32
    \tuplet 6/4 4 { h16 g' g g g g g f e d e f
    e c' c c c c c h a g f e
    a g f e d c } d8 h'
    <c e, g,>4 q8 q %295
    q4 r\fermata \bar "||" %296 finis
  }
}

QuiTollisViolinoI = {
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

QuoniamViolinoI = {
  \relative c' {
    \clef treble
    \key f \major \time 3/4 \tempoQuoniam
      \set Score.currentBarNumber = #317
    c'4\fE^\senzaSord a b
    c d e
    f \tuplet 3/2 4 { a8 g f e d c }
    c4 b\trill a %320
    \tuplet 3/2 4 { e'8-! g-! b-! b-! g-! e-! f-! a-! c,-!
    e-! g-! b-! b-! g-! e-! f-! a-! c,-!
    d b' g } f4 e\trill
    f r r
    c\p a b %325
    c d e
    f \tuplet 3/2 4 { a8 g f e d c }
    c4 b a
    a2.
    g4 c e %330
    g2 f4\trill
    e8(\pp h c g e c)
    e'( d) f( e) g( f)
    a( gis a f e d)
    c2 e8 d %335
    c2 \tuplet 3/2 4 { g8\f c e }
    g4 f \tuplet 3/2 4 { g,8 h d }
    f4 e r
    g,8\p f f2
    f8 e e2 %340
    \grace g8 g'4 f8 e d cis
    cis d e d d4
    a' g8 f e d
    c!2 e8 d
    c4 r e, %345
    f r f
    \tuplet 3/2 4 { e8-! f-! g-! g-! a-! h-! c-! d-! e-! }
    f4 r f,
    e \tuplet 3/2 4 { g8 a h c d e }
    a,4 \tuplet 3/2 4 { a8 h c d e f } %350
    h,4 \tuplet 3/2 4 { h8 c d e f g }
    c,4 \tuplet 3/2 4 { c8 d e f g a }
    a4.\fp g8 f4
    e8( f g a h c)
    h( a g f e d) %355
    c c c c e d
    \tuplet 3/2 4 { c-!\fE g'-! g-! g-! f-! e-! c'-! h-! a-!
    g-! g-! g-! g-! f-! e-! c'-! h-! a-!
    g-! e-! f-! g-! a-! h-! c-! g-! e-!
    d-! e-! f-! } c4 h\trill %360
    c r r
    g\pE e f
    g a h
    c\cresc f8 e a g
    g4.\! f8 e4 %365
    g4\pE r g
    a r a
    g c, \grace e8 d4
    c8(\fE a g f e d)
    c4 r r %370
    c'\pE a b!
    c d e
    f \tuplet 3/2 4 { a8 g f e d c }
    c4 b a
    d2.\fp %375
    c4 b a
    \appoggiatura c8 b4 a g
    f r \tuplet 3/2 4 { c'8\f f a }
    c4\fp b \tuplet 3/2 4 { c,8 e g }
    b4\fp a r %380
    c,8 b b2
    b8 a a2
    c4 b8( a g fis)
    fis( g a g) g4
    d' c8( b a g) %385
    f!2 a8 g
    f4 r a
    b r b
    a \tuplet 3/2 4 { c8 d e f g a }
    b4 r r %390
    c, \tuplet 3/2 4 { c8 d e f g a }
    d,4 \tuplet 3/2 4 { d8 e f g a b }
    e,4 \tuplet 3/2 4 { e8 f g a b c }
    f,4 \tuplet 3/2 4 { f8 g a b c d }
    d4.\f c8 b4 %395
    a r r
    d, r r
    f8 f f f a g
    \tuplet 3/2 4 { f-! c-! c-! c-! b-! a-! f'-! e-! d-!
    c-! c-! c-! c-! b-! a-! f'-! e-! d-! %400
    c-! f-! f-! f-! a-! a-! a-! a-! a-! }
    a2\fermata g4
    f \tuplet 3/2 4 { a,8\cresc a a b b b
    c c c d d d es es es\! } \bar "|" %404 finis
  }
}

CumSanctoViolinoI = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoCumSancto
      \set Score.currentBarNumber = #405
    \tuplet 3/2 4 { d'8-!\fE fis,-! a-! d-! a-! fis-! d-! fis-! a-! d-! a-! fis-!
    d-! g-! b-! d-! b-! g-! d-! g-! b-! d-! b-! g-!
    e-! gis-! h-! d-! h-! gis-! e-! gis-! h-! d-! h-! gis-!
    e-! a-! cis-! a-! e-! cis-! d-! f-! a-! d-! a-! f-!
    d-! g!-! h-! d-! h-! f-! e-! g-! c-! e-! c-! g-!
    d-! g-! h-! d-! h-! g-! e-! g-! c-! \parOn e-\parenthesize-! g-! \parOff c-\parenthesize-! } %410
    c2 h4 a \noBreak
    h1\fermata \bar "||"
    \tempoCumSanctoB r8 c,16 d e f g e f e f g a g a h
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

CredoViolinoI = {
  \relative c' {
    \clef treble
    \key c \major \time 3/4 \tempoCredo
    <e' c'>2\fE r4
    q2 r4
    f16( d') d( f,) e( c') c( e,) d( h') h( d,)
    <e c'> e-! d-! c-! h-! c-! h-! a-! g-! a-! g-! f-!
    e g c e g, c e g c g f e %5
    e c g' e d4 r8 d
    f32 d e f g a h c d16 h h d d h d f,
    g f e f e4 e16 c' c e,
    d32 h c d e f g a h16 d, d h' c g e c
    c a c e a a, a a' a fis d c %10
    h32 g a h c d e fis g16 h, h g' g h, h g'
    c, e a c, h d g h a,16. fis'32 fis8\trill
    g16-! h-! a-! g-! fis-! g-! fis-! e-! d-! e-! d-! c-!
    h c32 d e fis g a h16 g d h c a' h, g'
    h, d g h h, h' a fis a fis d a %15
    a a' a a, g h e g h g e h'
    <fis dis> dis, e fis g fis g ais h ais h cis
    dis fis, fis h h dis dis fis e g g h
    a h, h a' a h, h a' g h, h g'
    g e c a' g e h' g fis h fis dis %20
    e g, a h cis h cis dis e dis e fis
    g h, h g' g h, h g' g h, h g'
    gis h, h gis' gis h, h gis' gis h, h gis'
    gis h, h gis' gis h, h gis' gis h, h gis'
    a c, c a' h d, d h' c e, e c' %25
    c a e c' h gis, a h cis dis e fis
    gis h, h gis' gis h, h gis' gis e h gis'
    a e c e a, c e a a a, a a'
    g! a, a g' g e cis e a, cis e g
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
    e c g' e d4 d
    g g, f'
    e8. d16 c4 c %50
    h8. a16 g4 h
    c8. d16 e4 e
    es16\p c' c es, es c' c es, es c' c es,
    c'4.\f d8 h4
    c16 g a h c g e! c d8 h' %55
    c,4 r r\fermata \bar "||" %56 finis
  }
}
