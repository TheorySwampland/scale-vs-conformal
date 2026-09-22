# Huygens locality and rationality of the trace

Status: independently reviewed theorem and scope diagnostics, 23 September 2026. Vanishing centered trace-commutator variance for every strictly timelike compact probe pair implies operator self-Huygens locality on the original domain. The trace correlation functions are then rational, with a finite pair-pole bound independent of their order. This is a consequence of strong locality and positive energy, not a construction of a physical improvement scalar. A mixed-divergence diagnostic and an exact Gaussian local-net example identify two further steps that the implication does not supply.

The [fixed source](../input/source/four-dimensional-conjecture.md) remains unchanged. The additional Huygens premise below is not known for an arbitrary optimized trace. The theorem applies to the actual trace of any admitted scalar improvement of the original canonical pair; it does not assume that the trace is a conformal primary. The zero trace already has the required improvement \(L=0\) for that representative.

## Trace premise

Use \(\eta=\operatorname{diag}(1,-1,-1,-1)\), the original common invariant Wightman domain \(\mathcal D\), and the ambient cyclic vacuum \(\Omega\). Fix a physical Hermitian trace

\[
\tau=T^\mu{}_\mu=\partial^\mu V_\mu,
\qquad
\Delta_\tau=4,
\qquad
\Delta_V=3.
\tag{1}
\]

For real \(f,g\in C_c^\infty(\mathbb R^4)\), define

\[
\begin{aligned}
c_\tau(f,g)&=\langle\Omega,[\tau(f),\tau(g)]\Omega\rangle,\\
b_\tau(f,g)&=
\bigl([\tau(f),\tau(g)]-c_\tau(f,g)\mathbf1\bigr)\Omega,\\
\mathcal C_\tau(f,g)&=\|b_\tau(f,g)\|^2.
\end{aligned}
\tag{2}
\]

A pair is strictly timelike when \((x-y)^2>0\) for every \(x\in\operatorname{supp}f\), \(y\in\operatorname{supp}g\). Assume

\[
\mathcal C_\tau(f,g)=0
\quad\text{for every such real compact pair.}
\tag{3}
\]

The universal quantifier matters. Vanishing on a chosen geometric orbit or a finite family of timelike pairs does not imply (3). The [four-point variation diagnostic](four-point-variation.md) shows how strictly timelike tests can miss a nonzero actual raw trace.

Scalar Lorentz covariance, exact scaling and positivity give, for a nonzero trace,

\[
W_{\tau\tau}(z)
=C_\tau\lim_{\epsilon\downarrow0}
\frac{1}{\bigl(-(z-i\epsilon e_0)^2\bigr)^4},
\qquad C_\tau>0.
\tag{4}
\]

Its antisymmetric part is a numerical distribution supported on \(z^2=0\), proportional to \(\operatorname{sgn}(z^0)\delta^{(3)}(z^2)\). Here and in the dimension-two Gaussian example below, such null-cone expressions denote the distribution fixed by the corresponding Wightman boundary-value prescription, including its value at the cone vertex; they are not an independently assumed pullback of a delta derivative through the critical quadratic map. Hence \(c_\tau(f,g)=0\) for the pairs in (3). These statements concern the numerical two-point distribution and do not presume an operator c-number commutator.

## Operator self-Huygens locality

For a pair in (3), positivity gives

\[
[\tau(f),\tau(g)]\Omega=0.
\tag{5}
\]

Let \(A=[\tau(f),\tau(g)]\) on \(\mathcal D\). Its formal adjoint is defined on \(\mathcal D\), so \(A\) is closable. Choose a nonempty bounded region spacelike to the compact union \(\operatorname{supp}f\cup\operatorname{supp}g\). For every original field polynomial \(B\) localized there, ordinary locality and invariance of \(\mathcal D\) give

\[
AB\Omega=BA\Omega=0.
\tag{6}
\]

The ambient Reeh–Schlieder theorem makes these \(B\Omega\) dense. The closed kernel of \(\overline A\) therefore contains the whole Hilbert space; in particular \(A=0\) on \(\mathcal D\). This uses the full original cyclic field algebra, rather than assuming that the trace alone is cyclic in the ambient Hilbert space.

Real polarization, partitions into small neighborhoods, and the original spacelike locality now imply

\[
\operatorname{supp}[\tau(x),\tau(y)]
\subset\{(x,y):(x-y)^2=0\}
\quad\text{on }\mathcal D.
\tag{7}
\]

Thus (3) implies operator self-Huygens locality, including arbitrary original-domain matrix elements and spectators. This conclusion does not identify \([\tau,\tau]\) with its vacuum expectation on the light cone.

## A uniform polynomial annihilator

There is a useful strengthening of the finite-order argument. The positive four-point function defines the Hilbert-valued tempered vacuum distribution

\[
\Phi_2(x,y)=\tau(x)\tau(y)\Omega.
\tag{8}
\]

One obtains its joint Schwartz continuity from the vacuum four-point norm and the nuclear Schwartz tensor product. This is a vacuum-vector construction, not an assumption that arbitrary joint smearings act on every vector of the original \(\mathcal D\).

By (7), \(\Phi_2(x,y)-\Phi_2(y,x)\) is supported on the zero set of the polynomial \(p(x,y)=(x-y)^2\). A tempered Hilbert-valued distribution has a finite global derivative order. Consequently, for some finite integer \(\mu\),

\[
p(x,y)^\mu
\bigl(\Phi_2(x,y)-\Phi_2(y,x)\bigr)=0.
\tag{9}
\]

Here one uses the finite-order support lemma, not division by a smooth hypersurface. On any compact set, \(p\) vanishes at least linearly with distance to its zero set. Multiplying by a sufficiently high power makes a cutoff approximation and all derivatives required by the distribution estimate tend to zero near that set. The derivative order can be chosen globally from a tempered seminorm; thus a single sufficiently large \(\mu\) works on all compact sets. This also covers the singular vertex of the null cone.

Equation (9) lifts to the original operator domain without an extra joint-field completion. For factorized compact \(f(x)g(y)\), expand the numerical polynomial

\[
p(x,y)^\mu=\sum_{a=1}^{M}P_a(x)Q_a(y).
\tag{10}
\]

The corresponding smeared commutator is exactly the finite original-domain polynomial

\[
A_\mu(f,g)
=\sum_{a=1}^{M}
[\tau(P_af),\tau(Q_ag)].
\tag{11}
\]

It kills \(\Omega\) by (9), is closable, and is localized in the same compact support union. The argument (6) therefore gives \(A_\mu(f,g)=0\) on \(\mathcal D\). Tensor-product density yields the operator distribution identity

\[
\boxed{((x-y)^2)^\mu[\tau(x),\tau(y)]=0
\quad\text{on }\mathcal D.}
\tag{12}
\]

The integer \(\mu\) depends on the field, but not on the number or choice of spectators. This argument is the strong-locality part of the positivity refinement in [Nikolov–Todorov, hep-th/0009004v4, theorem 4.1 and equations (4.1)–(4.2)](https://arxiv.org/html/hep-th/0009004v4). It does not use their subsequent conformal representation assumptions or give the bound \(\mu\leq4\).

## Rationality at every order

Write

\[
W_n(x_1,\ldots,x_n)
=\langle\Omega,\tau(x_1)\cdots\tau(x_n)\Omega\rangle,
\qquad
P_n(x)=\prod_{i<j}\bigl((x_i-x_j)^2\bigr)^\mu.
\tag{13}
\]

Every adjacent interchange in any ordering of \(P_nW_n\) vanishes by (12). Thus \(F_n=P_nW_n\) is a fully symmetric tempered distribution. For rationality at a single fixed order, the uniform lemma can be omitted: there are finitely many ordering differences, each has finite distribution order and null support, and a sufficiently high common power annihilates all of them. Merely knowing equality away from the light cones would not justify replacing a distribution by a rational boundary value.

To complete that justification, use full momenta \(p_1,\ldots,p_n\), total momentum zero, and a Fourier convention in which the original ordered spectral cone is

\[
\Gamma_n=
\left\{(p_1,\ldots,p_n):
\sum_i p_i=0,\quad
\sum_{i=1}^{k}p_i\in\overline V_+
\text{ for }1\leq k<n
\right\}.
\tag{14}
\]

Multiplication by \(P_n\) is a finite constant-coefficient differentiation in momentum space and preserves spectral support. Symmetry then places \(\widehat F_n\) in every permuted cone:

\[
\operatorname{supp}\widehat F_n
\subset\bigcap_{\pi\in S_n}\pi\Gamma_n
=\{p_1=\cdots=p_n=0\}.
\tag{15}
\]

Indeed, put any chosen \(p_i\) first and then last in the ordering. The two conditions give both \(p_i\in\overline V_+\) and \(-p_i\in\overline V_+\), so \(p_i=0\). A tempered distribution supported at the origin is a finite sum of derivatives of delta functions. Hence \(F_n\) is a polynomial, denoted \(\mathcal P_n\).

The positive-energy tube continuation makes the division unambiguous. Choose the ordered tube in which each consecutive imaginary difference is strictly past timelike. Every \(z_i-z_j\), \(i<j\), then has a strictly timelike imaginary part, so \((z_i-z_j)^2\neq0\). Fourier–Laplace continuation of the distribution identity gives

\[
P_n(z)W_n(z)=\mathcal P_n(z),
\qquad
W_n(z)=
\frac{\mathcal P_n(z)}
{\displaystyle\prod_{i<j}\bigl((z_i-z_j)^2\bigr)^\mu}.
\tag{16}
\]

The original \(W_n\) is the boundary value of this rational function in its ordered tube. There is no undetermined null-supported remainder. Other orderings are boundary values of the same permutation-symmetric rational function in their respective tubes.

This deduction from strong locality and positive energy, without conformal invariance, is explicitly identified in [Nikolov–Todorov, theorem 3.1, equations (3.6)–(3.8), and remark 3.2](https://arxiv.org/html/hep-th/0009004v4). The common-domain argument above also retains a pair denominator exponent independent of \(n\). No new generalized-free assumption has entered.

Original scaling adds the global homogeneity condition

\[
\mathcal P_n(\lambda x_1,\ldots,\lambda x_n)
=\lambda^{\mu n(n-1)-4n}\mathcal P_n(x_1,\ldots,x_n).
\tag{17}
\]

For \(n=1\), vacuum scale invariance gives \(W_1=0\); the same is trivial for every order if \(\tau=0\). At nonzero trace, (17) and the nonzero two-point function require a sufficiently large denominator exponent. They do not assign conformal weights independently at each insertion. The numerator is subject to the original Lorentz covariance; parity invariance is not assumed.

## What the virial divergence does not supply

The trace identity implies the mixed distribution equation

\[
\partial_x^\mu[V_\mu(x),\tau(y)]
=[\tau(x),\tau(y)].
\tag{18}
\]

Equation (7) controls the right side. It does not, by itself, control a divergence-free contribution on the left. This distinction is already visible before any operator reconstruction.

An exact distributional diagnostic makes the kernel of this equation explicit. Set

\[
\begin{aligned}
z&=x-y,&
u(z)&=\operatorname{sgn}(z^0)\theta(z^2)z^2,\\
b_\nu(y)&=\partial_\nu\Box\tau(y),&
\mathscr B_\mu(x,y)
&=i\bigl(\eta_{\mu\nu}\Box_z
-\partial_{z^\mu}\partial_{z^\nu}\bigr)u(z)\,b^\nu(y).
\end{aligned}
\tag{19}
\]

This is a well-defined tensor-product distribution in the independent variables \(z,y\). It is causal in \(z\), Lorentz covariant, anti-Hermitian for Hermitian \(\tau\), and has the joint original scaling dimension \(3+4=7\). Commuting numerical derivatives gives

\[
\partial_x^\mu\mathscr B_\mu=0,
\qquad
\mathscr B_\mu(x,y)
=6i\,\operatorname{sgn}(z^0)b_\mu(y)
\quad\text{when }z^2>0.
\tag{20}
\]

The second equality follows from \(\Box_z z^2=8\) and \(\partial_{z^\mu}\partial_{z^\nu}z^2=2\eta_{\mu\nu}\). Thus causality, scaling and the divergence equation allow a transverse term with timelike support. Equation (19) is only a differential-equation diagnostic. No positive mixed Wightman hierarchy, Jacobi identity or QFT realizing (19) as an additional commutator has been constructed. It is not a counterexample to a possible stronger theorem using those conditions. The subsequent [positive mixed diagnostic](mixed-huygens-criterion.md) supplies a different, genuine common-domain Gaussian example: dimension-four and dimension-three scalars are separately self-Huygens but not mutually Huygens. It has no canonical stress, and its dimension-three field is not a virial vector, so the actual virial implication remains open.

Nor does two-point Huygens support constrain the optimized transverse weight. In the dimension-three vector spectrum one may write, with a common positive Fourier normalization,

\[
\widehat W_{V_\mu V_\nu}(p)
=\theta(p^0)\theta(p^2)
\left[c_{\mathrm L}p_\mu p_\nu
+c_{\mathrm T}(p_\mu p_\nu-\eta_{\mu\nu}p^2)\right],
\qquad c_{\mathrm L},c_{\mathrm T}\geq0.
\tag{21}
\]

It is a second derivative of the dimension-two scalar two-point distribution. Its numerical commutator is therefore null-supported for every allowed pair of weights, as are the differentiated mixed and trace two-point commutators. If \(V\) is the optimized residual, \(c_{\mathrm T}\) is the corresponding residual coefficient; no vanishing follows from this numerical support property. Operator self-Huygens locality is a stronger, higher-point premise, and (18) alone has not transferred it to \(V\) or \(T\). The [mixed four-point criterion](mixed-huygens-criterion.md#positive-mixed-four-point-criterion) makes the missing datum exact: mixed Huygens locality is equivalent to \(\|[V(F),\tau(g)]\Omega\|^2=0\) for all strictly timelike real compact pairs. Trace self-Huygens removes gradient vector tests only. Full vector-multiplet self-Huygens is sufficient, but is an additional premise.

## Conformal and bilocal scope

Rationality does not establish the primary-field transformation of \(\tau\) under special conformal transformations, a global conformal action on its physical field framework, or an OPE coefficient belonging to \(\mathcal F_2^{\mathrm{sc}}\). The actual free massless scalar trace \(-\Box:\!\phi^2\!:/2\) is self-Huygens and improvable, while it transforms as a descendant in the usual conformal theory. Treating it as a dimension-four primary would already impose an incorrect extra condition.

The relevant harmonic-bilocal results start with GCI scalar fields. Their per-insertion pole-weight relation uses that covariance; their harmonic twist-two projection uses conformal tensor expansions and conservation. Huygens bilocality additionally requires the single-pole property. These inputs are explicit in [Nikolov–Rehren–Todorov, arXiv:0704.1960v4, sections 2.1–2.2 and theorem 3.7](https://arxiv.org/html/0704.1960v4). The same paper's dimension-four six-point example illustrates a possible failure of that pole property within the stated correlation-function analysis; it is not asserted here to be a full positive QFT. Its dimension-two classification begins with dimension-two scalar fields already present. It does not create the physical \(L\) required by the current conjecture.

## Cone standardness and its bounded-region limit

There is a separate conditional net observation. Suppose a compatible bosonic net of the whole physical observable algebra satisfies strong timelike Huygens commutation. Define future- and past-cone algebras by the von Neumann unions of their bounded local algebras. They commute, and Reeh–Schlieder in any bounded past-cone region makes the vacuum separating for the future-cone algebra. Future-cone cyclicity follows in the same way.

This conclusion requires the stated strong bounded-algebra realization; weak commutation of arbitrary unbounded Wightman fields is not silently promoted to strong commutation of their closures. A graded field-net version would also need its appropriate twist. Huygens locality of the trace alone concerns its own sector and does not provide the ambient cone algebra containing the physical \(T,V\).

Even in an ordinary bosonic conformal Gaussian net, future/past cone data need not recover the minimal bounded-region algebra. Here is an exact example on

\[
\mathcal H=\Gamma_s\bigl(L^2(V_+,d^4p)\bigr):
\qquad
\psi_2(f)\Omega=\widehat f(p),\quad
\tau_4(f)\Omega=p^2\widehat f(p),\quad
\tau_4=-\Box\psi_2.
\tag{22}
\]

Let \(\mathcal B_\Delta(O)\) be the respective Weyl local algebras. These fields have the same Poincaré and dilation representation, but different conformal representations. The [conformal-localization diagnostic](gaussian-conformal-localization.md) proves

\[
\mathcal B_4(O)\subsetneq\mathcal B_2(O)
\quad\text{for every double cone }O.
\tag{23}
\]

Its strictness proof compares the actual ball modular generators: on the common one-particle realization the special-conformal generators differ by \(4p_\mu/p^2\). This is the mass-filter construction of [Dütsch–Rehren, math-ph/0209035v1, section 2.2](https://arxiv.org/html/math-ph/0209035v1), with domains and local-real spaces checked in the linked note.

For \(C=V_+\), put

\[
N=\mathcal B_4(C)\subset M=\mathcal B_2(C),
\qquad
\mathcal B_\Delta(C)=
\bigvee_{O\Subset C}\mathcal B_\Delta(O).
\tag{24}
\]

The derivative relation gives the inclusion. The Gaussian commutator of \(\psi_2\) is a numerical multiple of \(i\operatorname{sgn}(z^0)\delta'(z^2)\), so its future- and past-cone Weyl algebras commute strongly. This proves that \(\Omega\) is separating for \(M\); Reeh–Schlieder makes it cyclic already for \(N\).

The conformal modular theorem for the larger \(\Delta=2\) net identifies the modular group of \(M\) with rescaled original dilations. The cone algebra in this statement is the additive algebra in (24), rather than a silently enlarged dual algebra: see [Brunetti–Guido–Longo, funct-an/9302008v1, proposition 1.10 and theorem 2.3(ii)](https://arxiv.org/html/funct-an/9302008v1). Since the same dilations preserve \(N\), the vacuum-preserving conditional expectation exists. Its vacuum action is

\[
E:M\longrightarrow N,
\qquad
E(A)\Omega=P_{\overline{N\Omega}}A\Omega=A\Omega.
\tag{25}
\]

Separation for \(M\) gives \(E(A)=A\), hence \(N=M\). The expectation theorem and its projection formula are given in [Hiai, arXiv:2004.02383v1, theorem 6.6, PDF pages 56–57](https://arxiv.org/pdf/2004.02383v1#page=56). The same reasoning applies to past cones and their translates.

For timelike tips \(a,b\) with the double cone \(O=(a+V_+)\cap(b+V_-)\), isotony and (23) now give

\[
\boxed{
\mathcal B_4(O)\subsetneq\mathcal B_2(O)
\subset
\mathcal B_4(a+V_+)\cap\mathcal B_4(b+V_-).
}
\tag{26}
\]

No identification of a Minkowski past cone with a causal complement on the conformal cover is needed. Only its Huygens commutation was used. This example has genuine strong Weyl locality and known geometric cone modular flow, yet its minimal bounded net is not determined by the displayed cone intersection. It therefore rules out that reconstruction step from Huygens/conformal cone geometry alone. The Gaussian construction has no physical canonical stress implementing translations and is not a counterexample to the original five hypotheses.

The subsequent [chronological cone theorem](huygens-cone-modular.md) sharpens the dilation statement. On the trace cyclic Hilbert space, self-Huygens locality and the original dimension-four dilation law identify the closure of the cone polynomial adjoint map with scalar PCT followed by \(e^{-\pi D}\), without using rationality or a bounded net. If a compatible standard cone algebra with affiliated trace fields is supplied, its actual modular group is \(U(-2\pi t)\). This removes the modular remainder in that trace-cone setting; it does not admit \(T,V\) into the trace sector or identify the original bounded-region field content. A separate conditional expectation comparison identifies trace and ambient cones only when the trace is cyclic in the full Hilbert space and a compatible dilation-covariant ambient cone also has a separating vacuum; actual field affiliation is still required for mixed Huygens locality. The counterexample (26) to automatic cone-intersection reconstruction remains applicable.

## Remaining trace test

The result converts the strong extra condition (3) into an exact rational trace sector with a uniform finite pair-pole bound. It neither makes that sector Gaussian nor supplies mixed trace–virial Huygens locality, a primary conformal action, or a physical dimension-two coefficient.

A trace-specific continuation would need an additional constraint from the actual \(T,V\) Ward relations that controls the rational higher-point trace data or reconstructs a physical \(L\). No such constraint is proved here. In particular, the finite spectral multiplicities and \(\tau=\partial\cdot V\) have not yet closed that implication. The original improvement problem, including the applicability of any proposed field-admission rule, remains unresolved.

## Review

The operator-support and uniform-annihilator arguments were independently checked before drafting. The cone argument was separately checked against the primary conformal modular theorem. The independent idempotent_sign_test reviewer read the complete artifact and returned PASS for equations (1)–(26), including the original-domain realization, rational tube boundary, mixed-divergence scope and cone inclusion. The review directly checked the cited Nikolov–Todorov, Nikolov–Rehren–Todorov, Brunetti–Guido–Longo and Hiai results. No required correction was identified; lead review is recorded separately.
