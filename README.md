# Are there infinitely many integers whose nonempty binary prefixes are all squarefree?

## Original statement

A positive integer is squarefree if no prime square divides it. Call $n\ge1$ admissible if every positive integer of the form $\lfloor n/2^k\rfloor$ with $k\ge0$ an integer is squarefree. This tests all nonempty prefixes of the ordinary binary expansion of $n$, including $n$ itself and the leading $1$.

Are there infinitely many admissible positive integers? Equivalently, for each integer $B\ge0$ does there exist an admissible $n>B$?

## Source or original work

Antti Karttunen asked the question in 2017. He and Michael De Vlieger wrote OEIS A293430. Karttunen supplied the extended table and both authors contributed programs.

## Definitions and assumptions

A positive integer is squarefree if no prime square divides it. Call $n\ge1$ admissible if every positive integer of the form $\lfloor n/2^k\rfloor$ with $k\ge0$ an integer is squarefree. This tests all nonempty prefixes of the ordinary binary expansion of $n$, including $n$ itself and the leading $1$.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Karttunen and De Vlieger on squarefree binary prefixes

https://raw.githubusercontent.com/oeis/oeisdata/539e9c691cf8155b3c1aee211f57bd15f6acab75/seq/A293/A293430.seq

Paper 6b30c2473fe7621b0cb87141 / 3 / root

SHA-256: 097d1bac749ee8f63d87b0b7e90755706afcd931e083e68f7cdb4d8c4bb3453d

OEIS A293430, revision twenty seven, lines five and six, the binary shift test and question of infinitude.

%N A293430 Persistently squarefree numbers for base-2 shifting: Numbers n such that all terms in finite set [n, floor(n/2), floor(n/4), floor(n/8), ..., 1] are squarefree.
%C A293430 Question: Is this sequence infinite? (My guess: yes). This is equivalent to questions asked in A293230. See also comments at A293441 and A293517.
