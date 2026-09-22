# A finite Möbius bound for time-axis vacuum fields

Status: independently reviewed and author-frozen, 23 September 2026. Under the compatible interval-net realization of the self-Huygens trace, its time-axis vacuum distribution occupies only Möbius lowest weights \(1\leq h\leq4\). The corresponding internal lowering operation terminates after at most four applications. This needs neither A3's finite pointfield spectrum nor a conformal-primary assumption. It is a statement about actual vacuum vectors and the given interval modular operators; it does not supply new physical pointfields on the original common domain.

The [physical scalar-improvement target](../input/source/four-dimensional-conjecture.md) is unchanged. The [original-axis construction](cone-mobius-extension.md#the-original-axis-net-is-a-distinct-construction), rather than an unidentified four-dimensional conformal action, supplies the Möbius representation used below.

## A compatible axis realization

Work on the trace cyclic Hilbert space \(\mathcal H_\tau\), with the original time translations \(U_0(a)=e^{iaH}\), \(H=P^0\geq0\), and dilation \(U_D(s)=e^{isD}\). Assume the original bosonic trace net has the strong timelike locality, standardness, covariance and affiliated-field compatibility used in the original-axis construction. Its interval algebras are

\[
\mathcal A(I)=\mathcal B(O_{a,b}),\qquad
I=(a,b),\qquad
O_{a,b}=(ae_0+V_+)\cap(be_0+V_-).
\tag{1}
\]

They have a vacuum-preserving positive-energy representation \(U\) of \(\mathrm{PSL}(2,\mathbb R)\), extending the original \(U_0,U_D\). The interval modular groups and conjugations implement its interval dilations and reflections. Denote their standard real spaces by

\[
\mathsf K(I)
=\operatorname{Fix}S_I,\qquad
S_I=J_I\Delta_I^{1/2}.
\tag{2}
\]

These are real subspaces of the original trace Hilbert space. No one-particle or Gaussian assumption is made.

The real compact trace smears have closed symmetric affiliated extensions agreeing with the original field on the vacuum and its given domain. In particular, if a real test \(F\) is supported in \(O_{a,b}\), the compatible Tomita-graph argument gives \(\tau(F)\Omega\in\mathsf K(I)\). This compatibility is additional to the Wightman hypotheses; weak commutation alone is not being used as strong affiliation.

## A thin-smear vacuum limit

Use \(\widehat f(E)=\int_{\mathbb R}e^{iEt}f(t)\,dt\). The scale-positive two-point measure of the Hermitian scalar trace is

\[
\widehat W_{\tau\tau}(p)
=c_\tau\,\theta(p^0)\theta(p^2)(p^2)^2,\qquad c_\tau\geq0,
\tag{3}
\]

with Fourier normalization absorbed in \(c_\tau\). The [spectral analysis](spectral-route.md) excludes an additional light-cone or origin measure at dimension four. If \(c_\tau=0\), the trace is a physical null field and all conclusions below are trivial.

Choose a real compact spatial mollifier \(\rho\) with integral one, and write \(\rho_\epsilon(\mathbf x)=\epsilon^{-3}\rho(\mathbf x/\epsilon)\). For \(f\in C_c^\infty(\mathbb R)\), the limit

\[
\xi_4(f)
=\lim_{\epsilon\downarrow0}
\tau(f\otimes\rho_\epsilon)\Omega
\tag{4}
\]

exists strongly and is independent of \(\rho\). Indeed \(|\mathbf p|\leq E=p^0\) on the support of (3), \(\widehat\rho(\epsilon\mathbf p)\) is uniformly bounded, and \(\widehat f(E)\) is rapidly decreasing. Dominated convergence in the two-point norm proves the Cauchy property and yields

\[
\begin{aligned}
\langle\xi_4(f),\xi_4(g)\rangle
&=c_{\mathrm{ax}}\int_0^\infty E^7
\overline{\widehat f(E)}\,\widehat g(E)\,dE,\\
c_{\mathrm{ax}}
&=\frac{32\pi}{105}c_\tau .
\end{aligned}
\tag{5}
\]

The numerical factor is \(\int_{|\mathbf v|<1}(1-|\mathbf v|^2)^2\,d^3\mathbf v\), after writing \(p=E(1,\mathbf v)\).

For real \(f\) compactly supported in \(I\), all sufficiently thin smears in (4) have support in \(O_{a,b}\). Closedness of \(\mathsf K(I)\) therefore gives

\[
\xi_4(f)\in\mathsf K(I).
\tag{6}
\]

This argument uses only vacuum vectors. It does not assert that the unsmeared spatial restriction \(\tau(t,\mathbf0)\) already acts as an operator on the original invariant domain.

Translations and dilations pass through (4), since the mollifier limit is independent of its shape. Thus

\[
\begin{aligned}
U_0(a)\xi_4(f)&=\xi_4(f_a),
& f_a(t)&=f(t-a),\\
U_D(s)\xi_4(f)&=e^{3s}\xi_4(f_s),
& f_s(t)&=f(e^{-s}t).
\end{aligned}
\tag{7}
\]

## The general integer-dimension statement

The argument has a useful abstract form. Let \(d\) be a positive integer, and let \(\xi_d\) be a nonzero Hilbert-valued tempered distribution on the line with

\[
\begin{gathered}
\langle\xi_d(f),\xi_d(g)\rangle
=c_d\int_0^\infty E^{2d-1}
\overline{\widehat f(E)}\,\widehat g(E)\,dE,\qquad c_d>0,\\
U_D(s)\xi_d(f)=e^{(d-1)s}\xi_d(f_s),\qquad
U_0(a)\xi_d(f)=\xi_d(f_a),\\
\xi_d(f)\in\mathsf K(I)
\quad\text{for every real }f\in C_c^\infty(I).
\end{gathered}
\tag{8}
\]

Assume \(\ker H=\mathbb C\Omega\), and that \(\xi_d\) has zero vacuum component. Then its Möbius-generated Hilbert subspace is a sum of at most one irreducible representation of each lowest weight

\[
1\leq h\leq d.
\tag{9}
\]

This does not bound the multiplicities elsewhere in the ambient Hilbert space. For the trace, zero vacuum expectation follows from its positive scaling dimension. The spectrum condition identifies \(\ker P^0\) with the translation-invariant subspace, which is \(\mathbb C\Omega\). Thus (8) applies to (4) with \(d=4\).

## Spectral projection of the real space

A positive-energy representation of \(\mathrm{PSL}(2,\mathbb R)\) decomposes into the trivial representation and discrete lowest-weight representations with integral \(h\geq1\), with possibly infinite multiplicity. Write

\[
\mathcal H_\tau
=\mathbb C\Omega\oplus
\bigoplus_{h\geq1}(\mathcal H_h\otimes\mathcal M_h).
\tag{10}
\]

The trivial part has no extra copies because \(\ker H=\mathbb C\Omega\). The representation statement, its extension to reflections and the common affine realization are given in [Guido–Longo–Wiesbrock, hep-th/9703129v2, §2.1–2.2](https://arxiv.org/html/hep-th/9703129v2).

Let \(P_h\) be the projection onto the \(h\)-isotypic summand. It commutes with \(U\). The interval reflections preserve the Möbius Casimir, so \(P_h\) also commutes with \(J_I\). The Casimir degeneracy \(h(h-1)=0\) at \(h=0,1\) causes no ambiguity: first remove the vacuum projection, which is preserved by every modular group and conjugation. For each \(h\geq1\),

\[
P_h\operatorname{Dom}S_I\subset\operatorname{Dom}S_I,
\qquad
S_IP_h=P_hS_I
\quad\text{on }\operatorname{Dom}S_I,
\qquad
P_h\mathsf K(I)\subset\mathsf K(I).
\tag{11}
\]

This is a statement about spectral projections of the actual modular representation. It does not claim that \(P_h\) maps the interval algebra into itself.

Use the common affine model

\[
\mathcal H_h\simeq L^2(\mathbb R_+,dE/E),
\qquad H=E,\qquad D=-iE\partial_E.
\tag{12}
\]

The affine representation is irreducible in each copy. The intertwiner furnished by (8) therefore has the form

\[
(P_h\xi_d(f))(E)
=E^d\widehat f(E)\,a_h,\qquad
a_h\in\mathcal M_h,\qquad
\sum_{h\geq1}\|a_h\|^2=c_d.
\tag{13}
\]

The vectors \(a_h\) are actual Hilbert multiplicity vectors, not generalized vectors. One can obtain (13) directly from translation covariance and then use dilation covariance to make the remaining multiplicity coefficient independent of \(E\). Equivalently, it is Schur's lemma for bounded affine intertwiners. Formula (8) makes the original map an isometry up to the factor \(c_d^{1/2}\), so boundedness is already available.

## A compact-interval moment obstruction

The support statement needed to exclude large \(h\) is explicit in the primary source. In the common lowest-weight-one model \(\mathcal H^1\), GLW §2.5, equation (a), identifies the compact-interval standard space as

\[
\mathsf K_h(I)
=
\left\{
[g]\in\mathcal H^1:
\operatorname{supp}g\subset\overline I,\quad
\int t^j g(t)\,dt=0\quad(0\leq j\leq h-2)
\right\}.
\tag{14}
\]

There are no moment conditions for \(h=1\). Here \(\mathcal H^1\) has positive-frequency norm proportional to \(\int_0^\infty E|\widehat g(E)|^2\,dE\). The compact-support representative is unique; polynomial quotient ambiguities cannot survive compact support. GLW's closed-space formulation includes the moment conditions after completion, not just on an initial smooth domain. Its accompanying proof uses the local \(H^{1/2}\) norm and continuous moment functionals. See [GLW §2.4–2.5, especially equation (a) and Lemma 2.12](https://arxiv.org/html/hep-th/9703129v2).

Multiplication of a positive-frequency wavefunction by \(E\) identifies \(\mathcal H^1\) with (12). Hence the real source \(f^{(d-1)}\) corresponds to

\[
u_f(E)
=(-i)^{d-1}E^d\widehat f(E).
\tag{15}
\]

A multiplicity-unitary choice puts the interval conjugations in the form of the canonical reflected \(h\)-representation together with a conjugation \(j_h\) on \(\mathcal M_h\). The half-line standard spaces in this common affine model are the same for every \(h\), as stated in GLW §2.5, equation (b). Write (13) as \(u_f\otimes b_h\), where \(b_h=i^{d-1}a_h\). Half-line reality of \(P_h\xi_d(f)\), for any nonzero real half-line source \(f\), then implies

\[
j_hb_h=b_h.
\tag{16}
\]

If \(b_h\ne0\), contraction with the real multiplicity functional determined by \(b_h\) sends the projected interval real space to \(\mathsf K_h(I)\). Equations (6), (11) and (15) thus require \(f^{(d-1)}\) to satisfy (14) for every real \(f\in C_c^\infty(I)\). For \(h>d\), one of the required moments is

\[
0=\int t^{d-1}f^{(d-1)}(t)\,dt
=(-1)^{d-1}(d-1)!\int f(t)\,dt.
\tag{17}
\]

A real bump with nonzero integral contradicts this. Therefore \(a_h=0\) for \(h>d\), proving (9). Infinite multiplicity does not change the argument: the single nonzero vector \(b_h\) provides the detecting real functional.

The Möbius orbit of (13) lies in \(\bigoplus_{1\leq h\leq d}\mathcal H_h\otimes\mathbb C a_h\). Conversely, its isotypic projections generate each nonzero copy. This proves the stated finite-copy assertion. Neither the number of all physical fields nor the spectrum of the compact conformal Hamiltonian on the rest of the theory was used.

## A normalized vacuum lowering operation

Choose the temporal special conformal subgroup so its infinitesimal geometric action on the time coordinate is \(t^2\partial_t\), and write its unitary group as \(e^{ibK}\). In model (12), the positive generator in the \(h\)-representation is

\[
K_h=-E\partial_E^2+\frac{h(h-1)}{E}.
\tag{18}
\]

This is the self-adjoint generator of the given positive-energy representation, with its representation-theoretic domain, rather than an arbitrary extension of a formal differential expression. Its Casimir dependence agrees with GLW Proposition 2.2.

For every compact smooth \(f\), the vectors in (13) with \(h\leq d\) are in the domain of \(K\), indeed are smooth for its one-parameter group. To check the domain without using point-evaluation vectors, write \(E^d\widehat f\) as a constant multiple of \(E^h\widehat{f^{(d-h)}}\). The latter is the standard \(h\)-representation's compact-source vector. For group parameters near zero its source transforms smoothly in \(C_c^\infty\), with support avoiding the transformation's pole; the Hilbert norm is a continuous source seminorm. This proves strong differentiability of every order. It also handles the infrared endpoint \(h=d=1\), where a naive cutoff in energy need not be a generator graph core.

For a current dimension \(\delta\), define the compact-source differential operator

\[
\mathcal L_\delta f
=-t^2f'(t)+(2\delta-2)t f(t).
\tag{19}
\]

Starting from \(\xi^{(0)}=\xi_d\), recursively define the internal vacuum lowering by

\[
\xi^{(n+1)}(f)
=iK\xi^{(n)}(f)
-\xi^{(n)}(\mathcal L_{d-n}f).
\tag{20}
\]

The subtraction is the smeared form of \(t^2\partial_t+2(d-n)t\). No operator commutator with a pointfield has been assumed.

Direct differentiation of the genuine smeared wavefunctions gives

\[
\begin{aligned}
(P_h\xi^{(n)}(f))(E)
&=i^n
\prod_{r=0}^{n-1}
\left[h(h-1)-(d-r)(d-r-1)\right]\\
&\hspace{2em}\times
E^{d-n}\widehat f(E)\,a_h .
\end{aligned}
\tag{21}
\]

The empty product is one. A branch vanishes at the step after its current dimension reaches \(h\). Consequently every surviving term has \(h\leq d-n\); each nonzero map is a Hilbert-valued tempered distribution with affine dimension \(d-n\). The same compact-source argument justifies the next generator application.

The maps retain interval vacuum reality. Choose \(J\) with \(\operatorname{supp}f\subset J\Subset I\). For sufficiently small Möbius parameters, covariance gives \(U(e^{bK})\mathsf K(J)\subset\mathsf K(I)\). Differentiating \(U(e^{bK})\xi^{(n)}(f)\) therefore puts \(iK\xi^{(n)}(f)\) in the closed real space \(\mathsf K(I)\). The second term of (20) belongs there as well. Alternatively, (21) and the moment-space realization express each surviving branch as a compactly supported derivative of its \(h\)-source with the required real phase.

Thus

\[
\boxed{
P_{h>d}\xi_d=0,\qquad
\xi^{(d)}=0,\qquad
\xi^{(n)}(f)\in\mathsf K(I)
\ \text{for real }f\in C_c^\infty(I).
}
\tag{22}
\]

## The trace coefficients

For \(d=4\), only \(a_1,a_2,a_3,a_4\) occur. Orthogonality of their isotypic spaces gives the explicit vacuum norms

\[
\begin{aligned}
\|\xi^{(1)}(f)\|^2
&=\left(144\|a_1\|^2+100\|a_2\|^2+36\|a_3\|^2\right)
\int_0^\infty E^5|\widehat f(E)|^2\,dE,\\
\|\xi^{(2)}(f)\|^2
&=\left(5184\|a_1\|^2+1600\|a_2\|^2\right)
\int_0^\infty E^3|\widehat f(E)|^2\,dE,\\
\|\xi^{(3)}(f)\|^2
&=20736\|a_1\|^2
\int_0^\infty E|\widehat f(E)|^2\,dE,\qquad
\xi^{(4)}=0.
\end{aligned}
\tag{23}
\]

In particular, the dimension-two vacuum candidate from the second lowering has only \(h=1,2\) components. There is no claim that it is nonzero: the trace's original two-point coefficient determines only \(\sum_{h=1}^4\|a_h\|^2=c_{\mathrm{ax}}\). It does not determine which summands occur.

The same method applies to any fixed finite collection of original spatial jets of the trace. A jet of total derivative order \(m\) has a thin-smear vacuum norm homogeneous of degree \(2(4+m)-1\) in energy; positivity and \(|\mathbf p|\leq E\) control the limit. Its real vacuum vector is still interval localized. Each nonnull component therefore occupies only \(h\leq4+m\), with at most the number of independent source components in each multiplicity space. This is not a claim about a jointly reconstructed operator domain for all jets.

## What remains to identify

The construction uses the actual trace vacuum vectors and the actual original-axis modular representation. It supplies more than a formal inverse differential operator, but less than an admitted physical lowering field.

A vector in \(\mathsf K(I)\) has a canonical closed symmetric affiliated representative on an exterior-algebra vacuum domain. Such a representative is not automatically a tempered four-dimensional pointfield on the original common invariant domain. The projection \(P_h\), the generator \(K\), and the vacuum subtraction in (20) have not been shown to preserve that domain or the specified physical pointfield space. Spatial translation of these representatives has not been shown to reproduce a Lorentz-covariant field. Consequently neither \(\xi^{(2)}\) nor any other new vacuum coefficient has been identified with an \(L\in\mathcal F_2^{\mathrm{sc}}\).

The finite pointfield spectrum in A3 becomes useful only after such a physical coefficient identification. It is not a finite spectrum of \(D\) on Hilbert vectors, and cannot be substituted for the domain and membership step. The bounded coefficient support proved here did not need A3.

Finally, rotations preserve every original axis double cone and the vacuum, so uniqueness of the interval modular representation makes \(K\) commute with the original spatial rotations. This does not determine \([K,P_i]\) or its relation to the original boosts. A4 already gives the canonical actions of \(P_i\) and the boosts, but has not identified (20) with a compact local stress-current action. The [cone-completion diagnostic](cone-mobius-extension.md#gaussian-cone-completion-counterdiagnostic) also shows that a finite axis representation argument cannot by itself replace that four-dimensional compatibility check.

The next physical bridge is therefore an equality on a specified common domain between these finite vacuum coefficients and actual local stress/virial Ward coefficients, or another justified reconstruction of their original four-dimensional field action. The present theorem supplies a finite set of candidate vacuum dimensions for that check; it does not prove scalar-improvement saturation.

## Review

The thin-smear limit, interval spectral projection and multiplicity phase, compact-support moment obstruction, and normalized lowering formula received independent derivation checks before writing. The research lead and an independent reviewer subsequently read the complete artifact and passed all 23 numbered statements, including the thin-smear constant, the closed moment-space argument, the genuine generator domain, the lowering coefficients and the physical-field scope. A further independent source check verified the continuity of GLW's compact-interval moment functionals. Only this new note is written; no fixed input, control document or earlier proof is changed.
