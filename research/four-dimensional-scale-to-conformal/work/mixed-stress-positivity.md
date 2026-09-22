# Mixed stress positivity and a spectral test

Status: exact mixed Wightman inequalities and a conditional exclusion of one formal Euclidean kernel, 22 September 2026. A finite physical stress norm bounds the endpoint antisymmetric \(TWW\) kernel by a connected four-point commutator defect; a finite-Gram refinement also subtracts its connected \(WWW\) component. Separately, the sum-of-invariants logarithm in the [formal three-leg family](neutral-local-contact-test.md) fails primitive-tube analyticity when interpreted as its natural Schwinger kernel. Neither result establishes that the optimized transverse coefficient \(r\) vanishes in every physical theory.

The physical inequalities apply to any supplied physical \(T,W\) with the stated common Wightman domain and positive Hilbert metric. A canonical neutral pair is one conditional application of the [neutral-algebra reduction](neutral-algebra-reduction.md). Under the updated input (`ec7d0f6`), that reduction requires separately supplied field-preserving current actions and compatible completion, as recorded in the [input update](input-update.md). The inequalities themselves concern ordered operator products independently of chronological contacts; the Euclidean test retains its additional interpretation premise below.

## A quantitative null-polynomial constraint

Let \(A=W(f)\) and \(B=W(g)\), where \(f,g\) are real compactly supported vector test functions, and let \(T_h=T(h)\) for a real compactly supported tensor test function. Vacuum one-point functions vanish. Define

\[
c=\langle[A,B]\rangle,
\qquad X=[A,B]-c\mathbf1,
\qquad H_h=\|T_h\Omega\|^2.
\tag{1}
\]

Here and below angle brackets denote vacuum expectation, and the Hilbert inner product is antilinear in its first entry. Since \(c^*=-c\), \(X^*=-X\) on the common domain. Put

\[
\begin{aligned}
C_4(f,g)
={}&\langle ABBA\rangle_c+\langle BAAB\rangle_c\\
&-\langle ABAB\rangle_c-\langle BABA\rangle_c.
\end{aligned}
\tag{2}
\]

Each subscript \(c\) is the connected four-point function with the displayed ordering. This particular combination has a sign even though a general connected four-point function need not have one:

\[
\boxed{C_4(f,g)=\|X\Omega\|^2\geq0.}
\tag{3}
\]

Indeed, the same four-term combination without the connected subscript is \(-\langle[A,B]^2\rangle\). Its disconnected pairings give \(-c^2\). Subtracting them leaves \(-\langle[A,B]^2\rangle+c^2=\|X\Omega\|^2\).

Cauchy–Schwarz now gives the physical one-stress constraint

\[
\boxed{
\left|\langle T_h[A,B]\rangle\right|^2
\leq H_h C_4(f,g).
}
\tag{4}
\]

The left side is the difference between the two endpoint orderings \(TWW\) and \(TWW\) with the spectator order exchanged. No time-ordered contact can alter (4). The central term in \(X\) drops out because \(\langle T_h\rangle=0\).

For a sequence of physical theories or fields, if \(C_{4,n}\to0\) and the left-side amplitude tends to a nonzero number \(m\), then

\[
\liminf_n H_{h,n}C_{4,n}\geq |m|^2,
\qquad H_{h,n}\longrightarrow\infty.
\tag{5}
\]

This proves a stress-norm obstruction to that proposed limit without assuming a Wick expansion of the stress. The [free replica diagnostic](free-virial-stress-limit.md), equations (19)–(21), exhibits exactly this mechanism: a commutator defect of squared norm \(O(N^{-1})\), a nonzero limiting mixed matrix element, and stress squared norm \(O(N)\). Its optimized residual is zero; it is not a physical example with \(r>0\).

## The connected three-point refinement

Take any finite family \(\chi_i=W(f_i)\Omega\), allowing complex test functions, and set

\[
\begin{gathered}
G_{ij}=\langle\chi_i,\chi_j\rangle,
\qquad t=T_h\Omega,
\qquad x=X\Omega,\\
t_i=\langle\chi_i,t\rangle,
\qquad v_i=\langle\chi_i,x\rangle,
\qquad m=\langle t,x\rangle.
\end{gathered}
\tag{6}
\]

The vector \(v\) consists of antisymmetric connected \(WWW\) matrix elements. Let \(G^+\) be the Moore–Penrose inverse of this finite positive Gram matrix. The vectors \(t_i,v_i\) lie in its range, since every null linear combination of the \(\chi_i\) pairs to zero with both \(t\) and \(x\). Orthogonal projection onto their finite span gives

\[
\boxed{
\left|m-t^\dagger G^+v\right|^2
\leq
\left(H_h-t^\dagger G^+t\right)
\left(C_4-v^\dagger G^+v\right).
}
\tag{7}
\]

Both factors on the right are nonnegative. In particular, \(v^\dagger G^+v\leq C_4\) is an independent \(WWW/WWWW\) positivity constraint. Taking increasing finite spans gives the corresponding orthogonal-projection statement for the closed linear-\(W\) vacuum subspace, without defining an inverse spectral operator.

The mixed two-point function \(\langle TW\rangle\) has only the stress spin-zero structure, as derived in the [transverse-probe diagnostic](transverse-probe-diagnostic.md). A transverse traceless stress smearing therefore has \(t_i=0\) for every \(i\). Equivalently one can smear a local polynomial spin-two derivative of \(T\), constructed below. In that case (7) becomes

\[
|m|^2\leq H_h\left(C_4-v^\dagger G^+v\right).
\tag{8}
\]

Thus the spin-two stress norm controls the part of the commutator defect outside the linear virial vacuum space. The longitudinal trace sector cannot supply that norm.

## What exact Gaussianity does and does not imply

If all Wightman functions of \(W\) are exactly Gaussian, then \(C_4=0\), \(v=0\), and (4) implies

\[
\langle T_h[W(f),W(g)]\rangle=0
\quad\text{for every }h,f,g.
\tag{9}
\]

The corresponding null polynomial is actually central on the ambient common domain: locality, closability, and vacuum separation upgrade \(X\Omega=0\) to \(X=0\). The proof is the same as the scalar argument in [stress compression](generalized-free-stress-compression.md), equations (4)–(7), applied to these vector smearings. This is a necessary quotient-domain test for any candidate mixed kernel.

It does not by itself exclude a canonical physical stress for an exact Gaussian virial. The translation Ward identity fixes a combination with a middle stress insertion, \(\langle[A,T_h]B\rangle\), rather than forcing the endpoint commutator matrix element in (9) to be nonzero. Replacing one by the other requires an additional argument about ordered kernels.

For example, suppose a compact partial charge \(Q\), symmetric on the common domain, implements \(i[Q,A]=\partial_\nu A\) in the relevant Ward pairing, and \(B\) is spacelike to the support of \(Q\), which also contains the support of \(A\). Then \([Q,B]=[A,B]=0\), and

\[
\langle[Q,A]B\rangle
=\langle QAB\rangle-\langle ABQ\rangle.
\]

Writing \(Y=AB-\langle AB\rangle\), which is Hermitian here, gives

\[
|\langle(\partial_\nu A)B\rangle|^2
\leq4\|Q\Omega\|^2\|Y\Omega\|^2.
\tag{10}
\]

For Gaussian fields the variance factor \(\|Y\Omega\|^2\) in (10) is \(\langle A^2\rangle\langle B^2\rangle+\langle AB\rangle^2\), generally nonzero. This check does not reduce to the null commutator in (9). It prevents a false shortcut from the canonical translation action to a Gaussian no-go theorem.

Nor does (7) alone force \(r=0\): it is homogeneous in the virial insertions, with the mixed endpoint amplitude quadratic and \(C_4\) quartic in their normalization. This is a statement about the inequality, not permission to rescale \(W\) while retaining the fixed canonical pair and its trace identity. The elementary bound contains no absolute constraint on the two-point coefficient. A saturation argument would need a nonzero lower bound on the relevant mixed endpoint amplitude together with an upper bound on its connected defect, or a stronger ordered-kernel reconstruction.

## The Euclidean interpretation to be tested

The [formal contact note](neutral-local-contact-test.md), equations (18)–(20), gives nonexceptional momentum expressions, with

\[
\ell=\frac12\log\frac{\Sigma}{\mu^2},
\qquad \Sigma=-(k^2+p^2+q^2),
\qquad k+p+q=0.
\tag{11}
\]

That note does not claim a global time-ordered distribution or a compatible Wick rotation. The test in this section makes a definite additional proposal: interpret these formulas on Euclidean momenta as the indicated tempered Schwinger kernel, up to local and pairwise semilocal contact terms. Equivalently, demand a physical Wick rotation whose separated Euclidean kernel agrees with that interpretation. The following exclusion concerns this proposal. Specifying a formal expression on a nonexceptional Lorentzian domain alone does not supply the premise.

Write \(k_E,p_E\in\mathbb R^4\), \(q_E=-k_E-p_E\). Its quadratic form is

\[
\Sigma_E=k_E^2+p_E^2+q_E^2
=2(k_E^2+k_E\cdot p_E+p_E^2).
\tag{12}
\]

In relative coordinates \(x=x_1-x_3\), \(y=x_2-x_3\), the inverse quadratic form is

\[
Q_E(x,y)=\frac23(x^2-x\cdot y+y^2)
=\frac13 S_E,
\qquad S_E=x_{12}^2+x_{23}^2+x_{31}^2.
\tag{13}
\]

Away from the total diagonal, the eight-dimensional Fourier transform gives

\[
\mathcal F^{-1}[\log\Sigma_E]=c_0 S_E^{-4},
\qquad c_0\ne0.
\tag{14}
\]

For a direct derivation, represent the logarithm by a subtracted integral of \(-e^{-t\Sigma_E}/t\). The subtraction is a contact term. Its inverse Fourier transform is a nonzero Gaussian factor \(t^{-4}\exp[-Q_E/(4t)]\); integration with \(dt/t\) gives \(Q_E^{-4}\). The scale \(\mu\) only changes a total-diagonal term.

With Minkowski signature \((+---)\), analytic continuation replaces the denominator by a nonzero multiple of

\[
S(z_1,z_2)=z_1^2+z_2^2+(z_1+z_2)^2,
\qquad z_1=x_1-x_2,
\quad z_2=x_2-x_3.
\tag{15}
\]

The spectrum condition requires each ordered three-point Wightman function to be holomorphic when both \(\operatorname{Im}z_j\in-V_+\). This follows directly from its Fourier–Laplace representation in the two ordered partial momenta; see [A. S. Wightman, *The spin-statistics connection*, printed page 210](https://ejde.math.txstate.edu/conf-proc/04/w1/wightman.pdf#page=4). Tensor indices do not change the spectral support argument.

But this primitive tube contains smooth points of the complex quadric \(S=0\). For \(\epsilon>0\), take

\[
z_1=(\sqrt3\epsilon-i\epsilon,\mathbf0),
\qquad
z_2=(-\sqrt3\epsilon-i\epsilon,\mathbf0).
\tag{16}
\]

Both imaginary parts are strictly past timelike, yet \(S=0\). Moreover \(\partial_{z_1^0}S=2\sqrt3\epsilon-6i\epsilon\ne0\). The path replacing \(\sqrt3\epsilon\) by \(t\sqrt3\epsilon\), \(0\leq t<1\), stays inside the tube and has \(S\ne0\).

Thus \(S^{-4}\) cannot be the physical analytic function. Ordered separated Euclidean positions form an open maximally totally real subset inside the tube and fix a holomorphic germ. Uniqueness of analytic continuation forbids replacing its continuation near (16) while preserving that Euclidean germ. The pole is an obstruction in the required primitive tube, not a claim about a branch choice on a real momentum cut.

## A local stress derivative detects the pole

For the one-stress kernel this obstruction survives a local operation that removes its algebraic longitudinal reconstruction. Set

\[
\begin{aligned}
\pi_{\mu\nu}(k)&=\eta_{\mu\nu}-\frac{k_\mu k_\nu}{k^2},\\
\Pi^{(2)}_{\mu\nu}{}^{\rho\sigma}(k)
&=\frac12\left(\pi_\mu{}^\rho\pi_\nu{}^\sigma
+\pi_\mu{}^\sigma\pi_\nu{}^\rho\right)
-\frac13\pi_{\mu\nu}\pi^{\rho\sigma},\\
\mathscr P^{(2)}(k)&=(k^2)^2\Pi^{(2)}(k).
\end{aligned}
\tag{17}
\]

The last expression is polynomial of degree four. It therefore defines a local constant-coefficient derivative of \(T\), including at \(k^2=0\), rather than a nonlocal spin projection. Its ordered correlator must obey the same spectrum condition and primitive-tube analyticity.

In the formal family,

\[
K=\ell B_T+\mathcal L_k[D_h]
+\frac13\pi\left(\mathcal A-\frac{k\cdot D_h}{k^2}\right).
\]

The polynomial operator annihilates both reconstruction terms, so on its nonexceptional domain

\[
\boxed{\mathscr P^{(2)}K=\ell\,\mathscr P^{(2)}B_T.}
\tag{18}
\]

The tensor polynomial on the right is nonzero whenever \(\kappa=r/(2\pi)>0\). An explicit witness uses timelike \(k\) at rest, \(p,q\) in the time–\(z\) plane, and both spectator polarizations along the \(x\) axis. The difference of stress components \(11-22\) is spatial traceless. The Maxwell term of the formal vertex gives

\[
B_{T,11;11}-B_{T,22;11}=-4\kappa\,p\cdot q,
\tag{19}
\]

which is nonzero at generic such momenta. Here all kernel indices are lower, and the spectator Hessian is with respect to raised source components, as in the contact note. The longitudinal \(\lambda\) terms vanish in this component: both spectator divergences vanish, and the scalar stress improvement is removed by the spin-two projection. Multiplication by \((k^2)^2\) preserves the nonzero witness.

Choose a nonzero component \(P(k,p)\) of \(\mathscr P^{(2)}B_T\). It is homogeneous polynomial of degree six. Equation (14) says that the corresponding separated Euclidean kernel in (18) is a nonzero constant times

\[
P(\partial_x,\partial_y)S_E^{-4}.
\tag{20}
\]

This rational function retains a pole on the irreducible complex quadric \(S=0\). To see that the derivative cannot annihilate the entire separated function, its Fourier transform is \(P(k,p)\log\Sigma_E\), which cannot be a polynomial for nonzero \(P\). Its rational continuation has denominator a power of \(S\); if all such denominators canceled, it would be a polynomial of negative homogeneous degree and hence zero, contradicting the Fourier observation. Since (16) lies on a smooth open patch of this irreducible quadric inside the primitive tube, the remaining pole must occur at some point of that patch: a numerator cannot vanish on the whole patch without the corresponding algebraic factor canceling globally.

Consequently the proposed Euclidean completion of this \(K\) cannot be the mixed correlator of a physical local stress and two physical virials. Local and pairwise semilocal contact terms vanish on the separated Euclidean chamber and cannot change this conclusion. Additional nonlocal stress-transverse form factors could change that germ and remove this particular obstruction; doing so would change the displayed family, and the flat Ward identities leave such form factors available.

For \(\lambda>0\), the same logarithm in \(M=\ell B_W\) already produces differentiated \(S^{-4}\) poles in \(WWW\). The stress derivative is useful because (18) tests the requested one-stress/two-virial kernel directly and exposes the positive transverse coefficient through (19), even without using the virial cubic vertex.

## Consequence for the next physical test

The formal source-polynomial compatibility test remains valid at its stated algebraic level. The natural Euclidean realization using \(\Sigma=-(k^2+p^2+q^2)\) fails an additional spectral requirement, even though its \(WW\) spectral coefficients are positive. A physical replacement must supply ordered-channel analytic structure and satisfy the mixed null-polynomial inequalities, not just a local trace completion.

Equations (4) and (7) provide quantitative tests for such a replacement. They exclude an exact Gaussian residual whenever the proposed mixed endpoint commutator is nonzero, and they force stress-norm divergence along any Gaussianizing sequence retaining that amplitude. They leave open Gaussian mixed kernels satisfying every null relation, and non-Gaussian kernels with sufficiently large connected defects. No universal estimate relating those remaining quantities to \(r\) has been derived here.

Verification: independent full-artifact review checked the finite-Gram conjugations and range condition, the exact Gaussian null scope, the partial-charge variance, the separated Schwinger-kernel premise, the Fourier denominator and primitive-tube point, the local spin-two projection, the coefficient in (19), and the irreducible-quadric pole argument. Its scope and rendering corrections were applied. The final document has balanced mathematical delimiters and passes the whitespace check. No fixed input was changed.
