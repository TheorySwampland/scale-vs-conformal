# Virial energy-flux positivity

Rotation covariance, positivity of a complete angular energy detector, and its energy sum rule do not force either spectral weight of a dimension-three virial vector to vanish. The complete cone for this test is derived below. Even adding the momentum sum rule leaves every nonnegative pair of longitudinal and transverse two-point weights allowed. This is a conditional feasibility statement about a restricted set of flux constraints, not a construction of a nonconformal QFT.

The physical hypotheses remain those in [the fixed formulation](../input/source/four-dimensional-conjecture.md). In particular, no conformal representation theory or decomposition of the virial vector into a scalar derivative and a conserved current is used in the cone derivation. Detector existence and completeness are explicit additional premises. The final free-field example only tests the separate claim that two-point orthogonality should imply vanishing mixed stress correlations.

## Detector premise

Complete null-line ANEC concerns the quadratic form

\[
\mathcal A_k(x)=\int_{-\infty}^{\infty}d\lambda\,
T_{\mu\nu}(x+\lambda k)k^\mu k^\nu,
\qquad k^2=0.
\tag{1}
\]

The modular derivation of Faulkner, Leigh, Parrikar and Wang applies without conformal symmetry; their Section 5.1 states regulator qualifications of that derivation. Its positive complete-line form does not by itself provide a convergent angular detector at infinity or prove that such a detector captures all of the energy. [FLPW, arXiv:1605.08072v1, Sections 3 and 5.1](https://arxiv.org/html/1605.08072v1)

For the calculation below, add the following premises on the source states under consideration.

* An angular energy detector \(\mathcal E(\mathbf n)\), \(\mathbf n\in S^2\), exists as a rotation-covariant Hermitian quadratic form. Nonnegative angular smearing gives a positive form. Its matrix elements admit the fixed-momentum or narrow-packet limit used below.
* The detector is complete for energy on these states, with the exact quadratic-form sum rule

    \[
    \int_{S^2}d\Omega\,\mathcal E(\mathbf n)=H.
    \tag{2}
    \]

* Where explicitly invoked, assume also the stronger null-flux momentum sum rule

    \[
    \int_{S^2}d\Omega\,n_k\mathcal E(\mathbf n)=P_k.
    \tag{3}
    \]

If the angularly smeared detector is obtained as a finite limit of positive, suitably weighted complete ANEC forms, its positivity follows by taking that limit. Establishing the limit, identifying it with outgoing energy flow, and proving (2) or (3) still require boundary and completeness control. No particle S-matrix is required by the displayed premises, but energy omitted by the chosen asymptotic measurement would invalidate (2).

This distinction is present in primary detector literature. Belitsky et al. distinguish integrating time before taking the radius to infinity from first taking a null-infinity limit and then integrating retarded time. Their footnote 3 allows a proposed extension to scale-invariant nonconformal theories when radiation goes entirely to future null infinity; their existence argument on page 8 uses a conformal transformation. Their formulas therefore do not supply the missing general-SFT limit theorem. [Belitsky et al., arXiv:1309.0769v2, Section 2.1, Figure 1, footnotes 3 and 9](https://arxiv.org/pdf/1309.0769v2)

Conversely, asymptotic ANEC calculations can be made away from conformality: Bautista, Casarin and Godazgar do so perturbatively in \(\lambda\phi^4\) theory. The limitation here is the absent general detector/completeness derivation from the fixed hypotheses, rather than a categorical requirement of conformal symmetry. [Bautista–Casarin–Godazgar, arXiv:2010.02136, Section 2.2, Eqs. (2.12)–(2.14)](https://arxiv.org/html/2010.02136)

## Source normalization

Let \(U_\mu\) be a Hermitian physical scaling eigenvector of dimension three, with

\[
\tau=T^\mu{}_{\mu}=\partial^\mu U_\mu.
\tag{4}
\]

It can be the original \(V_\mu\), or a representative obtained by subtracting a physical conserved current. In the latter case a transverse coefficient can represent the residual after projection onto the available conserved-current space. No local splitting of the remaining \(U\) is assumed.

With \(\eta=\operatorname{diag}(1,-1,-1,-1)\), the timelike two-point distribution has the form

\[
W_{U_\mu U_\nu}(p)
=\theta(p^0)\theta(p^2)
\left[r_T(p_\mu p_\nu-\eta_{\mu\nu}p^2)
+c_Lp_\mu p_\nu\right],
\qquad c_L,r_T\geq0.
\tag{5}
\]

This is the scale-theory decomposition established in [spectral-route.md](spectral-route.md); the longitudinal and transverse labels refer to the timelike little group, not conformal primaries. At \(p=(E,\mathbf0)\), remove the common positive factor \(E^2\) from the source Gram density. The resulting source labels \(\alpha=0,1,2,3\) have Gram matrix

\[
G_{\alpha\beta}
=\begin{pmatrix}c_L&0\\0&r_T\delta_{ij}\end{pmatrix}.
\tag{6}
\]

All fixed-momentum expressions below are reduced spectral-density expressions, or limits of common narrow wave packets for which the detector and source kernels converge. The sum rules are assumed to survive this limit. A momentum eigenstate is not being treated as a normalizable Hilbert vector. Source label 0 denotes the state created by \(U_0\), not the vacuum. Dividing all source components by the same factor \(E\) produces (6); it does not separately normalize scalar and vector states or require either coefficient to be positive rather than zero.

## Complete rotation cone

Write the corresponding reduced flux matrix as

\[
\langle\alpha|\mathcal E(\mathbf n)|\beta\rangle
=\frac{E}{4\pi}\,M_{\alpha\beta}(\mathbf n).
\tag{7}
\]

Under rotations, the source representation is a scalar plus a vector. The available tensors built from one unit vector \(\mathbf n\) give the most general Hermitian form

\[
M(\mathbf n)=
\begin{pmatrix}
c_L&a n_j\\
a^*n_i&A\delta_{ij}+Bn_in_j+iC\epsilon_{ijk}n_k
\end{pmatrix},
\qquad A,B,C\in\mathbb R,\quad a\in\mathbb C.
\tag{8}
\]

The scalar entry has already been fixed using (2). The antisymmetric spatial structure is retained because parity is not assumed. The coefficients may initially be regarded as functions of \(E\); exact scale covariance of a chosen detector limit can make these reduced coefficients constant, but that extra fact is unnecessary for the pointwise-in-energy result.

Using

\[
\int d\Omega\,n_i=0,\qquad
\int d\Omega\,n_in_j=\frac{4\pi}{3}\delta_{ij},
\tag{9}
\]

the energy sum rule imposes precisely

\[
A+\frac{B}{3}=r_T.
\tag{10}
\]

To impose positivity for all source polarizations, rotate \(\mathbf n\) to \(e_3\). The transverse block has eigenvalues \(A+C\) and \(A-C\), while the scalar and longitudinal states have the block

\[
\begin{pmatrix}c_L&a\\a^*&\ell\end{pmatrix},
\qquad \ell=A+B=3r_T-2A.
\tag{11}
\]

Every other direction is related by a unitary rotation on the source space. Thus positivity is equivalent to

\[
\boxed{
c_L\geq0,\qquad
A\geq|C|,\qquad
\ell=3r_T-2A\geq0,\qquad
|a|^2\leq c_L\ell.
}
\tag{12}
\]

Equivalently, choose three nonnegative weights

\[
t_+=A+C,\qquad t_-=A-C,\qquad\ell\geq0,
\qquad t_++t_-+\ell=3r_T,
\tag{13}
\]

and an interference coefficient satisfying the final inequality in (12). This parameterizes the full cone, including null boundaries. In particular, a zero-norm scalar sector forces \(a=0\); a zero-norm vector sector forces \(A=B=C=a=0\).

For every pair \(c_L,r_T\geq0\), the assignment

\[
\boxed{a=B=C=0,\qquad A=r_T}
\tag{14}
\]

gives \(M(\mathbf n)=G\), independent of angle, and satisfies all the stated constraints. Hence these constraints impose no inequality on the spectral pair beyond its original nonnegativity. The arbitrary transverse weight is not forced to be the norm of a physical conserved current.

## Additional momentum sum rule

If (3) holds, its matrix elements in the exact rest-momentum fiber vanish. Taking the first angular moment of (8) gives

\[
\int d\Omega\,n_k
\langle0|\mathcal E(\mathbf n)|j\rangle
=\frac E3a\delta_{kj},
\qquad
\int d\Omega\,n_k
\langle i|\mathcal E(\mathbf n)|j\rangle
=\frac E3iC\epsilon_{ijk}.
\tag{15}
\]

Consequently

\[
a=C=0,\qquad
0\leq A\leq\frac32r_T,\qquad
B=3(r_T-A).
\tag{16}
\]

The isotropic witness (14) remains admissible for every nonnegative spectral pair. Thus even the stronger energy-and-momentum-complete angular test does not establish \(r_T=0\). Removing the parity-odd term here used the momentum sum rule, not parity invariance.

## Trace-state redundancy

At a fixed rest momentum, (4) gives

\[
|\tau;p\rangle=\pm iE\,|U_0;p\rangle,
\tag{17}
\]

with the sign set by the Fourier convention. Therefore adding the trace state to the tested source list only adds a dependent row and column to the flux matrix. Its positivity is a congruence of the positivity already imposed in (12), and supplies no new constraint on \(r_T\). Stress-tensor conservation similarly makes the rotational scalar stress state proportional to this trace state. No assertion is made about the independent spin-two stress states.

For a general finite wave packet, a derivative multiplies its momentum profile and cannot be replaced by the constant \(E\). Equation (17) is a fixed-fiber or controlled sharp-packet statement; retaining derivative smearing is essential outside that limit. The full unintegrated operator trace relation in mixed correlators, together with the associated time-ordered Ward contact terms, has not been imposed by merely appending (17).

## Null-line blindness to a nonconserved replacement

There is also a direct algebraic diagnostic, independent of the angular-detector premise. For any physical \(U\) obeying (4), define

\[
\widehat T_{\mu\nu}
=T_{\mu\nu}
+\frac16\left(\partial_\mu U_\nu+\partial_\nu U_\mu
-2\eta_{\mu\nu}\partial\cdot U\right).
\tag{18}
\]

This local tensor is symmetric and traceless, but

\[
\partial^\mu\widehat T_{\mu\nu}
=\frac16\left(\Box U_\nu-\partial_\nu\partial\cdot U\right)
=\frac16\partial^\mu\left(\partial_\mu U_\nu-\partial_\nu U_\mu\right).
\tag{19}
\]

It therefore need not be a stress tensor. Nevertheless, its null contraction differs from that of \(T\) by

\[
k^\mu k^\nu(\widehat T_{\mu\nu}-T_{\mu\nu})
=\frac13(k\cdot\partial)(k\cdot U).
\tag{20}
\]

If the corresponding endpoint matrix elements vanish, the complete null-line integrals agree. Equality of these ANEC observables alone therefore does not establish conservation of a proposed traceless replacement. The required endpoint control is an explicit condition on this diagnostic.

## Two-point orthogonality does not remove mixed flux

There is an actual local CFT example of the distinction between source norm orthogonality and detector orthogonality. Take the product of a free massless complex-scalar theory and a free massless Dirac theory. Rescale their Hermitian conserved \(U(1)\) currents \(j_s,j_f\) to have equal two-point coefficients and set

\[
J_\pm=\frac{j_s\pm j_f}{\sqrt2}.
\tag{21}
\]

Decoupling and the equal normalization give \(\langle J_+J_-\rangle=0\). For the same energy \(E\) and spatial polarization \(\varepsilon\), let \(|s\rangle,|f\rangle\) be the unit-normalized current-source states. Their angular patterns are

\[
F_s(\mathbf n)=\frac E{4\pi}\,3q,
\qquad
F_f(\mathbf n)=\frac E{4\pi}\,\frac32(1-q),
\qquad
q=\frac{|\varepsilon\cdot\mathbf n|^2}{|\varepsilon|^2}.
\tag{22}
\]

These are the scalar and fermion endpoints of the explicit free-current formula in Hofman–Maldacena. They can also be checked from the scalar pair amplitude \(\varepsilon\cdot(k_1-k_2)\) and the Dirac pair spin sum: the respective angular weights are \(q\) and \(1-q\), normalized by their sphere averages \(1/3\) and \(2/3\). [Hofman–Maldacena, arXiv:0803.1467v3, Eqs. (2.30) and (2.34)](https://arxiv.org/pdf/0803.1467v3)

The total detector is the sum of the sector detectors. Its \(s,f\) cross matrix elements vanish by factorization, whereas in the orthogonal basis \(|\pm\rangle=(|s\rangle\pm|f\rangle)/\sqrt2\),

\[
\boxed{
\langle+|\mathcal E(\mathbf n)|-\rangle
=\frac{F_s-F_f}{2}
=\frac E{4\pi}\,\frac94\left(q-\frac13\right).
}
\tag{23}
\]

The angular integral vanishes as the Ward sum rule requires, but the mixed flux is not identically zero. For a real polarization and a detector in its direction, it equals \(3E/(8\pi)\). The full \(+,-\) detector matrix is positive because its eigenvalues are \(F_s,F_f\geq0\).

This example disproves the implication from vanishing mixed two-point function to vanishing mixed stress three-point function or angular flux. Both \(J_+\) and \(J_-\) are conserved. Projection onto the complete physical conserved-current space therefore removes both: the example is not a counterexample to a vanishing theorem for the projected virial residual, and it does not provide a nonconformal theory.

## Remaining information

The witness (14) proves feasibility only for rotation covariance, detector positivity, the stated asymptotic charge sum rules, and the fixed-momentum source relation (17). It has not been extended to a local Wightman three-point distribution satisfying every translation, Lorentz, scale and trace Ward identity, or to a consistent higher-point theory. In particular, the result does not prove that each point of the cone is realized by a QFT.

A stronger route must retain information lost in this angular compression: the full mixed stress kernel \(\langle U_\mu(x)T_{\rho\sigma}(z)U_\nu(y)\rangle\), its trace relation and corresponding time-ordered Ward contact terms, or positivity on a larger source space or with additional null-line and multipoint observables. Two-point orthogonal projection alone cannot set the relevant mixed stress kernel to zero, as (23) demonstrates.

## Verification record

An independent reviewer checked the full rotation cone, its null boundaries, the first angular moment, and the fixed-momentum qualification of (17). The free-current patterns and mixed coefficient were independently calculated by the current-descent workstream using scalar pair production and a fermion spin trace, and were checked here against the cited primary formula. Detector-limit qualifications were independently source-audited against Belitsky et al. and Bautista–Casarin–Godazgar. A second reviewer read the completed cone and free-field example and found no required correction. The traceless-replacement identities (18)–(20) were derived separately by the research lead, checked here, and then independently checked by the second reviewer with their endpoint qualification. All sources were inspected on 22 September 2026. No protected input was changed and this note does not resolve the original conjecture.
