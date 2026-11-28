\version "2.26.0"

ChristeFlautoI = {
  \relative c' {
    \clef treble
    \twofourtime \key f \major \time 2/4 \tempoChriste
      \set Score.currentBarNumber = #91
    \partial 8 r8 R2*3 %93
    r4 r8 c''~\fE
    c16[ a] a16.\trill g64 a b8 b~ %95
    b16[ g] g16.\trill f64 g a8 c~
    \tuplet 3/2 8 { \sbOn c16 b c d c b \sbOff } a8 g\trill
    \pao f r r4
    R2*2 %100
    r8 a(\pE b) r
    r g( a) r
    r d16 b g8 f
    f e r4
    r8 a b r %105
    r g a a16 f
    \appoggiatura e d8 c16 b a8 g\trill
    \pa \appoggiatura g f4 \pd a'~
    a8 g d16( e f g)
    f8 e r4 %110
    R2
    r4 r8 g
    g2~
    g~
    \once \tieDashed g~ %115
    g
    g4 f
    f e8 g
    g16 f a f e8 d
    c4 cis\fE %120
    d8 e g16 f e d
    c4 r
    r8 g'~ g16[ e] e16.\trill d64 e
    f8 f~ f16[ d] d16.\trill c64 d
    e4 r %125
    R2
    r4 r8 g
    \tuplet 3/2 8 { \sbOn g16 f g a g f \sbOff } e8 d\trill
    \pao c4 r
    R2*2 %131
    r8 e\pE f r
    r d e g
    h16 a g f e d g f
    \appoggiatura dis8 e4 r %135
    e f
    d e8 g
    g16 f a f e8 d
    \pa \appoggiatura d c4 \pd r
    R2*4 %143
    c2
    d %145
    d16 c f e d c b! a
    a8 g r4
    R2*4 %151
    r4 r8 b'16 a
    g8. b32 a g8 f
    f e r c'
    \tieDashed c2~ %155
    c~
    c~ \tieSolid
    c~
    c4 \once \tieDashed b~
    b a8 c %160
    c16 b d b a8 g\trill
    \pao f4 fis\f
    g c
    b h
    \pa c4. b8 \pd %165
    b16 a b g f8 e
    f c'~ c16[ a] a16.\trill g64 a
    b8 b~ b16[ g] g16.\trill f64 g
    a4 r
    R2 %170
    r8 a\pE c8.\trill d32 c
    \pa b8 g \pd b8.\trill c32 b
    a4 r
    R2*3 %176
    r8 g~\ffE g16[ b] b16.\trill a64 b
    a8 g~ g16[ e] e16.\trill d64 e
    f4 f8 f
    f4 r\fermata \bar "||" %180 finis
  }
}
