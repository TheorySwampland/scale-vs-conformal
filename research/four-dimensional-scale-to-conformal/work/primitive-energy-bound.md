# Energy control for a closed virial primitive

Status: conditional reconstruction result, 22 September 2026. This note continues the exact adjoint-domain question in [the virial-vector analysis](virial-vector-split.md). An ordinary polynomial bound for each original field polynomial resolves the adjoint-domain condition on compactly generated states. A stronger quantitative condition, with energy order strictly below two for one compact primitive difference, gives a uniformly convergent reconstruction and a genuine local tempered scalar field. Neither condition has been derived from the original five hypotheses. Fixed-algebra membership remains separate from construction of a relatively local field on the same Hilbert space.

Updated-input qualification (`ec7d0f6`): the [input update](input-update.md) separates conserved conformal currents from a Ward action preserving the specified pointfield space \(\mathcal F\), and leaves A5's completion rule to be supplied. The [closed-virial Ward theorem](closed-virial-improvement.md) bypasses these energy estimates only if its additional \(\mathcal F\)-preserving conformal \(K\) and internal \(q\) Ward framework is established. A closed physical virial still gives a physical traceless stress by differentiation, but that fact alone does not prove its scalar primitive lies in \(\mathcal F\). The analytic reconstruction and fixed-content limitations below therefore remain relevant under the updated input.

The vector denoted \(U_\mu\) below is a physical, original-dimension-three, Hermitian vector with

\[
\partial_\mu U_\nu-\partial_\nu U_\mu=0,
\qquad \partial^\mu U_\mu=\tau.
\tag{1}
\]

It may be the conserved-current-subtracted virial vector obtained when \(r_{\mathrm T}=0\) in [the canonical reduction](../output/virial-reconstruction.md). All scaling statements use the original dilatation generator. No conformal generator or conformal bound is assumed.

## Domain and known primitive

Let \(H=P^0\geq0\),

\[
\mathcal H_s=\operatorname{Dom}(1+H)^s,
\qquad
\|\psi\|_s=\|(1+H)^s\psi\|,
\qquad
\mathcal H^\infty=\bigcap_{n\geq0}\mathcal H_n.
\tag{2}
\]

The dense domain \(\mathcal D_c\) consists of finite compactly smeared physical-field polynomials acting on \(\Omega\). Translation differentiation of their test functions shows \(\mathcal D_c\subset\mathcal H^\infty\). This domain is invariant under spacetime translations. It is a core for every \((1+H)^s\): smooth time convolutions of a dense invariant subspace give graph approximants, and those convolutions can in turn be approximated in graph norm by finite sums of translated vectors. This uses the usual common-domain interpretation of the Wightman assumptions.

For compact \(f\) with \(\int f=0\), the already constructed physical operator is

\[
L_0(f)=-U_\mu(g^\mu),\qquad \partial_\mu g^\mu=f.
\tag{3}
\]

Compact primitive independence follows from (1), so this is one operator on the original field domain. Its vacuum vector is the previously established inverse \(\ell(f)\). For arbitrary Schwartz \(f\), that vacuum vector obeys

\[
\|(1+H)^s\ell(f)\|^2
=c\int\frac{d^4p}{(2\pi)^4}
\theta(p^0)\theta(p^2)(1+p^0)^{2s}|\widehat f(p)|^2,
\qquad c\geq0.
\tag{4}
\]

Thus \(\ell(f)\in\mathcal H^\infty\). For a real normalized bump \(\chi\) supported strictly inside a spacelike cone away from the origin, set \(\chi_R(x)=R^{-4}\chi(x/R)\). For every fixed \(s\geq0\) and \(R\geq1\),

\[
\|(1+H)^s\ell(\chi_R)\|=O(R^{-2}).
\tag{5}
\]

After changing variables in (4), the weight is \((1+p^0/R)^{2s}\), uniformly bounded by \((1+p^0)^{2s}\). The extra energy moments therefore do not spoil the vacuum decay.

## What a polynomial bound on existing fields proves

One sufficient additional premise for the exact adjoint condition is:

\[
\text{For each compact physical polynomial }B,
\quad
\|B\psi\|\leq C_B\|(1+H)^{m_B}\psi\|,
\quad\psi\in\mathcal D_c,
\tag{6}
\]

with a finite \(m_B\geq0\). The constants and orders may depend on \(B\). The energy-core property extends \(B\) to \(\mathcal H_{m_B}\) by graph closure. Since \(B\) and its formal field adjoint \(B^*\) agree as adjoints on the common domain, this closure is contained in \((B^*|_{\mathcal D_c})^*\). Equation (4) now gives

\[
\ell(\chi_R)\in\operatorname{Dom}\bigl((B^*|_{\mathcal D_c})^*\bigr).
\tag{7}
\]

There is also a direct strong-limit proof. Put \(I_f=\int f\) and \(A_R=L_0(f-I_f\chi_R)\). For fixed \(B\) and sufficiently large \(R,S\), separate exterior primitive representations give

\[
(A_R-A_S)B\Omega
=-I_f B\,[\ell(\chi_R)-\ell(\chi_S)].
\tag{8}
\]

Initially the bracket in (8) is the vacuum vector of an actual compactly smeared physical primitive, so the equality is an equality on the original domain. Equations (5) and (6) make its norm tend to zero. Hence \(A_RB\Omega\) converges strongly for every \(B\Omega\in\mathcal D_c\), and the scalar form is represented by a closable symmetric operator there for real \(f\).

Iterating translation commutators gives convergence in every energy graph norm. Each differentiated compensator is still exterior for large radius, and its vacuum energy norm decays at least as fast as (5); the corresponding finite polynomial estimates apply to the differentiated spectator states. Thus the compact-test operator maps \(\mathcal D_c\) into \(\mathcal H^\infty\).

This does not give a uniform bound in \(\|\psi\|_s\) for the reconstructed operator on arbitrary \(\psi\in\mathcal H^\infty\): the bound in (6) depends on the polynomial representing the input vector. It therefore does not by itself provide an invariant domain under repeated insertions of \(L\), or a full jointly tempered extension. A field with finite vacuum energy moments need not lie in the domain of an arbitrary unbounded spectator. Equations (6)–(8) explain exactly what an energy premise adds to that vacuum information.

## A quantitative sufficient premise

The following stronger premises yield a uniform operator reconstruction.

* **Uniform bound for the physical vector.** There are \(q\geq0\) and a continuous Schwartz seminorm \(p_U\) such that

    \[
    \|U(g)\psi\|\leq p_U(g)\,\|\psi\|_q,
    \qquad g\in\mathcal S(\mathbb R^4)^4,\quad\psi\in\mathcal D_c.
    \tag{9}
    \]

* **Subcritical bound for one compact primitive.** For the fixed normalized spacelike bump used above, define the actual compact-smearing physical operator

    \[
    C=L_0(\chi-\chi_2).
    \]

    There are \(0\leq m<2\) and \(M<\infty\) such that

    \[
    \|C\psi\|\leq M\|\psi\|_m,
    \qquad\psi\in\mathcal D_c.
    \tag{10}
    \]

Here “subcritical” refers only to the displayed exponent relative to the dimension-two scaling of the primitive. It is not a known unitarity bound. If (9) holds with \(q<2\), then (10) follows immediately by choosing one compact divergence primitive of \(\chi-\chi_2\), with \(m=q\). For larger \(q\), (10) is an extra estimate on this particular operator. A negative exponent can be replaced by \(m=0\).

For a joint extension with every original physical field, also assume the analogue of (9) for each original field, with its own finite energy order and Schwartz seminorm. That extra family of estimates will be used only when asserting a shared invariant domain and tempered mixed products. The bounds for \(U\) and \(C\) alone suffice for the scalar construction and its relation to \(U\).

## Dilation sign and convergent series

Write \(D_R\) for the original unitary dilation with convention

\[
D_R O(x)D_R^{-1}=R^\Delta O(Rx).
\]

Geometric covariance of translations gives

\[
D_RHD_R^{-1}=RH,
\qquad D_R^{-1}HD_R=H/R.
\tag{11}
\]

For density-scaled tests, the dimension-two primitive transforms as

\[
L_0(f_R)=R^{-2}D_RL_0(f)D_R^{-1}.
\tag{12}
\]

This has the correct vacuum consequence \(\|L_0(f_R)\Omega\|=R^{-2}\|L_0(f)\Omega\|\). On a general input state the energy estimate acts on \(D_R^{-1}\psi\), which raises its energy:

\[
(1+H)^mD_R^{-1}\psi=D_R^{-1}(1+RH)^m\psi.
\tag{13}
\]

Define

\[
C_n=L_0(\chi_{2^n}-\chi_{2^{n+1}})
=2^{-2n}D_{2^n}CD_{2^n}^{-1}.
\]

Equations (10)–(13) imply

\[
\boxed{\ \|C_n\psi\|\leq M\,2^{(m-2)n}\|\psi\|_m.\ }
\tag{14}
\]

Thus \(\sum_{n\geq0}C_n\) converges in the operator norm from \(\mathcal H_m\) to \(\mathcal H\). The upper bound is \(M/(1-2^{m-2})\). For \(m=2\), this estimate only bounds each term by a constant; it proves no convergence. For \(m>2\), it grows. The vacuum decay cannot be substituted for (14) on a general state.

For compact \(f\), the telescoping identity is

\[
L_0(f-I_f\chi_{2^N})
=L_0(f-I_f\chi)+I_f\sum_{n=0}^{N-1}C_n.
\tag{15}
\]

Its limit agrees with the previously constructed form on \(\mathcal D_c\), and its vacuum value is \(\ell(f)\).

## Schwartz extension and uniform energy estimate

A continuous divergence right inverse exists on

\[
\mathcal S_0=\{f\in\mathcal S(\mathbb R^4):\int f=0\}.
\]

For completeness, label the four coordinates by \(x_1,\ldots,x_4\), choose real one-dimensional compact bumps \(\rho_j\) with integral one, and let

\[
F_j(x_{j+1},\ldots,x_4)=\int f(x)\,dx_1\cdots dx_j,
\quad F_0=f,\quad F_4=0.
\]

Set

\[
(Rf)^j(x)=\left(\prod_{k<j}\rho_k(x_k)\right)
\int_{-\infty}^{x_j}
\bigl[F_{j-1}(t,x_{>j})-\rho_j(t)F_j(x_{>j})\bigr]dt.
\tag{16}
\]

The divergence telescopes to \(f\). Each integrand has zero integral in \(t\); either tail integral then gives rapid decay and continuity in the Schwartz topology. Compact input gives compact output in an enclosing box. The construction uses auxiliary coordinates only to choose a continuous right inverse; primitive independence removes this choice from \(L_0\).

Consequently (9) extends \(L_0\) continuously from compact integral-zero tests to \(\mathcal S_0\), with a Schwartz seminorm bound as an operator \(\mathcal H_q\to\mathcal H\). Density of compact integral-zero tests in \(\mathcal S_0\) preserves all existing identities. Define, now for arbitrary Schwartz \(f\),

\[
L(f)=L_0(f-I_f\chi)+I_f\sum_{n=0}^{\infty}C_n.
\tag{17}
\]

For \(r=\max(q,m)\), there is a continuous Schwartz seminorm \(p_L\) such that

\[
\boxed{\ \|L(f)\psi\|\leq p_L(f)\|\psi\|_r,
\qquad\psi\in\mathcal H_r.\ }
\tag{18}
\]

The dependence on the compensator disappears because (17) agrees with the compensator-independent form on the energy core \(\mathcal D_c\). The same argument transfers its scalar Poincaré and original-dilation covariance to the energy domain. Positive energy makes Lorentz transformations continuous on every energy graph space, since a fixed boost bounds the transformed energy by a fixed multiple of \(H\).

The derivative identities are actual operator identities on \(\mathcal H^\infty\):

\[
L(\partial_\mu f)=-U_\mu(f),
\qquad L(\Box f)=\tau(f),
\qquad L(f)\Omega=\ell(f).
\tag{19}
\]

For real \(f\), symmetry follows by taking the limit of the symmetric compact approximants on \(\mathcal D_c\) and then using the energy-core property. Hence the resulting densely defined field is closable. Essential self-adjointness has not been proved or assumed.

## Invariant domain and locality

Equation (18) and time-translation covariance prove that \(L(f)\) preserves \(\mathcal H^\infty\). For \(\psi\in\mathcal H^\infty\), differentiate

\[
e^{itH}L(f)\psi=L(f_t)e^{itH}\psi
\]

in Hilbert norm. The right side is differentiable because translations of \(f\) are smooth in Schwartz topology and \(\psi\) is smooth in every energy graph norm. Iteration gives estimates of the form

\[
\|H^kL(f)\psi\|
\leq \sum_{j=0}^k {k\choose j}
p_L(\partial_0^j f)\,\|\psi\|_{r+k-j}.
\tag{20}
\]

Thus \(L:\mathcal S\times\mathcal H^\infty\to\mathcal H^\infty\) is a continuous field map. The same argument applies to any original field satisfying its own uniform bound (9). Products of such field maps are therefore defined on one invariant domain, and their vacuum matrix elements are jointly tempered distributions.

The original weak relative-locality form identity between \(L\) and \(U\) extends from \(\mathcal D_c\) to \(\mathcal H^\infty\) by these graph estimates. Since both fields preserve that domain, it becomes an operator commutator identity. With uniform bounds for the other original fields, their mixed locality extends in exactly the same way.

Self-locality of \(L\) is an additional step, rather than a consequence of its two-point function. First suppose \(\operatorname{supp}f\) is in a double cone \(O_f\) spacelike to \(\operatorname{supp}h\). For large dyadic \(R\), \(h-I_h\chi_R\) is supported in connected \(O_f'\), so its compact divergence primitive can be chosen there. The physical operator

\[
A_R(h)=L_0(h-I_h\chi_R)
\]

then commutes with \(L(f)\) on \(\mathcal H^\infty\), by relative locality with \(U\). For real \(f,h\), symmetry yields

\[
\langle L(f)\phi,A_R(h)\psi\rangle
=\langle A_R(h)\phi,L(f)\psi\rangle.
\tag{21}
\]

The operator-norm convergence in (15), applied to fixed \(\phi,\psi\in\mathcal H^\infty\), passes (21) to \(L(h)\). The invariant domain then gives \([L(f),L(h)]=0\). General compact spacelike-separated supports follow by a finite partition of \(f\) into sufficiently small double-cone supports; complex test functions follow by linearity. This proof needs only the established strong convergence on fixed energy-smooth vectors, not a claim that unbounded products commute with an unevaluated limit.

Under (9) and (10), \(L\) is therefore a Hermitian dimension-two local tempered scalar field with \(\partial_\mu L=U_\mu\), on the original Hilbert space. Its vacuum products are well defined and tempered on \(\mathcal H^\infty\). With the stated uniform bounds for every original field, it forms a jointly local Wightman field extension with that original family and the same cyclic vacuum. These are conditional field-existence statements.

## Fixed algebra and source comparison

The construction does not automatically identify the new field with an element of the stipulated \(\mathcal A_{\mathrm{loc}}\). Relative locality on the same Hilbert space can define a proper local extension. The finite-radius compensators have support extending away from \(\operatorname{supp}f\), and their limiting weak locality is not by itself affiliation of one closure with the original bounded-region algebra. A suitable original-algebra reconstruction or completeness property is still required. The extra dual-net statement in [the virial-vector analysis](virial-vector-split.md) retains its explicit strong-locality and algebra-identification assumptions.

This separation agrees with the primary reconstruction literature. Fredenhagen–Hertel assume a polynomially energy-damped point quadratic form to obtain an invariant smooth-energy domain after smearing; their affiliation statement additionally uses commutation with the full local commutant. The existing vacuum norm does not supply that form bound or commutant condition. The present dyadic proof instead produces the one-sided smeared bound (18) from explicit hypotheses on \(U\) and \(C\). [Fredenhagen–Hertel, *Local algebras of observables and pointlike localized fields*, CMP 80 (1981), Lemma 2.1–2.2](https://doi.org/10.1007/BF01941663)

Pohlmeyer's directly relevant paper studies local scalar primitives of curl-free quantum fields, but its publisher abstract explicitly imposes a gap in the vector's vacuum two-point spectrum. The nonzero homogeneous spectrum here has no such gap. Only that abstract has been verified; no inaccessible full-text theorem or weaker infrared variant is being imported. [Pohlmeyer, *The equation curl W(x)=0 in quantum field theory*, CMP 25 (1972), 73–86](https://doi.org/10.1007/BF01877588)

The original hypotheses give tempered matrix elements on a common field domain, with estimates depending on the chosen external field states. They have not supplied the uniform energy-graph estimates (9) or (10). In particular, real locally finite scaling dimensions are not a quantitative phase-space or energy-bound condition. The present result does not assert that such bounds are impossible to derive; it identifies the precise missing estimates and the strict exponent threshold in this route.

## Review

An independent analytic review checked the dilation signs, the strict \(m<2\) summability threshold, the energy-core requirement, the explicit Schwartz divergence inverse, transfer of covariance, invariant-domain estimate, and the two-stage locality proof. A separate literature review checked the hypotheses of Fredenhagen–Hertel against the author-posted primary text and confirmed the limited status of the Pohlmeyer source. No fixed input was changed, and no full-conjecture or fixed-algebra conclusion is claimed.
