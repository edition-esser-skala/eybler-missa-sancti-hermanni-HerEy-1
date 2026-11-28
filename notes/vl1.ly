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
