# Four-point rigidity of a homogeneous scalar

Status: independently reviewed theorem, 22 September 2026. A positive homogeneous Wightman scalar is exactly Gaussian if one particular connected four-point commutator variance vanishes identically. Combined with the [Gaussian stress exclusion](../output/gaussian-trace-exclusion.md), this gives a finite-order criterion for the trace to vanish. The original hypotheses have not been shown to force that criterion.

The later [finite-order limit theorem](four-point-limit-rigidity.md) obtains the fourth-order Wick identity from only compatible positive \(W_0,W_2,W_4\) data, spacelike locality, the ordered spectrum and positive homogeneity. It moves an exterior fourth insertion through the middle commutator and propagates the resulting zero by one-sided spectral uniqueness. No higher hierarchy or limiting field domain is needed for that fourth-order conclusion. The full-field theorem below retains its stronger conclusion of Gaussianity at every order.

## Statement

Let \(A\) be a Hermitian physical local scalar on the common positive Wightman domain \(\mathcal D\), homogeneous under the original unbroken dilation with \(\Delta>0\). Its vacuum expectation is zero by scaling. For real compactly supported scalar tests \(f,g\), write

\[
F=A(f),\qquad G=A(g),\qquad
X(f,g)=[F,G]-\langle[F,G]\rangle\mathbf1.
\tag{1}
\]

The following conditions are equivalent:

* \(\|X(f,g)\Omega\|^2=0\) for every real compact pair \(f,g\).
* \([A(f),A(g)]=\langle[A(f),A(g)]\rangle\mathbf1\) on \(\mathcal D\) for every such pair.
* Every truncated Wightman distribution \(W_n^{\mathrm T}\), \(n\geq3\), vanishes.
* \(W_4^{\mathrm T}=0\) as a Wightman distribution.

Here truncated distributions use the ordinary set-partition expansion, preserving the displayed order within each block. No condition on the three-point function is needed in the fourth condition. Nor is there a convergence assumption on an infinite correlation generating series.

The equivalence between numerical commutators and Gaussian Wightman functions is a standard characterization of generalized free fields; see [Dütsch–Rehren v1, introduction, printed page 2](https://arxiv.org/pdf/math-ph/0209035v1#page=2). The argument below gives the needed finite-order implication explicitly, using exact positive scaling to remove the possible zero-momentum remainder.

## Positive fourth-order defect

The scalar version of the [mixed positivity identity](mixed-stress-positivity.md) is

\[
\begin{aligned}
\mathcal C_A(f,g)
&=W_4^{\mathrm T}(f,g,g,f)+W_4^{\mathrm T}(g,f,f,g)\\
&\quad-W_4^{\mathrm T}(f,g,f,g)-W_4^{\mathrm T}(g,f,g,f)\\
&=\|X(f,g)\Omega\|^2\geq0.
\end{aligned}
\tag{2}
\]

Indeed, \(X^*=-X\) on \(\mathcal D\). Before subtracting disconnected pairings, the four terms in (2) equal \(-\langle[F,G]^2\rangle\). Their disconnected part is \(-\langle[F,G]\rangle^2\). This proves (2), including its sign. In particular, \(W_4^{\mathrm T}=0\) implies the first condition even if a three-point function has not yet been constrained.

Suppose now that \(\mathcal C_A(f,g)=0\). The polynomial \(X(f,g)\) is closable: its adjoint contains \(-X(f,g)\) on the common dense domain. It is localized in a bounded region containing both test supports. For every physical polynomial \(B\) localized in an open spacelike complement, locality on \(\mathcal D\) gives

\[
X(f,g)B\Omega=B X(f,g)\Omega=0.
\tag{3}
\]

Reeh–Schlieder makes these vectors dense. The graph of the closure therefore contains \((\psi,0)\) for every Hilbert vector \(\psi\); since it is an operator graph, the closure is zero. Consequently \(X(f,g)=0\) on \(\mathcal D\). This proves the central commutator condition on the ambient domain, rather than only on the cyclic space of \(A\). Complex linearity and temperedness extend the identity to Schwartz tests and all mixed Wightman pairings.

## Central commutator and truncated symmetry

Write \(c(x,y)=W_2(x,y)-W_2(y,x)\). Inserting the central commutator in adjacent positions of an ordered product gives the distributional identity

\[
\begin{aligned}
&W_n(x_1,\ldots,x_i,x_{i+1},\ldots,x_n)
-W_n(x_1,\ldots,x_{i+1},x_i,\ldots,x_n)\\
&\hspace{1cm}=c(x_i,x_{i+1})
W_{n-2}(x_1,\ldots,\widehat{x_i},\widehat{x_{i+1}},\ldots,x_n).
\end{aligned}
\tag{4}
\]

The hats indicate omitted entries. The variables in the two factors on the right are disjoint, so their product is a tensor product of distributions and is defined without a coincidence extension.

Apply the set-partition expansion to both sides. Inductively, every proper truncated block of order at least three is symmetric under an adjacent swap. Terms where the two exchanged labels lie in different blocks pair under relabeling. A block containing both labels and other labels has zero difference by induction. The remaining proper partitions have the two labels as a two-element block; their difference is precisely \(c(x_i,x_{i+1})W_{n-2}\). It cancels the right side of (4). For \(n=3\), this is the same argument with \(W_1=0\).

Thus, for every \(n\geq3\),

\[
W_n^{\mathrm T}(x_1,\ldots,x_i,x_{i+1},\ldots,x_n)
=W_n^{\mathrm T}(x_1,\ldots,x_{i+1},x_i,\ldots,x_n).
\tag{5}
\]

Adjacent swaps generate all permutations. This symmetry holds for full distributions, including overlapping test supports. It is stronger than the symmetry that locality gives at spacelike configurations. The partition argument also appears in [Sanders v1, Proposition 3.4, printed pages 8–9](https://arxiv.org/pdf/0903.1021v1#page=8). In that curved-spacetime treatment, numerical commutators imply symmetric higher truncations; their vanishing here additionally uses the global spectrum and exact scaling below.

## Spectrum and the zero-momentum remainder

Choose Fourier signs so that an ordered translation-invariant Wightman distribution has support in

\[
\Gamma_n=\left\{(p_1,\ldots,p_n):
\sum_{j=1}^n p_j=0,\quad
\sum_{j=1}^k p_j\in\overline V_+
\quad(1\leq k<n)\right\}.
\tag{6}
\]

Every \(W_n^{\mathrm T}\) has the same support property. To verify this through the truncation recursion, consider a partition product of lower ordered truncated distributions. At a cut after the \(k\)-th external label, each block contributes either zero, its total momentum zero, or an initial partial sum in \(\overline V_+\). Their sum remains in the convex cone \(\overline V_+\). The product involves disjoint variable sets; its Fourier support therefore lies in \(\Gamma_n\). Induction proves the claim after subtracting all proper partitions from \(W_n\).

Combining (5) and (6) places the support in the intersection of all permuted copies of \(\Gamma_n\). Put any chosen label first: its momentum lies in \(\overline V_+\). Put it last: total momentum zero implies that its negative lies in \(\overline V_+\). The cone is pointed, so

\[
\operatorname{supp}\widehat W_n^{\mathrm T}
\subset\{p_1=\cdots=p_n=0\},\qquad n\geq3.
\tag{7}
\]

A tempered distribution supported at one point is a finite sum of derivatives of a delta distribution. Therefore \(W_n^{\mathrm T}\) is a polynomial in its position variables. Exact original scaling also gives

\[
W_n^{\mathrm T}(\lambda x_1,\ldots,\lambda x_n)
=\lambda^{-n\Delta}W_n^{\mathrm T}(x_1,\ldots,x_n),\qquad \lambda>0.
\tag{8}
\]

A polynomial has nonnegative integer homogeneous degrees, whereas \(-n\Delta<0\). Hence \(W_n^{\mathrm T}=0\) for every \(n\geq3\). No clustering estimate, mass gap, annihilation-operator split at zero energy, or conformal transformation has been used. Gaussianity implies (2) vanishes by Wick pairings, completing the equivalence.

## A criterion in any bounded region

It is enough to test the first condition in one nonempty double cone \(O\). Suppose \(\mathcal C_A(f,g)=0\) whenever both test supports lie in \(O\). Any two compact supports can be translated and dilated together into \(O\). With

\[
f_{a,\lambda}(x)=\lambda^{-4}f((x-a)/\lambda),
\qquad g_{a,\lambda}(x)=\lambda^{-4}g((x-a)/\lambda),
\]

translation invariance and (8) at fourth order give

\[
\mathcal C_A(f_{a,\lambda},g_{a,\lambda})
=\lambda^{-4\Delta}\mathcal C_A(f,g).
\tag{9}
\]

Thus local vanishing implies global vanishing. The two tests need not be spacelike to each other; spacelike pairs alone have zero commutator in every local theory and provide no such criterion.

Now include the original canonical physical stress of dimension four. The [positive-dimension scalar corollary of mass locality](gaussian-mass-locality.md) excludes every nonzero exact Gaussian scalar of \(\Delta>1\). Therefore every such nonzero physical scalar obeys

\[
\boxed{\text{For every nonempty double cone }O,\quad
\exists f,g\in C_c^\infty(O;\mathbb R):\quad
\mathcal C_A(f,g)>0.}
\tag{10}
\]

The massless free scalar at \(\Delta=1\) is exempt from this conclusion and verifies why the strict inequality on the dimension matters. The Gaussian rigidity equivalence itself remains valid at that endpoint.

For any admissible canonical stress representative, \(\Delta\tau=4\), so (2) yields the exact equivalences

\[
\boxed{
\tau=0
\quad\Longleftrightarrow\quad
\mathcal C_\tau(f,g)=0\ \text{for every real compact }f,g
\quad\Longleftrightarrow\quad
W_{4,\tau}^{\mathrm T}=0.
}
\tag{11}
\]

These are statements about that representative. A physically improvable theory may have a nonzero raw trace and a positive defect; one must apply (11) to an appropriate improved or optimized trace when pursuing the original conjecture. The optimization theorem does not yet imply either vanishing condition in (11).

## Physical analytic data and null restrictions

There is one useful qualification to the distinction between separated and full correlations. If the actual scalar four-point Schwinger function is the Wick sum on an open set of separated Euclidean positions in an ordered chamber, then \(W_4^{\mathrm T}=0\) follows. Each truncated term is holomorphic in the primitive Wightman tube: differences within an ordered block are sums of tube differences and keep their imaginary parts in the required cone. For the Fourier convention (6), take \(z_j=(-i t_j,\mathbf x_j)\) with \(t_1>t_2>t_3>t_4\); all successive imaginary differences are past timelike. The separated Euclidean chamber is a maximally totally real slice inside this tube. Its open-set identity fixes the holomorphic germ, hence the connected tube and its unique tempered boundary distribution. For \(A=\tau\), equation (11) then applies. A chronological contact convention cannot change this already fixed Wightman conclusion.

This observation requires a genuine physical analytic continuation and a full open Euclidean set. A formal momentum kernel, selected contraction, lower-dimensional on-shell restriction, or leading approximation does not supply it. In particular, a null-source production norm is not the four-point quantity (2): it contains chronological orderings and source-contact contributions. Deriving its vanishing does not yet derive (11). The [null-decoupling audit](null-decoupling-kernel.md) examines this remaining implication separately.

Verification: independent derivation and full-artifact review checked the fourth-order sign, ambient null promotion, partition cancellation, inherited spectral cone, all-permutation intersection, scaling elimination, local rescaling, strict dimension endpoint, and Euclidean analytic-germ implication. A further reviewer independently checked the cumulant and spectral steps and read the complete artifact. The cited numerical-commutator characterization and partition proposition were checked against the primary papers. The lead researcher incorporated the scope and Euclidean-convention clarifications.
