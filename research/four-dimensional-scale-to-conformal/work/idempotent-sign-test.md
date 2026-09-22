# A negative idempotent-current pairing in an interacting CFT

Status: independently checked counterexample to an auxiliary positivity proposal, 22 September 2026. The proposed universal inequality \((e,E_{JJ})\geq0\) for a neutral Hermitian conformal-dimension-two idempotent is false. Interacting \(\mathcal N=4\) \(SU(N)\) super-Yang–Mills supplies an explicit example in its full dimension-two scalar space. It even realizes the negative magnitude required in [the orthogonal descent normal form](orthogonal-descent.md). This is not a counterexample to descent or to the fixed scale-to-conformal conjecture: the physical stress-pair channel recovers the improvement under the conditional scalar projection premise.

## The interacting scalar space

Choose \(N\geq2\) and a generic sufficiently small but nonzero Yang–Mills coupling at the conformal vacuum. Write \(m=N^2-1\). The dimension-two scalar primaries are the protected \(\mathbf{20}'\) of \(SO(6)_R\), represented by symmetric traceless bilinears of the six real adjoint scalars. The additional trace bilinear is the Konishi scalar, whose dimension is

\[
\Delta_K=2+\frac{3Ng_{\mathrm{YM}}^2}{4\pi^2}+O(g_{\mathrm{YM}}^4)>2
\]

at sufficiently weak nonzero coupling. In this weakly coupled theory there is no gauge-invariant dimension-one scalar; consequently there is no dimension-two multi-trace scalar made from such fields. The dimension-two bilinear inventory is \(\mathbf1\oplus\mathbf{20}'\), and the interacting dimension-two space retains only \(\mathbf{20}'\). This uses the standard generic weak-coupling operator spectrum with no additional accidental dimension-two scalar; it is not a claim about every point of the conformal manifold. See [Bianchi–Kovacs–Rossi–Stanev, hep-th/0104016v1, Sections 2–4 and equations (20)–(22)](https://arxiv.org/pdf/hep-th/0104016v1), and [Eden et al., hep-th/0501077v2, Section 2.2 and equation (16)](https://arxiv.org/html/hep-th/0501077v2).

The scalar primaries and the \(SO(6)_R\) currents belong to the same stress-tensor supermultiplet. Its full, nonchiral two- and three-point functions are protected. Thus the separated scalar two- and three-point functions and the scalar-current-current three-point functions can be computed with free contractions, while projecting onto the **interacting** dimension-two space. [Chicherin–Sokatchev, arXiv:1601.06804v2, Section 1](https://arxiv.org/html/1601.06804v2#S1) states both the full multiplet content and the protection of its two- and three-point functions; the stress-multiplet three-point result originates in [Howe–Sokatchev–West, hep-th/9808162](https://arxiv.org/abs/hep-th/9808162).

These two facts must be used together. At exactly zero coupling the trace bilinear also has dimension two, so the product relevant below changes. One may use free values of protected correlators without identifying the interacting dimension-two space with the larger free one.

## Normalization and scalar product

Use a canonically normalized real scalar basis for the free contractions,

\[
\langle\phi_i^a(x)\phi_j^b(0)\rangle_0
=\frac{c_\phi\delta_{ij}\delta^{ab}}{|x|^2},
\qquad
c_\phi=\frac1{4\pi^2}=\frac1{2s_3},
\quad s_3=2\pi^2.
\]

For a real symmetric traceless \(6\times6\) matrix \(X\), let

\[
q_X=\sum_{a=1}^{m}\phi_i^aX_{ij}\phi_j^a
\]

denote the corresponding renormalized protected gauge-invariant scalar, normalized by continuation from this free expression. Only the contracted composite is a physical operator in this description; a colored \(\phi_i^a\) is not being adjoined to the physical algebra.

Wick contraction and protected continuation give

\[
(q_X,q_Y)=2m c_\phi^2\operatorname{tr}(XY).
\]

Write

\[
\Pi_0(M)=M-\frac16\operatorname{tr}(M)\mathbf1.
\]

The full dimension-two primary product at nonzero coupling is

\[
\boxed{
q_X\star q_Y
=2c_\phi\,q_{\Pi_0(XY+YX)}
=2c_\phi\,q_{XY+YX-\frac13\operatorname{tr}(XY)\mathbf1}.
}
\]

To verify its coefficient, pair it with an arbitrary traceless \(Z\). The right side gives

\[
4m c_\phi^3\operatorname{tr}\bigl(Z(XY+YX)\bigr),
\]

which is precisely the sum of the eight connected scalar Wick contractions. These determine every component in the protected \(\mathbf{20}'\). The Konishi term is absent from this exact-dimension-two projection; it remains present elsewhere in the full OPE.

Take

\[
X=\operatorname{diag}\left(1,1,-\frac12,-\frac12,-\frac12,-\frac12\right).
\]

Then

\[
\operatorname{tr}X^2=3,
\qquad
\Pi_0(X^2)=\frac12X,
\qquad
q_X\star q_X=2c_\phi q_X.
\]

It follows that the Hermitian scalar

\[
\boxed{e=\frac{q_X}{2c_\phi}}
\]

is a nonzero idempotent in the **full** ambient dimension-two scalar space, with

\[
e\star e=e,
\qquad
\|e\|^2=\frac{3m}{2}>0.
\]

## Current and sign

Let \(A\) be a nonzero real antisymmetric matrix acting only on the last four scalar directions. The corresponding Hermitian conserved \(SO(6)_R\) current \(J_A\) is a conformal primary of dimension three. Its free scalar part, up to an irrelevant overall sign, is

\[
(J_A^{\mathrm{scalar}})_\mu
=\sum_a\phi_i^a A_{ij}\partial_\mu\phi_j^a.
\]

The full current also contains its required fermion term and the interacting gauge-covariant completion. Since \([X,A]=0\), \(q_X\) and \(e\) are neutral under \(J_A\).

Use exactly the separated tensor convention of the descent note,

\[
[J_{A,\mu}(x)J_{A,\nu}(0)]_{\Delta=2,\,s=0}
=Q_{\mu\nu}(x)E_A,
\qquad
Q_{\mu\nu}=\frac{\delta_{\mu\nu}}{|x|^4}
-\frac{4x_\mu x_\nu}{|x|^6}.
\]

Contracting the differentiated scalar in each current gives

\[
-\partial_\mu\partial_\nu\frac{c_\phi}{|x|^2}
=2c_\phi Q_{\mu\nu}(x),
\]

and leaves the matrix \(AA^{\mathsf T}\). Terms containing undifferentiated scalar contractions leave higher-dimension descendants, rather than this scalar-primary coefficient. The free fermion part has no contraction into a scalar bilinear. Protection of the full supermultiplet three-point function therefore yields, in the interacting theory,

\[
\boxed{E_A=2c_\phi\,q_{\Pi_0(AA^{\mathsf T})}.}
\]

The pairing is

\[
\begin{aligned}
(e,E_A)
&=2m c_\phi^2\operatorname{tr}(XAA^{\mathsf T})\\
&=-m c_\phi^2\operatorname{tr}(AA^{\mathsf T})<0.
\end{aligned}
\]

Thus neutrality, Hermiticity, unitarity, exact dimension two, and full-space idempotence do not establish the proposed nonnegative sign. The failure has a concrete origin: projection away from the anomalous Konishi scalar inserts a trace subtraction into the scalar product. The positive-matrix idempotent argument for a complete free-scalar quadratic algebra does not survive that subtraction.

## Exact comparison with the descent coefficient

Choose, for example,

\[
A=h\,\operatorname{diag}(0_2,\varepsilon,\varepsilon),
\qquad
\varepsilon=\begin{pmatrix}0&1\\-1&0\end{pmatrix},
\quad h\ne0.
\]

This is a Cartan generator of one \(SU(2)\) factor in the last-four-direction \(SO(4)\); that factor can be chosen as the \(\mathcal N=2\) flavor symmetry. Then

\[
AA^{\mathsf T}=h^2\operatorname{diag}(0,0,1,1,1,1),
\qquad
\Pi_0(AA^{\mathsf T})=-\frac{2h^2}{3}X,
\]

so

\[
E_A=-\frac{4c_\phi h^2}{3}q_X
=-\frac{8c_\phi^2h^2}{3}e,
\qquad
(e,E_A)=-4m c_\phi^2h^2.
\]

At \(h^2=3\), this becomes the full vector identity

\[
\boxed{E_A=-\frac{2}{s_3^2}e,}
\]

which is exactly the negative coefficient required in the orthogonal normal form when its physical scalar space is zero. Equivalently, put

\[
L=-\frac{e}{s_3}=-q_X,
\qquad C=L\star L.
\]

Then

\[
C=-\frac{L}{s_3},
\qquad E_A=\frac{2L}{s_3},
\qquad
aL-\frac83C=0,
\qquad 2C+E_A=0,
\quad a=-\frac8{3s_3}.
\]

Both previously used dimension-two coefficient vectors can therefore vanish in genuine interacting-CFT correlators. This is stronger than a negative sign alone, but remains only a statement about those coefficient channels.

For this example, multiplication by \(e\) is invertible on \(\mathcal B_2\). On the traceless symmetric \(2\times2\) block, traceless symmetric \(4\times4\) block, off-diagonal \(2\times4\) block, and the line through \(X\), its eigenvalues and multiplicities are respectively

\[
(2,2),\qquad(-1,9),\qquad(1/2,8),\qquad(1,1).
\]

Consequently the normal-form condition \(e\star S=0\) would force \(S=0\) for any hypothetical physical scalar subspace in this example. Nothing here proves that the local algebra generated by

\[
T=\Theta-\frac13 I L,
\qquad V=\partial L+J_A
\]

has \(S=0\), excludes \(L\), has the required cyclic vacuum representation, or closes under every required product. The stress-pair calculation below rules out that missing-scalar conclusion under scalar projection closure.

## Stress-pair resolution

The conformal stress tensor \(\Theta\) is an \(SO(6)_R\) singlet, whereas every ambient dimension-two scalar in the chosen interacting theory lies in \(\mathbf{20}'\). Therefore the dimension-two scalar coefficient vector \(\mathcal D\) of \(\Theta\times\Theta\) is zero by the exact internal symmetry.

The independent [stress-pair calculation](stress-scalar-channel.md) gives

\[
[T_{\mu\nu}(x)T_{\rho\sigma}(0)]_{\Delta=2,\,s=0}
=\partial_\mu\partial_\nu\partial_\rho\partial_\sigma|x|^{-2}\,\mathcal H(0),
\qquad
\mathcal H=\mathcal D-\frac a{12}L+\frac19C.
\]

For the present choice \(\mathcal D=0\) and \(C=3aL/8\), so

\[
\boxed{\mathcal H=-\frac a{24}L=-\frac{q_X}{9s_3}\ne0.}
\]

If \(T\) is physical and scalar projection closure holds, then \(\mathcal H\) is physical. It follows that \(q_X\), and hence \(L=-q_X\), is physical. Thus this particular interacting example demonstrably descends under the stated closure premise, despite its simultaneous cancellations in the two earlier coefficient vectors.

The candidate \(T,V,L\) are neutral under \(J_A\). Interpreting \(D=D_{\mathrm{conf}}-Q_{J_A}\) on the entire charged ambient algebra would not satisfy the original real local scaling spectrum: charged eigenfields acquire imaginary shifts in the algebraic scale action. Any proposed physical subalgebra must respect the neutrality restriction proved in [the current analysis](current-descent.md). That restriction cannot remove the recovered \(q_X\), which is itself neutral.

## Supersymmetric cross-check and review

The sign also has a direct \(\mathcal N=2\) interpretation. The scalar used above is twice the bottom component \(\mathscr S\) of the \(\mathcal N=2\) stress multiplet in conventional canonical normalization:

\[
\mathscr S=|\phi|^2-\frac12\bigl(|q_1|^2+|q_2|^2\bigr)
=\frac12q_X.
\]

The relative vector/hypermultiplet minus sign is explicit in [Kuzenko–Theisen, hep-th/9907107v3, Appendix C, equation (C.25)](https://arxiv.org/html/hep-th/9907107v3). Equations (3.23), (4.20), and (4.21) determine the supercurrent cubic and quadratic coefficients through \(4a-3c\) and \(c\); for \(\mathcal N=4\), \(a=c=m/4\). Free-component calibration gives

\[
(\mathscr S,\mathscr S)=\frac{3m c_\phi^2}{2},
\qquad
C_{\mathscr S\mathscr S\mathscr S}=\frac{3m c_\phi^3}{2},
\]

and hence \(\mathscr S\star\mathscr S=c_\phi\mathscr S\), in agreement with the matrix calculation. A flavor current acts on the negative hypermultiplet block, so its pairing has the opposite sign. Raw Minkowski superspace coefficients are not identified with Euclidean component signs without this calibration.

The investigating agent derived the projected matrix product and current contraction. An independent agent verified the primary-source multiplet and protection statements, the Konishi exclusion at weak nonzero coupling, the matrix normalization, the negative pairing, and the exact \(h^2=3\) coefficient. The lead researcher independently checked these coefficients and the multiplication spectrum, then applied the separately reviewed stress-pair formula to resolve the candidate. The conclusion is that any successful positivity argument for descent must use additional consequences of the specified physical subalgebra beyond neutrality and idempotence, even when the required negative magnitude is included. In this example the stress-pair channel supplies precisely the additional information needed.
