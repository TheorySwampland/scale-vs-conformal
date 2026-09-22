# A finite fourth-order improvement minimum

Status: independently reviewed bounded consequence. In any fixed physical theory satisfying the original hypotheses, a finite collection of compact commutator probes defines a positive quartic polynomial on a finite space of dimension-four scalars. Its minimum over the physical scalar-improvement orbit is attained and is comparable to the square of the two-point obstruction. This does not prove that either minimum vanishes.

The follow-up [variation and free-field test](four-point-variation.md) derives its stationarity and global-minimum conditions and explicitly separates them from two-point Gram orthogonality. Its positive-minimum example is a generic physical dimension-four scalar, not a stress trace. The [local averaging test](local-averaging-test.md) applies this finite detecting family to genuine fixed-theory pointfields while distinguishing statistical limits of local polynomial observables.

The [trace-specific calculation](trace-variation-ward.md) further separates one-direction orthogonality from complete physical optimization. It identifies the connected mixed fourth-order term remaining at a full Gram minimum and proves that the optimized stress and virial have zero two-point function with every physical dimension-two scalar. Canonical stress–scalar–scalar Ward data can nevertheless remain nonzero. Neither result forces the attained quartic minimum to vanish.

## Finite scalar space

Let \(S\subset\mathcal F_4^{\mathrm{sc}}\) be a finite-dimensional real space of Hermitian physical scalar fields, with actual null fields removed. The original local finiteness assumption supplies this finiteness. Normalize its positive two-point form by

\[
\widehat W_{AB}(p)=q_2(A,B)(p^2)^2H(p),
\qquad
H(p)=\theta(p^0)\theta(p^2),
\qquad
q_2(A)=q_2(A,A).
\tag{1}
\]

The coefficient is a real symmetric positive-definite Gram form. The scalar spectral support and the local zero-norm argument are established in [the spectral reduction](spectral-route.md#local-scalar-space-and-gram-matrix). A zero coefficient means the zero physical field, rather than an additional formal quotient by total derivatives.

Fix a nonempty double cone \(O\). For real \(f,g\in C_c^\infty(O)\), define

\[
\begin{aligned}
X_A(f,g)&=[A(f),A(g)]-\omega([A(f),A(g)])\mathbf1,\\
\mathcal C_A(f,g)&=\|X_A(f,g)\Omega\|^2\geq0.
\end{aligned}
\tag{2}
\]

For every nonzero \(A\in S\), some such pair has \(\mathcal C_A(f,g)>0\). Indeed, vanishing for all pairs in \(O\) would imply exact Gaussianity by [four-point commutator rigidity](four-point-gaussian-rigidity.md#a-criterion-in-any-bounded-region). A nonzero Hermitian Gaussian scalar of dimension four is excluded by the existing canonical physical stress; this is also the constant-sequence case of [Gaussian endpoint exclusion](gaussian-endpoint-polynomial.md#gaussian-two--and-four-point-limits-are-excluded). This argument applies to every scalar in \(S\), not just to stress traces.

## Finite probe selection

For each fixed pair, \(A\mapsto\mathcal C_A(f,g)\) is a continuous homogeneous quartic polynomial in real field coefficients. The centered commutator vector is quadratic in those coefficients, and its squared norm is quartic. Assume first that \(S\ne\{0\}\), and consider the compact sphere

\[
\Sigma=\{A\in S:q_2(A)=1\}.
\tag{3}
\]

The open sets \(\{A\in\Sigma:\mathcal C_A(f,g)>0\}\), over pairs supported in \(O\), cover \(\Sigma\). Choose a finite subcover, with pairs \((f_j,g_j)\), \(1\leq j\leq N\), and put

\[
Q(A)=\sum_{j=1}^N\mathcal C_A(f_j,g_j).
\tag{4}
\]

The continuous function \(Q\) is strictly positive on \(\Sigma\). Its minimum \(m\) and maximum \(M\) there obey \(0<m\leq M<\infty\). Homogeneity, applied to \(A/\sqrt{q_2(A)}\), gives

\[
\boxed{m\,q_2(A)^2\leq Q(A)\leq M\,q_2(A)^2
\qquad\text{for every }A\in S.}
\tag{5}
\]

The zero field satisfies (5) directly. If \(S=\{0\}\), take an empty probe family, \(Q=0\), and \(m=M=1\); all statements below are then trivial. No continuity or bound across different physical theories is used in this compactness argument.

## Sum of squares

Choose a real basis \(A_1,\ldots,A_d\) of \(S\), and write \(A=\sum_i a_iA_i\). For a selected probe \(j\) and \(i\leq k\), set

\[
B_{ik}^{(j)}=
\begin{cases}
[A_i(f_j),A_i(g_j)],&i=k,\\
[A_i(f_j),A_k(g_j)]+[A_k(f_j),A_i(g_j)],&i<k,
\end{cases}
\qquad
u_{ik}^{(j)}=(B_{ik}^{(j)}-\omega(B_{ik}^{(j)})\mathbf1)\Omega.
\tag{6}
\]

These are existing smeared-field products and Hilbert vectors on the original common domain. They need not be admitted as new pointfields. With the real quadratic monomial vector \(z_{ik}(a)=a_i a_k\), the centered commutator vector is

\[
X_A(f_j,g_j)\Omega=\sum_{i\leq k}z_{ik}(a)u_{ik}^{(j)}.
\tag{7}
\]

Use the inner product antilinear in its first argument, and define the finite real symmetric matrix

\[
K_{(ik),(\ell m)}
=\sum_{j=1}^N\operatorname{Re}
\langle u_{ik}^{(j)},u_{\ell m}^{(j)}\rangle.
\tag{8}
\]

It is positive semidefinite on real coefficient vectors. Each entry uses only mixed two- and four-point Wightman data of the basis fields: explicitly, the complex Gram entry before taking its real part is

\[
\omega\!\left((B_{ik}^{(j)})^*B_{\ell m}^{(j)}\right)
-\overline{\omega(B_{ik}^{(j)})}\,\omega(B_{\ell m}^{(j)}).
\tag{9}
\]

Factor \(K=R^TR\) over the reals. Then

\[
\boxed{
Q(A)=z(a)^TKz(a)
=\sum_{\lambda}
\left(\sum_{i\leq k}R_{\lambda,(ik)}a_i a_k\right)^2.
}
\tag{10}
\]

Thus \(Q\) is a finite sum of squares of real homogeneous quadratic polynomials. All smearing products in (6)–(9) are Wightman products; no chronological contact prescription or OPE coefficient-admission premise enters.

## Minimum on the improvement orbit

Now take the complete physical dimension-two scalar space \(\mathcal S_2=\mathcal F_2^{\mathrm{sc}}\), let \(\tau=T^\mu{}_{\mu}\), and choose

\[
I=\Box\mathcal S_2,
\qquad
S=\operatorname{span}_{\mathbb R}\{\tau,I\}.
\tag{11}
\]

Both spaces are finite dimensional and consist of existing physical fields. The trace after an allowed scalar improvement is \(\tau-\Box L\). Its two-point minimum is the previously defined obstruction

\[
e_{\min}=\min_{L\in\mathcal S_2}q_2(\tau-\Box L).
\tag{12}
\]

Equivalently, let \(A_*\) be the \(q_2\)-orthogonal projection of \(\tau\) onto \(I^\perp\). Then \(A_*\in\tau-I\), \(q_2(A_*)=e_{\min}\), and every residual in this affine space has the form \(A_*+B\), \(B\in I\), with

\[
q_2(A_*+B)=e_{\min}+q_2(B).
\tag{13}
\]

Equation (5) makes \(Q\) coercive on the finite-dimensional affine space \(\tau-I\): its sublevel sets there are compact. It therefore attains a minimum. Every point of \(\tau-I\) has a preimage \(\tau-\Box L\), so minimization over the physical scalar \(L\) attains the same value, even without using injectivity of \(\Box\). Define

\[
\mathfrak q_{\min}
=\min_{L\in\mathcal S_2}Q(\tau-\Box L).
\tag{14}
\]

The lower bound in (5) applies to every residual. Evaluating its upper bound at the two-point residual \(A_*\) gives

\[
\boxed{m\,e_{\min}^2\leq\mathfrak q_{\min}\leq M\,e_{\min}^2.}
\tag{15}
\]

In particular,

\[
\boxed{
\mathfrak q_{\min}=0
\quad\Longleftrightarrow\quad
e_{\min}=0
\quad\Longleftrightarrow\quad
\exists L\in\mathcal S_2:\ \tau=\Box L.
}
\tag{16}
\]

After writing \(L\) in any real basis, (10) makes the objective in (14) a finite sum of squares of real polynomials of degree at most two in its coefficients. The minimum need not occur at the two-point optimizer, and uniqueness or convexity is not asserted. For a fixed selected \(Q\), changing the initial trace by an element of \(I\) leaves the affine space \(\tau-I\), and hence \(\mathfrak q_{\min}\), unchanged.

## Scope

The probe family and the constants \(m,M\) depend on the fixed theory, the finite physical scalar space, and the chosen double cone. The construction establishes their existence and the finite sum-of-squares representation. It gives no universal numerical constant, no prescribed optimal probe family, and no mechanism forcing \(\mathfrak q_{\min}\) or \(e_{\min}\) to vanish. It also does not identify the quartic optimizer with the orthogonal two-point projection. The unresolved physical-improvement conjecture is therefore unchanged.

Verification: two independent exact-artifact reviews and a complete lead review passed the physical pointwise detection input, finite-cover argument, off-diagonal factors and conjugation in the real Gram representation, affine-space attainment, zero-dimensional case, and comparison with the existing two-point obstruction. No fixed input or control document is changed.
