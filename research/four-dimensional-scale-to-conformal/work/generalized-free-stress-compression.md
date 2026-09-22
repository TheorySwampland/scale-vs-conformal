# Stress compression to an exact generalized-free trace sector

Status: exact compression and null-relation lemmas, with conditional modular and form-factor extensions, 22 September 2026. A finite-norm physical stress tensor whose trace is exactly generalized free would induce a finite-vacuum-norm operator on the trace's Gaussian Hilbert space, local relative to that trace. Its parity-even part is traceless and retains the canonical translation Ward action. The subsequent [mass-locality theorem](gaussian-mass-locality.md) now excludes this nonzero Gaussian branch without an extra affiliation premise: a finite-particle locality limit derives the needed quadratic kernel constraint and conflicts with the translation charge. The conditional modular construction below remains a separate statement about affiliated realizations; repeated compressed-stress domains are not needed for the exclusion.

The starting assumptions are the [fixed five hypotheses](../input/source/four-dimensional-conjecture.md), supplemented for this diagnostic by exact Gaussian Wightman correlators of the nonzero scalar

\[
\tau=T^\mu{}_{\mu},\qquad \Delta_D\tau=4.
\tag{1}
\]

The supplemental condition concerns all Wightman distributions, including their null relations. The later [four-point rigidity theorem](four-point-gaussian-rigidity.md) derives it from the vanishing connected four-point Wightman distribution alone, or from a Wick identity for the actual four-point Schwinger function on a full open ordered Euclidean set. Restricted chronological amplitudes do not by themselves give either premise. No conformal symmetry of the ambient theory, operator-product expansion, or conformal-family projection is assumed.

## Gaussian subspace and ambient null relation

Let \(\mathcal D\) be the ambient common invariant Wightman domain, and set

\[
\begin{aligned}
\mathcal D_\tau
&=\operatorname{span}\{\tau(f_1)\cdots\tau(f_n)\Omega:n\geq0\},\\
\mathcal H_\tau&=\overline{\mathcal D_\tau},
&P&=P_{\mathcal H_\tau}.
\end{aligned}
\tag{2}
\]

Gaussian reconstruction identifies \(\mathcal H_\tau\) with the symmetric Fock space of its one-particle space. With \((+---)\), its spectral measure, up to a positive normalization, is

\[
d\mu(p)=C\,\theta(p^0)\theta(p^2)(p^2)^2d^4p,
\qquad C>0.
\tag{3}
\]

The ambient Poincaré and original dilation transformations preserve \(\mathcal D_\tau\), so \(P\) commutes with these unitary representations. They restrict to the standard Gaussian representation determined by (3). This assertion does not extend to an ambient special-conformal representation.

There is also an ambient operator consequence of exact Gaussianity. For real compactly supported \(f,g\), put

\[
B(f,g)=[\tau(f),\tau(g)]-c(f,g)\mathbf1,
\qquad
c(f,g)=\langle\Omega,[\tau(f),\tau(g)]\Omega\rangle.
\tag{4}
\]

The Gaussian four-point identity gives \(\|B(f,g)\Omega\|^2=0\). Both products in (4) are defined on \(\mathcal D\), and their adjoints contain the corresponding reversed products on \(\mathcal D\). Thus \(B(f,g)\) is closable. Choose a bounded region containing both supports. Locality makes \(B(f,g)\) commute on \(\mathcal D\) with every physical field polynomial \(A\) in an open spacelike complement. Consequently

\[
B(f,g)A\Omega=A B(f,g)\Omega=0.
\tag{5}
\]

Reeh–Schlieder makes these vectors dense in the ambient Hilbert space. The closed extension of \(B(f,g)\) therefore has a dense zero kernel, which, being closed, is the whole Hilbert space. Hence

\[
\boxed{[\tau(f),\tau(g)]=c(f,g)\mathbf1
\quad\hbox{on }\mathcal D.}
\tag{6}
\]

The exact Gaussian commutator holds in the ambient representation, including timelike smearings; it is not merely a relation in the cyclic subspace. This reasoning uses only a closable polynomial localized in a bounded region and vacuum separation. It does not assert a tensor-product decomposition of the full ambient representation.

In particular, every ambient local field \(A\) obeys the corresponding null-polynomial identity in mixed Wightman functions. For the stress, whose vacuum one-point function vanishes by scaling,

\[
\langle\Omega,T(h)[\tau(f),\tau(g)]\Omega\rangle=0.
\tag{7}
\]

This is a useful test of proposed mixed kernels. The surviving mixed kernel in the [replica stress limit](free-virial-stress-limit.md), equations (19)–(21), fails precisely the analogous Gaussian null-commutator test. It is therefore not a candidate for the exact compressed operator considered here.

## Compression as a closable operator

Write \(\tau_F(g)\) for the closed Gaussian field on \(\mathcal H_\tau\), with real test function \(g\). Its restriction to \(\mathcal D_\tau\) is essentially self-adjoint: this is the Segal field, and finite-particle polynomial vectors form an invariant analytic core.

For \(\psi\in\mathcal D\) and \(e\in\mathcal D_\tau\), symmetry of the ambient field gives

\[
\langle\tau_F(g)e,P\psi\rangle
=\langle e,P\tau(g)\psi\rangle.
\tag{8}
\]

The adjoint characterization on this core implies

\[
P\psi\in\operatorname{Dom}\tau_F(g),
\qquad
\tau_F(g)P\psi=P\tau(g)\psi.
\tag{9}
\]

In particular, \(P\mathcal D\) is invariant under every closed Gaussian field \(\tau_F(g)\). Iterating (9) also gives the corresponding assertion for products of these fields. No assumption that \(P\mathcal D\subset\mathcal D\) is needed.

For a real tensor test function \(h\), define

\[
t(h)\psi=P T(h)\psi,
\qquad \psi\in\mathcal D_\tau.
\tag{10}
\]

This is a densely defined symmetric operator on \(\mathcal H_\tau\), hence closable. It has a genuine finite vacuum vector,

\[
\|t(h)\Omega\|\leq\|T(h)\Omega\|<\infty,
\tag{11}
\]

and its matrix elements on \(\mathcal D_\tau\) are tempered distributions inherited from ambient mixed correlators. Its output lies in \(P\mathcal D\), so multiplication on the left by any finite product of Gaussian fields is defined through (9).

For spacelike separated supports of \(h\) and \(g\), equations (9) and ambient locality give the operator identity

\[
\begin{aligned}
\tau_F(g)t(h)\psi
&=P\tau(g)T(h)\psi\\
&=P T(h)\tau(g)\psi
=t(h)\tau_F(g)\psi,
\qquad \psi\in\mathcal D_\tau.
\end{aligned}
\tag{12}
\]

Thus compression preserves locality relative to \(\tau_F\) in more than a purely formal sense. Poincaré covariance, canonical original scale dimension, symmetry of the tensor indices, conservation, and the trace equation all pass to this operator-valued map:

\[
\partial^\mu t_{\mu\nu}=0,
\qquad
t^\mu{}_{\mu}=\tau_F.
\tag{13}
\]

The canonical translation and Lorentz Ward actions also pass after inserting the defining compact current smearings in matrix elements between vectors of \(\mathcal D_\tau\). For example, (9) identifies the compressed current commutator with the compression of the ambient one before taking its prescribed Ward limit. This is a statement about the inherited current action; it does not assume that an unrestricted spatial integral of \(t\) exists as a strong operator limit.

For translation normalization, there is a useful finite-norm bound. Choose a compact time smearing \(\alpha\) of integral one and a compact spatial cutoff \(\chi\) whose unit plateau is wide enough for the usual spacelike-shell Ward construction. Set

\[
Q_R=\int d^4x\,R^{-1}\alpha(x^0/R)\chi(\mathbf x/R)T_{0\nu}(x).
\tag{13a}
\]

With \(U_R T(x)U_R^{-1}=R^4T(Rx)\), a change of variables and the invariant vacuum give

\[
Q_R\Omega=R^{-1}U_R Q_1\Omega,
\qquad \|Q_R\Omega\|=R^{-1}\|Q_1\Omega\|\longrightarrow0.
\tag{13b}
\]

For a fixed compactly localized polynomial \(A\), the commutator \([Q_R,A]\) has the prescribed translation Ward limit. In matrix elements against a fixed polynomial vector \(\psi\in\mathcal D\), the extra term \(\langle A^*\psi,Q_R\Omega\rangle\) vanishes by (13b). Thus matrix elements of \(Q_R\) between fixed compactly localized polynomial vectors converge to those of the canonical translation generator. Compression preserves this conclusion between such Gaussian polynomial vectors. It supplies the diagonal one-particle charge normalization without asserting Hilbert-space weak convergence or a strong limit for the full charge.

If desired, the same construction applied to \(V\) gives \(v\), with \(\partial\cdot v=\tau_F\); the compressed current \(xt-v\) carries the original dilation Ward action. It is essential to retain the original \(D\), rather than replacing it by the intrinsic conformal dilation of an assumed extension.

## Parity-even traceless operator

The Gaussian Fock parity \(Z=(-1)^N\) preserves \(\mathcal D_\tau\), fixes the vacuum, commutes with Poincaré transformations and the original dilations, and satisfies

\[
Z\tau_F(g)Z=-\tau_F(g).
\tag{14}
\]

Define on \(\mathcal D_\tau\)

\[
t^{\rm ev}(h)=\frac12\big(t(h)+Zt(h)Z\big).
\tag{15}
\]

It is again symmetric and closable, has finite vacuum norm, and is local relative to \(\tau_F\). It is a canonically scaling symmetric conserved tensor, now with

\[
\boxed{\partial^\mu t^{\rm ev}_{\mu\nu}=0,
\qquad (t^{\rm ev})^\mu{}_{\mu}=0.}
\tag{16}
\]

Parity conjugation leaves the canonical translation Ward action on \(\tau_F\) unchanged. Indeed, if a smeared charge has \(i[Q,\tau_F]=\partial\tau_F\) in the inherited Ward sense, then

\[
i[ZQZ,\tau_F]
=-Z\big(i[Q,\tau_F]\big)Z
=\partial\tau_F.
\tag{17}
\]

The same argument applies to Lorentz and original scale actions on Gaussian field polynomials. The even projection \(v^{\rm ev}\) is conserved, while \(xt^{\rm ev}-v^{\rm ev}\) retains the original dilation action. No assertion that \(xt^{\rm ev}\) itself generates that same dilation follows from this.

This exact parity projection is simpler than constructing a homogeneous quadratic Wick component of \(t\). It establishes neither such a Wick expansion nor that the even operator is quadratic. It can contain every even Fock component.

## Why the physical stress argument does not transfer

The compression need not preserve a common invariant domain for repeated insertions of \(t\). In particular, \(t(h)\mathcal D_\tau\subset P\mathcal D\) has been proved, whereas \(t(h)\mathcal D_\tau\subset\mathcal D_\tau\) has not. The ambient definition of \(T\) need not even apply to the projected output \(P T(h)\psi\).

There is a second, algebraic problem even if enough domains are supplied to define all products. For spacelike separated \(h,k\), the formal compression identity would read

\[
\begin{aligned}
[P T(h)P,P T(k)P]
={}&-P T(h)(1-P)T(k)P\\
&+P T(k)(1-P)T(h)P.
\end{aligned}
\tag{18}
\]

Equation (18) is asserted only on a domain where all displayed products exist. It explains the missing inference in compression alone: ambient self-locality cancels the uncompressed commutator but does not separately cancel the two terms that leave and reenter the Gaussian subspace. Parity averaging does not provide that cancellation. The conditional modular construction below supplies self-locality as a form by a different argument.

Consequently (16) is not yet a physical self-local traceless stress tensor in a Wightman theory with the domain and current framework required by the fixed proposition. One cannot use it to claim a conformal Ward action, invoke conformal stress OPE coefficients, or transfer the [physical closed-virial proof](closed-virial-improvement.md) to the Gaussian compression. Nor does this procedure place any new improvement in the original physical operator algebra.

## Conditional modular affiliation

This section assumes additional operator-net realization data. Let \(M_W=\mathcal A(W)\) be a compatible ambient wedge algebra, with the vacuum cyclic and separating and with the Bisognano–Wichmann modular action. Let \(N_W=\mathcal B_\tau(W)\subset M_W\) be the subnet generated by the trace field, invariant under the corresponding wedge boosts. Assume its wedge vacuum space is the Gaussian cyclic space already constructed, \(\overline{N_W\Omega}=\mathcal H_\tau\), for every wedge. These assumptions include compatibility of the bounded subnet with the Wightman trace fields.

For every real stress smearing \(h\) supported in a double cone \(O\), also assume that there is **one fixed closed symmetric realization** of \(T(h)\), extending its action on \(\mathcal D\), with \(\Omega\) in its domain, affiliated with every \(M_W\) for \(W\supset O\). Affiliation here means that all unitaries in the algebra's commutant preserve the operator domain and commute with the operator. Weak Wightman locality alone is not being used as a proof of this assumption. Choosing separate closed extensions for different wedges would not suffice.

The vacuum state on \(N_W\) is faithful and normal, even when the vacuum is not cyclic for \(N_W\) on the full ambient Hilbert space. Modular invariance gives a vacuum-preserving conditional expectation \(E_W:M_W\to N_W\). Its compression construction implies

\[
P A P=E_W(A)P,
\qquad
[P,\Delta_W^{it}]=0,
\qquad
P J_W=J_W P,
\qquad A\in M_W.
\tag{18a}
\]

On \(\mathcal H_\tau\), \(J_W\) restricts to the modular conjugation \(j_W\) of the reduced subnet. These are consequences of the modular conditional-expectation theorem; see [Takesaki, *Conditional expectations in von Neumann algebras*, JFA 9 (1972), 306–321](https://doi.org/10.1016/0022-1236(72)90004-3), and the explicit reduced-subspace proof in [Hiai, arXiv:2004.02383v1, theorem 6.6, PDF pages 56–57](https://arxiv.org/pdf/2004.02383v1#page=56).

Write \(\pi_W(n)=n|_{\mathcal H_\tau}\). This reduced representation is faithful: \(\pi_W(n)=0\) implies \(n\Omega=0\), and ambient vacuum separation implies \(n=0\). Define the wedge-intersection net on the Gaussian space by

\[
\mathcal B_\tau^{\rm w}(O)
=\bigcap_{W\supset O}\pi_W(N_W).
\tag{18b}
\]

It is local. Spacelike separated double cones admit separating complementary wedges; their intersection algebras then lie in the corresponding commuting trace-subnet wedge algebras. This argument does not require Haag duality. Equation (18a) already puts the same compression \(PAP|_{\mathcal H_\tau}\) of any bounded ambient \(A\in\mathcal A(O)\) in (18b).

For the unbounded stress, use the fixed domain

\[
\mathcal D_h=\operatorname{Dom}T(h)\cap\mathcal H_\tau,
\qquad
C_h=P T(h)|_{\mathcal D_h}.
\tag{18c}
\]

Every element \(b'\in\pi_W(N_W)'\) has the form \(b'=j_W\pi_W(n)j_W\) for an \(n\in N_W\). It lifts to

\[
\widetilde b'=J_W n J_W\in M_W',
\qquad
[\widetilde b',P]=0,
\qquad
\widetilde b'|_{\mathcal H_\tau}=b'.
\tag{18d}
\]

The affiliation assumption makes this lift preserve \(\operatorname{Dom}T(h)\) and commute with \(T(h)\). Hence \(b'\Omega\in\mathcal D_h\), and \(\mathcal D_h\) is invariant under the reduced commutant. The vectors \(b'\Omega\) are dense because the reduced vacuum is separating for \(\pi_W(N_W)\). Moreover,

\[
C_h b'\psi=b' C_h\psi,
\qquad \psi\in\mathcal D_h.
\tag{18e}
\]

Thus \(C_h\) is densely defined, symmetric and closable; its closure is affiliated with \(\pi_W(N_W)\). The same \(T(h)\), \(P\), and \(\mathcal D_h\) occur for every containing wedge. Consequently the single closure \(\overline{C_h}\) is affiliated with the intersection (18b): its polar partial isometry and the spectral projections of its absolute value belong to every wedge algebra. This avoids constructing different wedge operators from a common vacuum vector. Since \(\mathcal D_\tau\subset\mathcal D_h\), it also extends the original compressed operator (10), although no claim that \(\mathcal D_\tau\) is its graph core is needed.

Affiliation supplies symmetric-form self-locality. If \(C,D\) are two such closed symmetric operators affiliated with spacelike separated algebras (18b), their bounded local regularizations

\[
C_\epsilon=C(1+\epsilon C^*C)^{-1},
\qquad
D_\delta=D(1+\delta D^*D)^{-1}
\tag{18f}
\]

commute with each other's adjoints. For \(\psi\in\operatorname{Dom}C\), both \(C_\epsilon\psi\to C\psi\) and \(C_\epsilon^*\psi\to C\psi\); the latter uses symmetry and \(C_\epsilon^*\psi=(1+\epsilon C^*C)^{-1}C^*\psi\). Passing to the limits in the bounded commutation identity gives

\[
\boxed{
\langle C\psi,D\varphi\rangle
=\langle D\psi,C\varphi\rangle,
\qquad
\psi,\varphi\in\operatorname{Dom}C\cap\operatorname{Dom}D.}
\tag{18g}
\]

In particular this holds on \(\mathcal D_\tau\), without asserting that either product \(CD\) or \(DC\) is defined there.

The parity-even version also works conditionally. Gaussian parity normalizes each reduced trace wedge algebra and hence (18b). The symmetric sum \((\overline{C_h}+Z\overline{C_h}Z)/2\), defined on \(\operatorname{Dom}\overline{C_h}\cap Z\operatorname{Dom}\overline{C_h}\), has dense domain containing \(\mathcal D_\tau\); that domain is invariant under the local commutant. Its closure is therefore affiliated with the same intersection algebra. It extends (15), obeys (18g), and retains the tracelessness, conservation, scale covariance and current Ward identities already established on the Gaussian polynomial domain.

The conditional conclusion is individual closed symmetric affiliated stress smearings and their self-locality as forms. It is not self-adjointness, a common invariant domain for arbitrary mixed stress and trace products, or a construction of all Wightman distributions involving repeated compressed stresses. The local net (18b) is a Gaussian wedge-intersection completion; affiliation with it supplies no missing scalar primitive in the original specified physical point-field algebra. These distinctions still prevent direct use of the physical stress-to-conformal proposition.

## Finite vacuum norm as a form-factor constraint

Let \(P_2\) be the two-particle projection in \(\mathcal H_\tau\). With the standard symmetric Fock normalization, the normal-ordered bilocal vector generated by a test function \(F\) has squared norm

\[
\|:\tau_F\tau_F:(F)\Omega\|^2
=2\int d\mu(p)d\mu(q)\,|\widehat F_{\rm sym}(p,q)|^2.
\tag{19}
\]

Therefore the mixed kernel with the stress next to the vacuum defines a bounded functional on this two-particle space:

\[
\big|\langle t(h)\Omega,:\tau_F\tau_F:(F)\Omega\rangle\big|
\leq\|T(h)\Omega\|\,
\|:\tau_F\tau_F:(F)\Omega\|.
\tag{20}
\]

Equivalently, \(P_2t(h)\Omega\) has an \(L^2(d\mu\,d\mu)\) wave function. This rules out a nonzero distribution supported on \(p^2=q^2\) as that smeared vacuum form factor: the diagonal has product measure zero on every compact strictly timelike mass patch.

What is not fixed by (20) alone is the relation to the one-particle-to-one-particle kernel that implements translations. The following section treats a common momentum polynomial as a sufficient extra premise. The subsequent [mass-locality theorem](gaussian-mass-locality.md) derives the needed relation from the Gaussian relative-locality structure and resolves this former gap.

## Conditional shared-polynomial obstruction

Here is the sufficient quadratic-kernel condition used in the earlier obstruction. The argument in this section treats it as a premise. The subsequent [mass-locality proof](gaussian-mass-locality.md) derives a shared polynomial on each compact positive-mass rectangle and handles the simultaneous charge limit directly, so the Gaussian exclusion no longer requires this section's separate polynomial and regular-limit assumptions.

Assume that its vacuum-to-two-particle and one-particle-to-one-particle kernels arise, by crossing a momentum sign, from the same finite polynomial tensor in the two on-shell four-momenta. Its coefficients may be distributions depending on the two masses \(s,t>0\), and polynomial identities on the mass shells are understood as quotiented out. Assume also that the spatial current limit can be evaluated by setting the two spatial momenta equal; singular concentration from the remaining momentum-transfer variables is excluded by this assumption. These are the generalized Wick kernels with finitely many spacetime derivatives used in the following argument. Work on a compact mass interval \(0<\epsilon<s,t<M\), where (3) has positive smooth density and no spectral endpoint contributes.

Use the equivalent continuous-mass one-particle measure \(ds\,d^3\mathbf p/(2E_s(\mathbf p))\), absorbing the positive weight in (3) into the kernels. Let \(F^{11}_{\mu\nu}(s,\mathbf p;t,\mathbf q)\) denote the number-preserving vertex. Conservation, followed by the assumed spatial-charge evaluation, gives

\[
\big(E_s(\mathbf p)-E_t(\mathbf p)\big)
F^{11}_{0\nu}(s,\mathbf p;t,\mathbf p)=0.
\tag{21}
\]

If the mass coefficient is a regular locally integrable function, it must vanish away from \(s=t\), and its value on the measure-zero diagonal contributes no charge. Canonical translation action instead requires a nonzero mass-diagonal distribution, with its surviving diagonal charge fixed by the identity operator on the continuous-mass one-particle space. The familiar representative is \(\delta(s-t)\).

The shared finite polynomial premise transfers this nonzero diagonal distribution to the crossed vacuum-to-two-particle kernel. It cannot disappear for all physical pair momenta while remaining in the crossed charge channel: on each strictly positive mass patch, a polynomial that vanishes on the open real pair mass-shell kinematics vanishes on its complex continuation and hence on the crossed kinematics. The argument applies to the mass-distribution coefficients after combining cancellations and reducing mass-shell polynomial identities. Thus some stress smearing has a nonzero mass-diagonal two-particle vacuum form factor. Such a vector is not square-integrable, contradicting (20).

Under these explicit extra premises, no canonical stress with finite vacuum norm exists. Contributions from other Fock sectors or from ambient states cannot cancel the divergent squared norm of its orthogonal two-particle projection. The argument does not require the trace condition; applying it to the projected trace sector is conditional on the shared-kernel premise.

The scope agrees with the actual derivation in [Dütsch–Rehren, arXiv:math-ph/0209035v1, section 3, equations (3.6)–(3.9)](https://arxiv.org/html/math-ph/0209035v1). Their generalized Wick construction needs a mass-diagonal coefficient for the translation charge; its vacuum fluctuations diverge, although the one-stress matrix elements remain meaningful as quadratic forms. Section 2.1, after equation (2.16), says that they “believe that they exhaust the Borchers class.” That sentence concerns the generalized Wick class, and does not prove its exhaustiveness. Their section 3 begins with a generalized Wick ansatz. The later uniqueness statement must be read in that construction; it does not resolve the present compression and classification problem.

## Remaining implication

The compression lemmas supply the input to the [completed Gaussian exclusion](../output/gaussian-trace-exclusion.md). Its locality transfer uses real wedge approximants for known linear Gaussian fields and their finite-particle norm estimate, with the stress vectors held fixed. Joint causal Klein–Gordon support then gives a shared polynomial for the quadratic kernels, finite vacuum norm makes its combined mass coefficients locally square integrable, and the simultaneous scaled charge limit vanishes. The inherited canonical Ward action contradicts that limit. This settles the nonzero exact Gaussian-trace branch without proving stress self-locality, repeated-stress domains, a full Wick classification, or an ambient field-to-net theorem.

The modular realization above retains its explicit additional premises and does not produce a primitive in the original physical algebra. The background-metric analysis of [DFKLP, arXiv:1402.6322v1](https://arxiv.org/html/1402.6322v1) is a different argument with its own source hypotheses. For the original conjecture, the remaining task is to constrain non-Gaussian trace behavior or prove an exhaustive reduction to an already settled branch; neither follows merely from the Gaussian exclusion.
