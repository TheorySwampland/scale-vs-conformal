# Cone modular reduction of a proper trace sector

Status: independently reviewed and author-frozen, 23 September 2026. The chronological graph theorem still identifies the ambient Tomita operator exactly on the trace cyclic Hilbert space when that space is proper. It does not make the trace sector a reducing subspace. In a compatible von Neumann inclusion, modular invariance of the trace algebra, a vacuum-preserving conditional expectation, and reduction of the ambient Tomita operator are equivalent once the intrinsic restriction has been identified. Even this reduction does not identify the ambient modular reflection with physical PCT on all trace operators.

The [fixed physical target](../input/source/four-dimensional-conjecture.md) is unchanged. The results below separate the missing steps in extending [the full-cyclic cone comparison](huygens-cone-modular.md#conditional-ambient-comparison). No actual virial counterexample or general mixed Huygens theorem is claimed.

## Setting and intrinsic trace map

Let the Hermitian original-dimension-four trace \(\tau\) be operator self-Huygens on the original common domain. Write

\[
K=\mathcal H_\tau
=\overline{\operatorname{span}\{
\tau(f_1)\cdots\tau(f_n)\Omega\}},
\qquad e=P_K.
\tag{1}
\]

The space \(K\) may be a proper subspace of the ambient Hilbert space \(\mathcal H\). Original translations, dilations \(U(s)=e^{isD}\), and scalar PCT preserve \(K\). Denote the restricted dilation generator and PCT by \(D_\tau,\Theta_\tau\). On \(K\), the [chronological cone theorem](huygens-cone-modular.md) gives the closed involution

\[
R_\tau=\Theta_\tau e^{-\pi D_\tau},
\qquad
\overline{S_{\tau,+}^{\,0}}=R_\tau,
\qquad
S_{\tau,+}^{\,0}(A\Omega)=A^*\Omega.
\tag{2}
\]

Here \(A\) ranges over finite trace polynomials supported in the future cone \(C=V_+\). Their strictly chronological vacuum vectors form a graph core for \(R_\tau\). Equation (2) is an intrinsic operator on \(K\).

Suppose \(M\) is a compatible bosonic ambient future-cone von Neumann algebra on \(\mathcal H\), with \(\Omega\) cyclic and separating, preserved by \(\operatorname{Ad}U(s)\). Require the trace smears to have closed symmetric extensions affiliated with \(M\), agreeing with their original action on the invariant trace-polynomial domain. This is the compatible realization premise used to put polynomial vacuum pairs in the genuine Tomita graph; it does not assume a modular formula for \(M\).

Let \(S_M=J_M\Delta_M^{1/2}\). Vacuum-preserving dilation covariance implies

\[
S_MU(s)=U(s)S_M,
\qquad U(s)\operatorname{Dom}S_M=\operatorname{Dom}S_M.
\tag{3}
\]

The affiliated-polynomial argument in the cone theorem, followed by its chronological graph core, gives

\[
R_\tau\subset S_M
\tag{4}
\]

when the graph on \(K\) is regarded as a graph in \(\mathcal H\oplus\mathcal H\).

## Exact restriction without reduction

In this dilation-covariant setting, (4) can be strengthened to an exact restriction. Put

\[
G_\epsilon=e^{-\epsilon D^2},\qquad
G_\epsilon K\subset K,\qquad
\|R_\tau G_\epsilon|_K\|
\leq e^{\pi^2/(4\epsilon)}.
\tag{5}
\]

The last estimate follows from maximizing \(e^{-\pi d-\epsilon d^2}\). Real Gaussian integration of (3) in the closed graph gives \(S_MG_\epsilon=G_\epsilon S_M\) on \(\operatorname{Dom}S_M\).

Take \(\xi\in K\cap\operatorname{Dom}S_M\). Because \(G_\epsilon\xi\in\operatorname{Dom}R_\tau\), equation (4) gives

\[
R_\tau G_\epsilon\xi
=S_MG_\epsilon\xi
=G_\epsilon S_M\xi
\in K.
\tag{6}
\]

As \(\epsilon\downarrow0\), the right side converges to \(S_M\xi\); closedness of \(K\) therefore puts that vector in \(K\). Closedness of \(R_\tau\), using the same convergence of both graph components, then gives \(\xi\in\operatorname{Dom}R_\tau\) and equality of the two actions. Thus

\[
\boxed{
\operatorname{Dom}S_M\cap K=\operatorname{Dom}R_\tau,\qquad
S_M|_{\operatorname{Dom}S_M\cap K}=R_\tau.}
\tag{7}
\]

No full trace cyclicity was used. Without the dilation covariance and smoothing argument, a graph core for the intrinsic map would by itself give only (4).

Equation (7) is invariance of the indicated domain intersection. Reduction is the stronger statement

\[
e\operatorname{Dom}S_M\subset\operatorname{Dom}S_M,
\qquad S_Me\xi=eS_M\xi
\quad(\xi\in\operatorname{Dom}S_M).
\tag{8}
\]

It also controls the action on the orthogonal complement. Equation (7) supplies neither (8) nor the corresponding invariance for \(S_M^*\), which is needed to restrict polar data.

## A nonreducing matrix example

There is a finite-dimensional counterexample to the operator inference from (7) to (8). It is not a relativistic field theory. Let

\[
\mathcal H=\operatorname{HS}(\mathbb C^2),\qquad
M=L(M_2(\mathbb C)),\qquad
\rho=\frac12(I+r\sigma_x),\quad 0<r<1,\qquad
\Omega=h=\rho^{1/2}.
\tag{9}
\]

Here \(L(a)X=aX\), and the Hilbert inner product is \(\operatorname{Tr}(X^*Y)\). The faithful density matrix makes \(\Omega\) cyclic and separating for \(M\). Let \(N\) be the left diagonal subalgebra. Its cyclic space is

\[
K=\{\operatorname{diag}(a,b)h:a,b\in\mathbb C\},
\qquad
\|\operatorname{diag}(a,b)h\|^2
=\frac12(|a|^2+|b|^2).
\tag{10}
\]

The ambient modular data and their restriction are

\[
\begin{aligned}
S_MX&=\rho^{-1/2}X^*\rho^{1/2},&
J_MX&=X^*,&
\Delta_M^{it}X&=\rho^{it}X\rho^{-it},\\
S_M(\operatorname{diag}(a,b)h)
&=\operatorname{diag}(\overline a,\overline b)h.
\end{aligned}
\tag{11}
\]

The last line is exactly the intrinsic Tomita operator \(S_N\) on \(K\). It is antiunitary, so \(\Delta_N=1\). Taking the abstract dilation group to be the identity realizes \(R_\tau=S_N\) and dilation invariance at the level of this operator-algebra test.

Nevertheless, with

\[
\beta=\log\frac{1+r}{1-r},
\]

one has

\[
\Delta_M^{it}(\sigma_z h)
=\left[\cos(\beta t)\sigma_z+\sin(\beta t)\sigma_y\right]h,
\tag{12}
\]

which is outside \(K\) for generic \(t\). The modular conjugation also leaves the subspace:

\[
\|(1-e)J_M(\sigma_z h)\|=r.
\tag{13}
\]

For example, \(h,\sigma_z h\) are an orthonormal basis of \(K\), and the projection of \(J_M(\sigma_z h)\) onto the second basis vector has coefficient \(\sqrt{1-r^2}\).

There is no vacuum-preserving conditional expectation \(M\to N\). A conditional expectation onto the diagonal algebra annihilates \(\sigma_x\) by bimodularity, whereas the vacuum state has \(\omega(\sigma_x)=\operatorname{Tr}(\rho\sigma_x)=r\). This directly witnesses the missing modular invariance.

The example shows that exact restriction of a Tomita involution, even to an antiunitary intrinsic involution and with a common abstract dilation, does not imply reduction. It does not model spacetime covariance, trace dimension four, or a mixed Huygens violation. The separate [Gaussian cone diagnostic](cone-sector-diagnostic.md) gives a field-theoretic version of the nonreduction issue with a dimension-three scalar, not an actual virial vector.

## A compatible trace algebra

Now additionally suppose a dilation-covariant trace cone algebra \(N\subset M\) is supplied on \(\mathcal H\), with

\[
\overline{N\Omega}=K=\mathcal H_\tau.
\tag{14}
\]

This cyclic-closure identification is part of the stated compatibility. Affiliation of trace fields with an arbitrary larger algebra alone would not imply it. The subspace \(K\) reduces \(N\), and restriction to \(K\) is a faithful representation: if \(a|_K=0\), then \(a\Omega=0\), and separation for \(M\) gives \(a=0\).

The restricted algebra \(N_K=N|_K\) is standard with respect to \(\Omega\). Require its field realization to satisfy the intrinsic cone theorem. Its Tomita operator is then

\[
S_N=R_\tau=S_M|_{\operatorname{Dom}S_M\cap K}.
\tag{15}
\]

Here \(S_N\) denotes the modular operator's antilinear Tomita factor for \(N_K\), rather than a densely defined operator on the whole \(\mathcal H\).

## Exact modular-invariance criterion

For a general unital inclusion \(N\subset M\), with \(\Omega\) cyclic and separating for \(M\) and \(K=\overline{N\Omega}\), the precise equivalence is

\[
\boxed{
\begin{aligned}
&\text{There is a vacuum-preserving normal conditional expectation }E:M\to N\\
&\quad\Longleftrightarrow\quad
\sigma_t^M(N)=N\quad(t\in\mathbb R)\\
&\quad\Longleftrightarrow\quad
\left\{
\begin{array}{l}
e\text{ reduces }S_M,\\
S_N=S_M|_{\operatorname{Dom}S_M\cap K}.
\end{array}\right.
\end{aligned}}
\tag{16}
\]

The first equivalence is [Takesaki's theorem, with its proof and vacuum projection formula in Hiai, theorem 6.6, PDF pages 56–57](https://arxiv.org/pdf/2004.02383v1#page=56). Its faithful normal state is \(\omega(a)=\langle\Omega,a\Omega\rangle\) on \(M\).

For the forward implication, the expectation has

\[
E(a)\Omega=e\,a\Omega,\qquad a\in M.
\tag{17}
\]

Since \(E(a^*)=E(a)^*\), this formula identifies both components of the Tomita graph after applying \(e\). The proof of the cited theorem yields \(eS_M\subset S_Me\), namely preservation of \(\operatorname{Dom}S_M\) and the commutation identity there. Hence \(e\) reduces \(S_M\). Applying \(e\) to graph approximants from \(M\Omega\), formula (17) turns them into graph approximants from \(N\Omega\); therefore the restriction to \(K\) has exactly the intrinsic Tomita domain, with no extra domain vectors. The induced modular and conjugation operators are

\[
J_N=J_M|_K,\qquad
\Delta_N^{it}=\Delta_M^{it}|_K.
\tag{18}
\]

The intrinsic restriction equality in (16) follows as well.

Conversely, assume the two conditions on the final line of (16). Reduction decomposes the closed operator and its adjoint, hence its polar data; the intrinsic equality identifies the restrictions as (18). For \(a\in N\), the faithful representation on \(K\) identifies its intrinsic modular automorphism \(\sigma_t^N(a)\) with an element of \(N\). One obtains

\[
\begin{aligned}
\sigma_t^M(a)\Omega
&=\Delta_M^{it}a\Omega\\
&=\Delta_N^{it}a\Omega
=\sigma_t^N(a)\Omega.
\end{aligned}
\tag{19}
\]

Both operators belong to \(M\). Since \(\Omega\) separates \(M\), they are equal on the whole ambient Hilbert space, proving modular invariance. Takesaki's theorem then supplies the expectation.

Reduction alone cannot replace both conditions in (16) for an arbitrary inclusion. If \(K=\mathcal H\), the projection is the identity and reduces every operator, even when a standard cyclic subalgebra \(N\) is proper. The reviewed Gaussian inclusion \(\mathcal B_4(O)\subsetneq\mathcal B_2(O)\) in [the bounded-region cone diagnostic](trace-huygens-rationality.md#cone-standardness-and-its-bounded-region-limit) has this property. A vacuum-preserving expectation there would imply equality by (17), so it cannot exist. This is why the intrinsic restriction condition must be retained in the general statement.

In the present cone setting, (15) has already established that condition. Accordingly (16) simplifies to

\[
\boxed{
e\text{ reduces }S_M
\quad\Longleftrightarrow\quad
\sigma_t^M(N)=N
\quad\Longleftrightarrow\quad
\exists\,E:M\to N,\ \omega\circ E=\omega.}
\tag{20}
\]

Under these equivalent extra conditions,

\[
\Delta_M^{it}|_K=U(-2\pi t)|_K,\qquad
J_M|_K=\Theta_\tau.
\tag{21}
\]

Neither (17) with \(e\ne1\) nor (21) forces \(M=N\) or determines the modular flow on \(K^\perp\).

## Why expectation is not yet mixed Huygens locality

Let \(\Theta\) be the physical ambient bosonic PCT involution, \(\Theta^2=1\), preserving \(K\) and restricting to \(\Theta_\tau\). Suppose a compatible translated trace net has \(N_-=\Theta N\Theta\) as its past-cone algebra. The desired mixed conclusion would follow from \(N_-\subset M'\), because actual future-cone virial smears affiliated with \(M\) would then commute with past-cone trace smears.

Under (20), equation (21) gives agreement of the two reflections only on the cyclic trace sector. In particular, for \(a\in N\),

\[
(J_MaJ_M)\Omega
=(\Theta a\Theta)\Omega,
\qquad
J_MaJ_M\in M'.
\tag{22}
\]

Separation for \(M'\) does not identify the two operators: membership of \(\Theta a\Theta\) in \(M'\) is precisely the missing assertion. Agreement on \(K\) is no stronger for this purpose; it does not determine the action on the other sectors.

A second finite-dimensional example isolates this remaining lift. In (9) set \(r=0\), so \(\Omega=I/\sqrt2\), retain \(M=L(M_2)\) and the diagonal \(N\), and let \(\Theta X=\overline X\) be entrywise complex conjugation. Then

\[
\Delta_M=1,\qquad
K\text{ reduces }S_M,\qquad
\Theta|_K=J_M|_K,\qquad
\Theta N\Theta=N\subset N'.
\tag{23}
\]

The diagonal expectation preserves the vacuum state. However,

\[
\Theta N\Theta=L(\text{diagonal matrices})
\ne J_MNJ_M=R(\text{diagonal matrices}),
\qquad
\Theta N\Theta\not\subset M'.
\tag{24}
\]

For example \(L(\sigma_z)\) does not commute with \(L(\sigma_x)\). Thus even reduction, an expectation, agreement of reflections on the cyclic subspace, and commutation of the abstract trace/opposite-trace algebras do not force the ambient operator inclusion.

This example is only an operator-algebra warning. Its antiunitary \(\Theta\) is not claimed to arise as a physical spacetime PCT, and it is not a counterexample to mixed Huygens locality in a relativistic theory. Additional consequences of genuine PCT and local-net geometry could still address the missing lift. Nor is the mere inequality \(N\subsetneq M\), as in a tensor-product spectator extension, a mixed-locality counterexample: such extensions can preserve all relevant commutators.

## A sufficient reflection condition without full cyclicity

There is an exact conditional way to remove the full-cyclic premise. It is enough to establish, as an equality of ambient operator algebras,

\[
\boxed{J_MNJ_M=\Theta N\Theta=N_-.}
\tag{25}
\]

Since \(N\subset M\), Tomita's theorem then gives \(N_-\subset M'\). A stronger sufficient premise is \(J_M=\Theta\) on the entire ambient Hilbert space. More generally, write \(W=J_M\Theta\). Normalization of the actual past trace algebra,

\[
WN_-W^*=N_-,
\tag{26}
\]

is equivalent to (25), since \(J_MNJ_M=WN_-W^*\). The fact that \(W\) fixes \(K\) pointwise under (21) does not imply this normalization.

Assume the compatible translations of these algebras and closed symmetric affiliated extensions of \(V(F)\) and \(\tau(g)\) that agree with the actual fields on the full original invariant domain \(\mathcal D\). Under (25), opposite translated cones give

\[
[V(F),\tau(g)]=0
\quad\text{on }\mathcal D,\qquad
\operatorname{supp}[V_\mu(x),\tau(y)]
\subset\{(x-y)^2=0\}.
\tag{27}
\]

The first equality follows using bounded polar cutoffs from the commuting algebras and their limits on \(\mathcal D\). Any strictly timelike ordered point pair has small neighborhoods lying in opposite translated cones; PCT supplies the opposite time orientation, and partitions plus ordinary spacelike locality give the stated support. This implication does not require \(K=\mathcal H\), nor a conditional expectation once the stronger ambient reflection condition has been supplied.

Equation (25) has not been derived here from the restriction lemma or from (20). It is a precise remaining reflection condition, not a replacement name for a proved Ward identity. The general scalar-improvement target also remains open after mixed locality is obtained.

## Review

The Gaussian restriction argument, both matrix examples, and the modular-invariance equivalence received independent derivation checks before writing. The lead and an independent reviewer subsequently read the full artifact and passed all 27 numbered statements, including the intrinsic graph-domain condition, the distinction between abstract reflection examples and physical PCT, and the conditional mixed-locality scope. Their graph-core and involution precision requests are incorporated. No earlier note, fixed input, or control document is changed.
