# Four-point limit rigidity from a commutator variance

Status: independently reviewed finite-order theorem and physical corollaries, frozen 23 September 2026. Vanishing centered commutator variance forces the fourth-order Wick identity using only second- and fourth-order data, their locality and spectrum, positive scaling, and positivity on the formal vacuum-plus-pair space. No scalar data beyond \(W_2,W_4\) are required. The proof uses no limiting field operator or Reeh–Schlieder argument.

Together with [Gaussian endpoint stress exclusion](gaussian-endpoint-polynomial.md), this removes the all-order scalar bounds from the earlier finite commutator-gap proof. It does not derive vanishing commutator variance for a general trace or settle the physical scalar-improvement conjecture.

## Finite datum

Let \(W_2,W_4\) be complex multilinear tempered distributions for one Hermitian scalar of fixed dimension \(\Delta>0\). No full Wightman hierarchy is presumed. Assume:

* Hermiticity, \(W_m(f_1,\ldots,f_m)=\overline{W_m(\overline f_m,\ldots,\overline f_1)}\), for \(m=2,4\).
* Translation invariance, the usual scalar Lorentz covariance, and exact homogeneous scaling

    \[
    W_m(\lambda x_1,\ldots,\lambda x_m)
    =\lambda^{-m\Delta}W_m(x_1,\ldots,x_m),
    \qquad m=2,4,\quad\lambda>0.
    \tag{1}
    \]

* The ordered Wightman spectral support \(\Gamma_m\) specified below, and numerical locality under an adjacent interchange of spacelike separated source supports.
* Positivity of the following sesquilinear Gram form on a formal vacuum \(|0\rangle\) and formal scalar pairs \(|fg\rangle\), with \(|fg\rangle\) bilinear in its two tests:

    \[
    \begin{aligned}
    \langle0|0\rangle&=1,&
    \langle0|fg\rangle&=W_2(f,g),\\
    \langle fg|hk\rangle
    &=W_4(\overline g,\overline f,h,k),&
    \langle fg|0\rangle&=\overline{W_2(f,g)}.
    \end{aligned}
    \tag{2}
    \]

The form is required to be nonnegative on every finite linear combination of these symbols. Its Cauchy–Schwarz inequality is the only Hilbert-space ingredient used below. The symbols do not carry scalar field operators. In a physical theory they represent \(\Omega\) and \(A(f)A(g)\Omega\); the same positive form is inherited by joint second- and fourth-order limits.

For real compact tests put

\[
c(f,g)=W_2(f,g)-W_2(g,f),
\qquad
|b(f,g)\rangle=|fg\rangle-|gf\rangle-c(f,g)|0\rangle,
\qquad
\mathcal C(f,g)=\|b(f,g)\|^2.
\tag{3}
\]

Hermiticity makes \(c(f,g)\) purely imaginary. Expanding (2) gives

\[
\begin{aligned}
\mathcal C(f,g)
&=W_4(f,g,g,f)+W_4(g,f,f,g)\\
&\quad-W_4(f,g,f,g)-W_4(g,f,g,f)+c(f,g)^2
\geq0.
\end{aligned}
\tag{4}
\]

The final term is \(c^2\), not \(|c|^2\). In physical notation this is exactly \(\|([A(f),A(g)]-\omega([A(f),A(g)])\mathbf1)\Omega\|^2\).

**Finite-datum rigidity theorem.** Under these assumptions,

\[
\mathcal C(f,g)=0
\quad\text{for all real compact }f,g
\quad\Longleftrightarrow\quad
W_4=\operatorname{Wick}(W_2).
\tag{5}
\]

It suffices to require the left side for tests supported in one fixed nonempty double cone. The conclusion in (5) is a fourth-order distributional identity. It does not assert the existence or Gaussianity of any unspecified higher-order hierarchy.

## The outer interchange

Write \(W_4(1,2,3,4)=W_4(f_1,f_2,f_3,f_4)\), and \(c_{ij}=c(f_i,f_j)\), initially for real compact tests. Cauchy–Schwarz gives

\[
\begin{aligned}
&\left|W_4(1,2,3,4)-W_4(2,1,3,4)-c_{12}W_2(3,4)\right|\\
&\hspace{1cm}\leq
\sqrt{\mathcal C(f_1,f_2)}
\sqrt{W_4(4,3,3,4)},\\[1mm]
&\left|W_4(1,2,3,4)-W_4(1,2,4,3)-c_{34}W_2(1,2)\right|\\
&\hspace{1cm}\leq
\sqrt{W_4(1,2,2,1)}
\sqrt{\mathcal C(f_3,f_4)}.
\end{aligned}
\tag{6}
\]

The expressions inside absolute values on the left are respectively \(-\langle b(f_1,f_2)|f_3f_4\rangle\) and \(\langle f_2f_1|b(f_3,f_4)\rangle\). The minus sign in the first identity follows from \(\overline c_{12}=-c_{12}\). Thus zero commutator variance immediately gives the numerical central-commutator identity in the first and last adjacent positions.

## The middle interchange

Fix real compact \(f_1,f_2,f_3\), and regard

\[
K(f_4)
=W_4(1,2,3,4)-W_4(1,3,2,4)-c_{23}W_2(1,4)
\tag{7}
\]

as a tempered distribution in its last test. Choose a nonempty open spacetime region \(U\) spacelike to \(\operatorname{supp}f_2\cup\operatorname{supp}f_3\). Such a region exists because that union is compact. No separation from \(f_1\) is imposed.

If the real test \(f_4\) is compactly supported in \(U\), numerical locality moves its insertion through both middle scalar insertions. Therefore

\[
\begin{aligned}
K(f_4)
&=W_4(1,4,2,3)-W_4(1,4,3,2)-c_{23}W_2(1,4)\\
&=\langle f_4f_1|b(f_2,f_3)\rangle,
\end{aligned}
\tag{8}
\]

and hence

\[
|K(f_4)|
\leq\sqrt{W_4(1,4,4,1)}
\sqrt{\mathcal C(f_2,f_3)}.
\tag{9}
\]

This is a pair-vector estimate. In a physical sequence the first factor is \(\|A_n(f_4)A_n(f_1)\Omega_n\|\), controlled by its fourth-order function; no norm of a three-field vector is present.

Under the zero-variance premise, (9) makes \(K\) vanish on \(C_c^\infty(U;\mathbb R)\), and complex linearity gives vanishing on all complex tests there. Every term in (7) has the last scalar in the rightmost position. Its Fourier support in that coordinate is therefore the same one-sided closed energy cone. The product term has this property as well: after fixing \(f_2,f_3\), \(c_{23}\) is a number and \(W_2(f_1,f_4)\) has a rightmost scalar.

More explicitly, choose the Fourier convention in which the ordered distribution has support

\[
\Gamma_m=
\left\{(p_1,\ldots,p_m):
\sum_{j=1}^m p_j=0,\quad
\sum_{j=1}^k p_j\in\overline V_+
\quad(1\leq k<m)\right\}.
\tag{10}
\]

Then the last momentum is in \(-\overline V_+\). This remains true after fixed Schwartz smearings of the other coordinates. It applies to both four-point terms in (7), because their last coordinate is unchanged by the middle interchange.

The ordinary spectral uniqueness theorem now gives \(K=0\) on all Schwartz tests: a tempered distribution with Fourier support in a closed forward or backward cone and zero on a nonempty open set is identically zero. Its Fourier–Laplace transform is holomorphic in a tube; the zero boundary value joins it to the zero function across that open set, and analytic uniqueness gives the result. The primary tempered statement appears in [Soloviev, arXiv:math-ph/0112053v1, section 3, immediately before Theorem 1](https://arxiv.org/pdf/math-ph/0112053).

Combining this result with (6) gives all three adjacent identities,

\[
\begin{aligned}
W_4(1,2,3,4)-W_4(2,1,3,4)
&=c_{12}W_2(3,4),\\
W_4(1,2,3,4)-W_4(1,3,2,4)
&=c_{23}W_2(1,4),\\
W_4(1,2,3,4)-W_4(1,2,4,3)
&=c_{34}W_2(1,2).
\end{aligned}
\tag{11}
\]

Real compact tests suffice for the argument. Complex multilinearity and density of their product span promote (11) to identities of joint tempered distributions. There is no polarization of a variance into an unproved higher-order identity.

The spectral step propagates an exact zero in the limiting or finite datum. It is not a quantitative analytic-continuation bound for a family of nonzero middle interchanges.

## Wick subtraction and the zero-momentum remainder

Define

\[
\begin{aligned}
\mathcal G(1,2,3,4)
&=W_4(1,2,3,4)\\
&\quad-W_2(1,2)W_2(3,4)
-W_2(1,3)W_2(2,4)
-W_2(1,4)W_2(2,3).
\end{aligned}
\tag{12}
\]

Each product involves disjoint variables, so it is a defined tensor product of distributions. The Wick sum has exactly the three interchange differences on the right of (11). Subtracting it therefore makes \(\mathcal G\) invariant under every adjacent interchange, hence under every permutation of its four arguments.

The Wick terms have the same ordered support \(\Gamma_4\) as \(W_4\). This can be checked without any higher truncation recursion. For future cone momenta \(k,\ell\), the three cumulative momenta at the ordered cuts are

\[
\begin{array}{c|ccc}
\text{pairing}&p_1&p_1+p_2&p_1+p_2+p_3\\ \hline
(12)(34)&k&0&\ell\\
(13)(24)&k&k+\ell&\ell\\
(14)(23)&k&k+\ell&k .
\end{array}
\tag{13}
\]

All entries lie in \(\overline V_+\). Thus \(\widehat{\mathcal G}\) is supported in \(\Gamma_4\). Permutation symmetry places it in every permuted copy of that cone. Putting a chosen label first makes its momentum future-directed; putting it last makes its negative future-directed. Pointedness gives

\[
\operatorname{supp}\widehat{\mathcal G}
\subset\{p_1=p_2=p_3=p_4=0\}.
\tag{14}
\]

A tempered distribution supported at one point is a finite sum of delta derivatives. Its inverse Fourier transform is a polynomial. On the other hand, (1) gives

\[
\mathcal G(\lambda x_1,\ldots,\lambda x_4)
=\lambda^{-4\Delta}\mathcal G(x_1,\ldots,x_4).
\tag{15}
\]

Since \(\Delta>0\), this degree is negative and the polynomial must be zero. This proves the forward implication in (5). Substituting the Wick sum into (4) proves the converse.

For the local version of the theorem, take \(f_{a,\lambda}(x)=\lambda^{-4}f((x-a)/\lambda)\), and similarly for \(g\). Translation and dilation covariance give

\[
\mathcal C(f_{a,\lambda},g_{a,\lambda})
=\lambda^{-4\Delta}\mathcal C(f,g).
\tag{16}
\]

Any two compact supports can be translated and dilated together into a prescribed nonempty double cone. Zero variance for every pair there therefore gives zero variance for every compact pair. The test pairs need not be mutually spacelike; mutually spacelike pairs alone have zero variance in every local theory.

## Physical sequence

Let \(A_n\) be Hermitian local scalars on their original positive invariant Wightman domains, all with the same exact original dimension \(\Delta>0\) and coordinate convention. Suppose their second- and fourth-order distributions converge jointly on Schwartz tests to \(W_2,W_4\). Suppose also that

\[
\mathcal C_n(f,g)\longrightarrow0
\tag{17}
\]

for every real compact pair in one fixed nonempty double cone, or for every real compact pair globally.

**Limit rigidity theorem.** Then \(W_4=\operatorname{Wick}(W_2)\).

All finite-datum assumptions pass to the limit. In particular positivity of (2) is the limit of the physical norm squared of \(z_0\Omega_n+\sum_jz_jA_n(f_j)A_n(g_j)\Omega_n\). Hermiticity, spectrum, locality, and covariance are closed distributional conditions. Formula (4) passes by second- and fourth-order convergence, so (17) gives zero limiting variance. The finite-datum theorem applies.

Equivalently, one can read (6) and (9) directly in the sequence: convergence of \(W_{4,n}\) bounds each fixed pair norm, while (17) makes the commutator-vector norm tend to zero. The limiting middle residual then vanishes on an exterior open set, and its one-sided spectrum propagates that zero. Every locality manipulation takes place in an original theory before the limit; no field action on a limiting null vector is used.

There is a useful weaker convergence premise. Suppose only that \(W_{2,n}\to W_2\), that \(W_{4,n}\) have a common joint Schwartz distribution bound, and that (17) holds. Every subsequence then has a further subsequence on which \(W_{4,n}\) converges on all Schwartz tests, by diagonal extraction on a dense test family and equicontinuity. Each such limit is \(\operatorname{Wick}(W_2)\). Uniqueness of every cluster limit therefore gives full-sequence convergence

\[
W_{4,n}\longrightarrow\operatorname{Wick}(W_2).
\tag{18}
\]

Failure of convergence on any fixed joint test would produce a subsequence uniformly separated from that value, contradicting its convergent subsubsequence. No common sixth-order or higher-order scalar bound enters this argument.

## Finite commutator gap with only scalar orders two and four

Now take a class \(\mathfrak C\) in the original physical stress framework. Let its Hermitian scalar \(A_{\mathcal Q}\) have a common dimension \(\Delta>1\), a continuous scalar two-point coefficient \(c_{\mathcal Q}\geq c_0>0\), and common second- and fourth-order Schwartz bounds. The canonical symmetric conserved stresses have original dimension four and the same translation normalization. Suppose

\[
\sup_{\mathcal Q\in\mathfrak C}
\|T_{\mathcal Q}(h)\Omega_{\mathcal Q}\|<\infty
\quad\text{for every fixed Schwartz tensor test }h.
\tag{19}
\]

For every fixed nonempty double cone \(O\), there are finitely many real compact pairs \((f_j,g_j)\) supported in \(O\) and \(\varepsilon>0\) such that

\[
\boxed{\inf_{\mathcal Q\in\mathfrak C}
\max_{1\leq j\leq N}\mathcal C_{\mathcal Q}(f_j,g_j)
\geq\varepsilon.}
\tag{20}
\]

To prove this, choose a countable real test family dense on each compact exhaustion of \(O\), and enumerate all its pairs. If (20) failed, choose a theory whose first \(n\) variances are below \(1/n\). The common scalar bounds give a subsequential limit of \(W_2,W_4\). The two-point coefficients have a finite limit \(c_*\geq c_0\): the upper bound follows from the common second-order distribution bound.

Each enumerated limiting variance is zero. Formula (4) and continuity make every real compact-pair variance in \(O\) zero. The finite-datum theorem gives the complete Wick fourth-order limit. The resulting sequence violates the [endpoint exclusion theorem](gaussian-endpoint-polynomial.md#gaussian-two--and-four-point-limits-are-excluded), which needs just this nonzero second-order limit, the Wick fourth-order limit, and (19). This proves (20).

Thus the commutator gap now has the same scalar compactness requirements as the full Wick-discrepancy gap. All higher scalar bounds and all mixed bounds are absent. The probes and \(\varepsilon\) depend on the class, its common bounds, \(c_0\), and \(O\); the proof gives no universal numerical constant or explicit finite test list.

The restriction \(\Delta>1\) in this physical corollary comes from stress exclusion. The finite-datum and limit rigidity theorems themselves only require \(\Delta>0\).

## Stress cost and remaining target

For a physical sequence with fixed \(\Delta>1\) and canonically normalized symmetric conserved dimension-four stresses, suppose \(W_{2,n}\) tends to a nonzero scalar two-point function, \(W_{4,n}\) have a common Schwartz bound, and (17) holds. Equation (18) gives the fourth-order Wick limit. The [stress-cost corollary](gaussian-endpoint-polynomial.md#stress-cost-of-a-gaussian-limit) therefore implies

\[
t_{0,n}+t_{2,n}\longrightarrow\infty,
\tag{21}
\]

where \(t_0,t_2\) are the positive scalar and spin-two coefficients of the canonically normalized dimension-four stress two-point function. One fixed compact stress test already has divergent vacuum norm. For \(A_n=T_n^\mu{}_\mu\), its finite scalar two-point limit keeps \(t_{0,n}\) bounded, so specifically \(t_{2,n}\to\infty\).

This result concerns an assumed small-commutator sequence and a uniformly controlled scalar fourth order. It does not show that a general optimized trace has vanishing variance or produces such a sequence. A nonzero trace with positive fourth-order defect remains compatible with the present theorem. The general physical scalar-improvement problem is still open.

## Review

The lead researcher proposed the exterior-spectator argument and its finite-datum formulation. Two independent exact-artifact reviews and a full lead review passed the positive vacuum-plus-pair datum, centered variance sign, outer and middle Gram pairings, rightmost spectral cone, Wick support table, zero-momentum elimination, local testing, unique-cluster convergence, finite commutator gap, and stress-cost scope. The physical stress corollaries explicitly require \(\Delta>1\); no higher scalar bound, limiting field domain, or full Gaussian hierarchy is implicit. No unresolved correction remains.

Sequential equation tags, display delimiters, local file links, whitespace, and control characters were checked. No existing note, fixed input, or control document was changed.
