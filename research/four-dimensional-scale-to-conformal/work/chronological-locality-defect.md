# Locality defect of a chronological endpoint extension

Status: exact prescription diagnostic, 22 September 2026. The [entry](../ENTRY.md) and [fixed hypotheses](../input/source/four-dimensional-conjecture.md) remain authoritative. The [Hilbert-valued endpoint construction](chronological-endpoint-extension.md) proves that some tempered two-spectator vacuum extensions exist. This note calculates a relative-locality condition that such an extension must additionally satisfy. The Taylor prescription can fail that condition, even for free physical fields. A nonzero defect of this kind cannot be repaired by adding physical point-local diagonal counterterms to that prescription.

This is not a theorem that a compatible chronological prescription cannot exist. It neither supplies a counterexample to scale-to-conformal enhancement nor shows that every choice of Taylor profile fails. Its conclusion is that Hilbert-valued extension, numerical causal compatibility, and normalization by physical local counterterms are distinct tasks.

## Numerical locality test

Use signature \(+---\), center \(X=(y+z)/2\), and relative coordinate \(r=y-z\). Fix Hermitian bosonic spectator components \(W_\alpha,W_\beta\), a physical bosonic local field \(O(x)\), and physical polynomial vectors \(\Psi,\Phi\) in the original Wightman domain. All expressions below are numerical distributions obtained from the original Wightman products:

\[
\begin{aligned}
C_D(x;X,r)
&=\langle\Psi,[O(x),[W_\alpha(X+r/2),W_\beta(X-r/2)]]\Phi\rangle,\\
C_S(x;X,r)
&=\langle\Psi,[O(x),\{W_\alpha(X+r/2),W_\beta(X-r/2)\}]\Phi\rangle .
\end{aligned}
\tag{1}
\]

Thus (1) requires no time-ordered operator or enlarged invariant domain. A graded version can be formulated; the bosonic test already detects the problem.

Let \(\sigma(r)\) be the real odd degree-zero ordering function of the endpoint note. It equals \(+1\) on the future causal cone and \(-1\) on the past causal cone, away from the vertex. Let \(\rho\in C_c^\infty(\mathbb R^4)\) be real and even, with \(\rho=1\) near zero. For a fixed finite integer \(N\geq0\), set

\[
\begin{aligned}
j_a h(x,X)&=\partial_r^a h(x,X,0),\\
R_Nh(x,X,r)&=h(x,X,r)
-\rho(r)\sum_{|a|\leq N}\frac{r^a}{a!}j_a h(x,X),\\
\eta_\epsilon(r)&=1-\rho(r/\epsilon).
\end{aligned}
\tag{2}
\]

Applying the paired chronological prescription to the two spectator orders in this mixed matrix element gives the regularized commutator test

\[
\mathfrak D_\epsilon(h)
=\frac12 C_S(h)
+\frac12 C_D(\sigma\eta_\epsilon R_Nh).
\tag{3}
\]

Equation (3) means application of the same numerical prescription to original mixed Wightman distributions. The vacuum-map construction alone does not construct an operator whose commutator on every pair \(\Psi,\Phi\) is (3). If one seeks such a realization using this prescription, vanishing of the following defect is a necessary condition.

Consider the open sets

\[
\begin{aligned}
\mathscr S
&=\{(x,X,r):(x-X-r/2)^2<0,\ (x-X+r/2)^2<0\},\\
\mathscr B
&=\{(x,X):(x-X)^2<0\}.
\end{aligned}
\tag{4}
\]

The first is the region where \(O(x)\) is spacelike to both spectators; the second is its base at \(r=0\). Original locality gives \(C_S=C_D=0\) on \(\mathscr S\).

## Exact diagonal defect

For \(h\in C_c^\infty(\mathscr S)\), define coefficient distributions on \(\mathscr B\) by

\[
c_a(\psi)
=C_D\!\left(
\psi(x,X)\sigma(r)\rho(r)\frac{r^a}{a!}
\right),
\qquad |a|\leq N.
\tag{5}
\]

Although \(\sigma\) is singular at \(r=0\), (5) is well defined. For each compact support of \(\psi\) in \(\mathscr B\), locality makes \(C_D\) zero on a uniform neighborhood of \(r=0\). One may therefore insert any smooth relative cutoff that removes a sufficiently small neighborhood of zero; the result is independent of that cutoff. This also proves continuity in \(\psi\) on each such compact support.

In (3), the \(C_S(h)\) term is zero. The term \(C_D(\sigma\eta_\epsilon h)\) is also zero, because multiplication does not enlarge the support of \(h\). Expanding the subtraction leaves only the jets. On their compact base supports, the preceding locality argument makes their \(\eta_\epsilon\) factors irrelevant for all sufficiently small \(\epsilon\). Consequently the limit stabilizes and

\[
\boxed{
\mathfrak D(h)
=-\frac12\sum_{|a|\leq N}c_a(j_a h),
\qquad h\in C_c^\infty(\mathscr S).}
\tag{6}
\]

Equivalently, as a distribution restricted to \(\mathscr S\),

\[
\boxed{
\mathfrak D
=-\frac12\sum_{|a|\leq N}(-1)^{|a|}
c_a(x,X)\,\partial_r^a\delta(r).}
\tag{7}
\]

The sign in (7) follows from the distributional derivative convention. Equations (5)–(7) are valid for each fixed mixed matrix element and every finite \(N\). Their local proof does not require a single extension order that works globally for all polynomial vectors.

Arbitrary finite transverse jets with compact base support in \(\mathscr B\) can be realized by a test in \(\mathscr S\): multiply the prescribed Taylor polynomial by a sufficiently small relative cutoff. Therefore

\[
\mathfrak D|_{\mathscr S}=0
\quad\Longleftrightarrow\quad
c_a|_{\mathscr B}=0
\ \text{for every }|a|\leq N.
\tag{8}
\]

This is the exact relative-locality test for the displayed prescription.

On \(\mathscr S\), the defect is supported on the **spectator diagonal** \(y=z\). Its coefficient need not be supported at \(x=X\). The relative profile in (5) samples two fields at \(X\pm r/2\), so it can retain a nonzero commutator with an insertion spacelike to \(X\). More precisely, \(c_a\) vanishes on any open base region where \(x\) is spacelike to both \(X+r/2\) and \(X-r/2\) for every \(r\in\operatorname{supp}\rho\). This bounds the reach of the defect according to the chosen profile, but does not make the coefficient a point-local field at \(X\).

## Why a physical local counterterm cannot repair this defect

Suppose one adds a finite diagonal term made from existing physical point-local fields,

\[
\delta\mathcal T(x_1,x_2)
=\sum_a \partial_r^a\delta(r)\,\mathcal O_a(X),
\tag{9}
\]

allowing tensor contractions and derivatives of \(\mathcal O_a\). Its commutator with \(O(x)\) vanishes on \(\mathscr B\), by original physical locality. Its contribution to (7) is therefore zero on \(\mathscr S\). A nonzero \(c_a|_{\mathscr B}\) cannot be canceled by (9).

This does not prohibit changing the prescription. For example, changing \(\rho\) while keeping it fixed near zero changes the diagonal coefficient by a relative-coordinate average of the original spectator commutator. Writing \(\delta\rho=\rho_1-\rho_0\), which vanishes near zero, the corresponding change of the paired vacuum extension is

\[
\delta b(h)
=-\frac12\sum_{|a|\leq N}
(A-B)\!\left(
\sigma(r)\delta\rho(r)\frac{r^a}{a!}\partial_r^a h(X,0)
\right).
\tag{10}
\]

Here \(A,B\) are the original two spectator vacuum maps from the endpoint note. Formula (10) is an unambiguous continuous Hilbert-valued diagonal term. Its coefficient is a bilocal average about \(X\), and is not automatically the vacuum map of a physical point-local operator. Such a change can alter the defect, precisely because it need not belong to the class (9).

The dimension count often proposed for two dimension-three spectators assumes more than diagonal support. If an exactly homogeneous **physical local** counterterm has the form \(\partial_r^a\delta(r)\mathcal O_a(X)\), its field dimension must be

\[
\Delta_{\mathcal O_a}=6-4-|a|=2-|a|.
\tag{11}
\]

The finite physical scaling spectrum would constrain these fields. In contrast, the fixed profile \(\rho\) introduces a length, and (5), (10) have not been identified with homogeneous physical local fields. Equation (11) cannot be applied to arbitrary coefficient maps solely because they multiply a diagonal delta distribution. Optimizing the physical neutral dimension-two scalar sector therefore does not establish the vanishing of (5).

The standard scalar extension theorem does not supply this missing identification. [Brunetti–Fredenhagen, arXiv:math-ph/9903028v1, 12 March 1999, Theorems 5.2–5.3 and 6.9](https://arxiv.org/pdf/math-ph/9903028v1) treats extensions of scalar distributions and their scaling degree. The Hilbert-valued proof in the companion note is direct. Neither that scalar theorem nor the direct norm estimate identifies an arbitrary transverse coefficient with an operator in the specified physical algebra.

## Free scalar witness

Let \(\phi\) be the ordinary free massless real scalar in four dimensions, and let

\[
S(x)=:\!\phi(x)^2\!:,
\qquad
[\phi(x),\phi(y)]=i\Delta(x-y),
\qquad
\Delta(x)=c_\Delta\operatorname{sgn}(x^0)\delta(x^2),
\quad c_\Delta^2=\frac1{4\pi^2}.
\tag{12}
\]

The sign of \(c_\Delta\) depends on the commutator convention and will drop out. With \(W_\alpha=W_\beta=S\), \(O=\phi\), \(\Psi=\Omega\), and a one-particle vector \(\Phi\), write \(u(z)=\langle\Omega,\phi(z)\Phi\rangle\). The canonical commutation relations give exactly

\[
C_D(x;X,r)
=-4\Delta(r)\left[
\Delta(x-X-r/2)u(X-r/2)
+\Delta(x-X+r/2)u(X+r/2)
\right].
\tag{13}
\]

Choose a real nonnegative Euclidean radial profile \(\rho(r)=\varrho(|r|)\), compactly supported and equal to one near zero. Evaluate the coefficient \(c_0\) at

\[
X=0,\qquad x=(0,L,0,0),\qquad L>0.
\tag{14}
\]

The point \(x\) is strictly spacelike to \(X\). To compute the kernel as a function of external one-particle momentum, first set \(u(z)=e^{-ip\cdot z}\) with \(p=(\kappa,\kappa,0,0)\), \(\kappa>0\). This plane wave is an intermediate evaluation, not a normalizable state.

On the support of \(\Delta(r)\), \(\sigma(r)=\operatorname{sgn}(r^0)\). The two terms of (13) give equal integrals under \(r\mapsto-r\). Put \(r=t(1,\mathbf n)\), \(|\mathbf n|=1\). The second null constraint in the first term becomes \(t n_1=L\). The joint delta measure is

\[
d^4r\,\delta(r^2)\delta((x-r/2)^2)
=\frac{dt\,d\varphi}{2L},
\qquad |t|\geq L,
\tag{15}
\]

after integrating the polar angular coordinate. The relevant sign is \(\operatorname{sgn}(x^0-r^0/2)=-\operatorname{sgn}t\), and \(p\cdot r=\kappa(t-L)\). Substitution gives

\[
\boxed{
c_0(x;0)
=\frac{4i}{\pi L}e^{-i\kappa L/2}
\int_L^\infty dt\,\varrho(\sqrt2\,t)
\sin(\kappa t/2).}
\tag{16}
\]

Choose \(L<r_{\rm flat}/\sqrt2\), where \(\varrho=1\) for radii at most \(r_{\rm flat}\), and choose \(\kappa\) sufficiently small that \(0<\kappa t/2<\pi\) throughout the positive integration interval in the support of \(\varrho(\sqrt2 t)\). The integral in (16) is then strictly positive. The defect (6), tested with only the zeroth jet nonzero, is nonzero.

The two null hypersurfaces used in (15) intersect transversely for the spacelike point (14). Compactness of \(\rho\) and this transversality make the coefficient continuous in the external momentum near the chosen positive-energy null momentum, and locally well defined in \(x,X\). A sufficiently narrow smooth mass-shell wave packet therefore preserves nonvanishing. It can be realized as \(\Phi=\phi(k)\Omega\) with Schwartz \(k\), and compact tests near (14) preserve the result. Thus the witness uses actual physical polynomial vectors after smearing.

This example already disproves the automatic locality of the Taylor vacuum prescription. Its spectator dimension is two; the next test addresses dimension-three vector spectators.

## Dimension-three vector witness

In the same free theory choose

\[
W_\mu=\partial_\mu S.
\tag{17}
\]

This is a Hermitian physical dimension-three vector; up to normalization it is the gradient virial of an unimproved free-scalar stress representative. It is removable by a physical scalar improvement, so it is not an example of a nonzero residual virial after scalar optimization.

The mixed distribution for \(W_0,W_0\) is obtained by applying \(\partial_{y^0}\partial_{z^0}\) to (13), at fixed \(x\). It is enough to show that the even distribution \(\sigma(r)C_{D,00}(x;X,r)\) is nonzero away from \(r=0\); an admissible even change of \(\rho\) can then detect it in (5).

Keep \(X=0\), \(x=(0,L,0,0)\), and examine

\[
r_*=(L,L,0,0),\qquad y_*=r_*/2,\qquad z_*=-r_*/2.
\tag{18}
\]

Here \(r_*^2=(x-y_*)^2=0\), whereas \((x-z_*)^2=-2L^2<0\). The second term of (13) and all its derivatives vanish in a neighborhood of this configuration. Define the two independent normal variables

\[
f=(y-z)^2,\qquad g=(x-y)^2.
\tag{19}
\]

The signs of the Pauli–Jordan factors are constant on the relevant nonzero null pieces. The first term contains a nonzero constant multiple of \(\delta(f)\delta(g)u(z)\). The coefficient of the indicated highest normal derivative in its differentiated distribution is

\[
\left.
\operatorname{coeff}_{\delta''(f)\delta(g)}
\left[
\partial_{y^0}\partial_{z^0}
\big(\delta(f)\delta(g)u(z)\big)
\right]\right|_*
=-4L^2u(z_*).
\tag{20}
\]

Here the coefficient is evaluated at (18); it is not asserted to be constant on a neighborhood. It follows from \(\partial_{y^0}f=2L\) and \(\partial_{z^0}f=-2L\). The other second-order normal term has the distinct form \(\delta'(f)\delta'(g)\); lower normal derivatives cannot cancel the displayed \(\delta''(f)\delta(g)\) coefficient. Choosing a one-particle packet with \(u(z_*)\ne0\) proves nonvanishing. The gradients of \(f,g\) in the relative coordinate are independent here, so the indicated restriction to fixed spacelike \(x,X\) is legitimate.

For identical spectator components, \(C_{D,00}(x;X,-r)=-C_{D,00}(x;X,r)\). Since \(\sigma\) is odd, their product is even. A real smooth relative test supported close to \(r_*\) detects this nonzero distribution; adding its reflection near \(-r_*\) gives an even test with twice the same pairing. Call such an even test \(\delta\rho\), with support away from zero.

Starting from any admissible profile \(\rho_0\), the functions \(\rho_\lambda=\rho_0+\lambda\delta\rho\) remain real, even, compactly supported, and equal to one near zero. Their coefficients \(c_0(\rho_\lambda)\) vary affinely with a nonzero slope. At least one such profile therefore has a nonzero defect for the dimension-three vector spectators (17). This argument does not assert nonvanishing for every profile, nor does it require a Euclidean radial vector profile.

## Scope of the obstruction

Equations (5)–(8) give a necessary and sufficient numerical locality test for this relative Taylor prescription on each fixed physical polynomial matrix element. Equations (12)–(20) show that the test can fail in an ordinary free physical theory. Equation (9) shows why adding physical point-local diagonal counterterms cannot cure a failure already present at spacelike \(x-X\).

No single extension order on all polynomial states, chronological operator family, or common invariant domain has been constructed here. Nor has a physical operator-product expansion been assumed. The calculation applies directly to mixed numerical distributions; identifying all those prescriptions with a common operator realization remains a separate requirement.

For the [soft-divergence argument](soft-divergence-distribution.md), the required endpoint relation includes spectator coincidence: when the distinguished insertion is spacelike to both spectators, its future and past endpoint expressions must agree with each other and with the chosen full chronological distribution. The existence of the Hilbert-valued maps does not establish that relation. A compatible causal and Ward normalization may still exist, but it must be constructed or justified; the physical dimension-two optimization alone does not turn the nonlocal profile coefficients into allowed local counterterms.

Verification: the exact defect formula, scalar integral, and vector normal-derivative witness were independently checked before this note was written. Independent full-artifact review passed, including the numerical/operator-domain distinction, diagonal signs, scalar normalization and radius condition, vector restriction and even-profile argument, and the precise local-counterterm obstruction. The reviewer's clarification that diagonal support is asserted on \(\mathscr S\) was incorporated above.
