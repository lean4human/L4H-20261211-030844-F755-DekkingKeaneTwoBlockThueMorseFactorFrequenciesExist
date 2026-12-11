# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Dekking–Keane conjecture on factor frequencies in the Thue–Morse two-block fixed point

## Original statement

    Let $\kappa_{\mathrm{TM}}$ be the two-block substitution in the first arXiv version of the paper.
    $$\kappa_{\mathrm{TM}}(00)=001,\qquad \kappa_{\mathrm{TM}}(01)=010,\qquad \kappa_{\mathrm{TM}}(10)=101,\qquad \kappa_{\mathrm{TM}}(11)=110.$$
    Let $x=x^{(00)}=x_0x_1\cdots$ be its infinite fixed point beginning with $00$. The initial values are $x_0=x_1=0$, and for every $n\ge 0$ its letters satisfy
    $$x_{3n}=x_{2n},\qquad x_{3n+1}=x_{2n+1},\qquad x_{3n+2}=1-x_{2n+1}.$$
    For each $m\ge 0$ and each word $w\in\{0,1\}^{m}$, let $C_N(w)$ count the starting positions of occurrences wholly contained in the prefix of length $N$.
    $$C_N(w)=\#\bigl\{\,i\in\mathbb{N} \bigm| i<N,\ i+m\le N,\ (\forall j\in\mathbb{N},\ j<m\implies x_{i+j}=w_j)\,\bigr\}.$$
    Dekking and Keane conjecture that for every such word the following real limit exists.
    $$\lim_{N\to\infty}\frac{C_N(w)}{N}.$$

## Source or original work

    Michel Dekking and Mike Keane, Two-block substitutions and morphic words, arXiv:2202.13548v1, Section 4, PDF page 5 and the paragraph between Conjectures 3 and 4 on PDF page 6.

## Definitions and assumptions

    Positions are indexed from zero. The substitution acts on successive disjoint pairs starting at position zero. For counting occurrences, all starting positions in the prefix are eligible, and overlapping occurrences count separately. The limit runs over all positive integer prefix lengths $N$. A word that never occurs has frequency zero. The empty word contributes one occurrence per starting position, so $C_N(w)=N$ for that word.
