\version "2.26.0"

ChristeFlautoII = {
  \relative c' {
    \clef treble
    \twofourtime \key f \major \time 2/4 \tempoChriste
      \set Score.currentBarNumber = #91
    \partial 8 r8 R2*3 %93
    r4 r8 a''~\fE
    a16[ fis] fis16.\trill e64 fis g8 g~ %95
    g16[ e] e16.\trill d64 e f8 \once \tieDashed a~
    \tuplet 3/2 8 { \sbOn a16 g a b a g \sbOff } f8 e\trill
    f r r4
    R2*2 %100
    r8 fis(\pE g) r
    r e( f) r
    r f16 d b'8 a
    a g r4
    r8 fis g r %105
    r e f c16 a
    \appoggiatura c b8 a16 g f8 e\trill
    \appoggiatura e f4 f'~
    f8 e h16( c d e)
    d8 c r4 %110
    R2
    r4 r8 g
    g2~
    g~
    \once \tieDashed g~ %115
    g
    a4 a8 as
    g4 g8 e'
    e16 d f d c8 h
    a4 e\fE %120
    f8 g b!16 a g f
    e4 r
    r8 e'~ e16[ cis] cis16.\trill h64 cis
    d8 d~ d16[ h] h16.\trill a64 h
    c4 r %125
    R2
    r4 r8 e
    \tuplet 3/2 8 { \sbOn e16 d e f e d \sbOff } c8 h\trill
    c4 r
    R2*2 %131
    r8 cis\pE d r
    r h c e
    g16 f e d c h e d
    \appoggiatura h8 c4 r %135
    cis d
    h c8 e
    e16 d f d c8 h
    \appoggiatura h c4 r
    R2*4 %143
    a2
    b! %145
    b16 a d c b a g f
    f8 e r4
    R2*4 %151
    r4 r8 d'16 c
    b8. d32 c b8 a
    a g r c
    \tieDashed c2~ %155
    c~
    c~ \tieSolid
    c4. es8
    d2
    c4 f8 a %160
    a16 g b g f8 e\trill
    f4 es\f
    d2
    d
    c8 e f g %165
    g16 f g b, a8 g
    a a'~ a16[ fis] fis16.\trillE e64 fis
    g8 g~ g16[ e] e16.\trill d64 e
    f4 r
    R2 %170
    r8 f\pE a8.\trillE b32 a
    g8 g g8.\trillE a32 g
    f4 r
    R2*3 %176
    r8 e~\ffE e16[ g] g16.\trill f64 g
    f8 b,~ b16[ g] g16.\trill f64 g
    a4 a8 a
    a4 r\fermata \bar "||" %180 finis
  }
}
