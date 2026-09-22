# Wedge reconstruction and the bounded-region obstruction

Status: reviewed partial result, 2026-09-22. The inverse-trace vacuum vector has a symmetric affiliated realization in each wedge, with the physical net assumptions below. Passing from all such wedge realizations to one bounded-region operator requires an additional condition on exterior products. An ordinary free-field example proves that the wedge conditions alone do not imply that condition. None of these statements settles the [fixed scale-to-conformal conjecture](../input/source/four-dimensional-conjecture.md).

Scope after the 22 September input revision: the analytic statements below retain their explicit net and domain assumptions. Revised A5 does not supply a field-completion theorem, and a physical traceless stress does not by itself supply the special-conformal Ward framework now needed by the separate scalar-reconstruction route. See the [input-update audit](../work/input-update.md).

## Wedge theorem

Let \(C=P_\mu P^\mu\ge0\), \(\tau=T^\mu{}_{\mu}\), and use the [convergent spectral inverse](../work/vacuum-inverse.md)

\[
\ell(f)=-\lim_{\varepsilon\downarrow0}
\frac{1_{(\varepsilon,\infty)}(C)}{C}\tau(f)\Omega,
\qquad
\ell(\Box f)=\tau(f)\Omega.
\]

Assume a compatible physical von Neumann wedge net with isotony, translation covariance, positive energy, and cyclic-separating vacuum. For real \(f\) supported in \(W\), assume that the chosen closure of \(\tau(f)\) is symmetric and affiliated with \(\mathcal A(W)\), with \(\Omega\) in its domain. This field-to-net affiliation is an explicit qualification; weak commutativity of unbounded fields alone is not used as its proof.

Write

\[
S_W=J_W\Delta_W^{1/2},\qquad
K_{\mathcal A}(W)=\operatorname{Fix}S_W.
\]

The modular translation relations imply that every bounded real Borel function of \(C\) preserves \(K_{\mathcal A}(W)\). Indeed, it strongly commutes with \(\Delta_W^{it}\), and the antiunitary reflection obeys \(J_W C J_W=C\). Thus the cutoff inverse preserves the real space, and norm closure gives

\[
\boxed{\ell(f)\in K_{\mathcal A}(W)
\quad\text{for real }f\in C_c^\infty(W).}
\]

Only modular translation covariance is needed here; geometric modular action on all local algebras is stronger than the argument requires. A continuous mass spectrum accumulating at zero is allowed.

For each fixed wedge, set \(\mathcal D_W=\mathcal A(W)'\Omega\). The prescription

\[
L_W^0(f)A'\Omega=A'\ell(f),
\qquad A'\in\mathcal A(W)',
\]

has a closed symmetric closure \(L_W(f)\) affiliated with \(\mathcal A(W)\). On \(\mathcal D_W\) it is a continuous vector-valued distribution and obeys

\[
L_W^0(\Box f)=\tau(f)|_{\mathcal D_W}.
\]

The domain is a core for this minimal reconstructed closure. It is not automatically an invariant field domain or a core for a separately chosen full closure of \(\tau(f)\). The construction does not imply self-adjointness. Its action on \(A'\Omega\) is the displayed commutant prescription, not division of \(\tau(f)A'\Omega\) by total mass square.

For nested wedges containing the same smearing support,

\[
W_1\subset W_2\quad\Longrightarrow\quad
L_{W_2}(f)\subset L_{W_1}(f).
\]

Equality needs an additional core argument. The full proof, affiliation qualification, graded-net discussion, and primary-source checks are in [the wedge inverse](../work/wedge-vacuum-inverse.md).

## Exact bounded-region condition

For this statement assume a bosonic local net with wedge duality and vacuum cyclic for every nonempty double cone. Let \(O\) be a double cone and define

\[
N_O=\bigvee_{W\supset O}\mathcal A(W'),
\qquad
\mathcal A^{\rm w}(O)=\bigcap_{W\supset O}\mathcal A(W)=N_O'.
\]

For a standard vacuum algebra \(M\), write \(K(M)=\overline{M_{\rm sa}\Omega}^{\,\mathbb R}=\operatorname{Fix}S_M\). The two algebras above are standard: the exterior join contains a wedge algebra and commutes with \(\mathcal A(O)\), whose vacuum is cyclic. Tomita duality implies that the following statements are equivalent for real \(f\) supported in \(O\):

* \(\ell(f)\in K(\mathcal A^{\rm w}(O))\).
* There is a closed symmetric operator affiliated with \(\mathcal A^{\rm w}(O)\), with \(\Omega\) in its domain, that maps \(\Omega\) to \(\ell(f)\).
* The exterior-product reality condition holds:

    \[
    \boxed{\operatorname{Im}\langle\ell(f),B\Omega\rangle=0
    \quad\text{for every }B=B^*\in N_O.}
    \]

The wedge theorem tests this condition for each exterior wedge algebra separately. The join also includes products of operators from different exterior wedges and their weak limits. In general,

\[
K(\mathcal A^{\rm w}(O))
\subseteq\bigcap_{W\supset O}K_{\mathcal A}(W),
\]

and equality is not automatic. Algebra additivity and Haag duality do not supply the missing product condition. If \(\mathcal A^{\rm w}(O)=\mathcal A(O)\) is separately established, the displayed equivalence concerns the original double-cone algebra. It still does not construct a compatible point field in the specified physical field content. See [the reconstruction audit](../work/wedge-reconstruction-gap.md) for the exact symplectic-complement identities and domain counterexamples.

## Physical witness to failure of the wedge inference

In the ordinary four-dimensional massless free scalar theory, take \(F=:\!\phi^4\!:\) and its convergent inverse vacuum vector \(\ell_F(f)=-(P^2)^{-1}F(f)\Omega\). For every double cone \(O\), there exists a real \(f\in C_c^\infty(O)\) such that

\[
\boxed{\ell_F(f)\in\bigcap_{W\supset O}K_\phi(W),
\qquad \ell_F(f)\notin K_\phi(O).}
\]

The proof compares the auxiliary scalar one-particle spaces

\[
K_\Delta(O)=\overline{\{(p^2)^{(\Delta-2)/2}\widehat f(p):
f\in C_c^\infty(O,\mathbb R)\}}^{\,\mathbb R}
\subset L^2(V_+,d^4p).
\]

Here \(V_+=\{p:p^0>0,p^2>0\}\) and \(k_\Delta(f)=(p^2)^{(\Delta-2)/2}\widehat f\). The identity \(k_4(f)=-k_2(\Box f)\) gives \(K_4(O)\subseteq K_2(O)\). Their ball modular generators differ because the special-conformal generators obey \(\mathsf K_0^{(4)}-\mathsf K_0^{(2)}=4p_0/p^2\). Hence the inclusion is strict. The physical conformal module generated by \(F\) reduces both physical ball modular objects and identifies \(F(f)\Omega\) with \(k_4(f)\), while \(\ell_F(f)\) corresponds to \(-k_2(f)\). A compact smearing outside the smaller real space supplies the witness. This uses a two-point representation equivalence; it does not assert that the Wick field is a generalized free field.

For such a smearing there is no symmetric closed operator affiliated with \(\mathcal A_\phi(O)\) that has the vacuum in its domain and creates \(\ell_F(f)\). The witness therefore diagnoses bounded-region reconstruction before any further point-field regularity question. The [full derivation](../work/wedge-intersection-witness.md) records the modular reduction and checked primary sources.

The free theory has its usual physical stress improvement. The field \(F\) is not its stress trace and is not the divergence of an admissible dimension-three virial vector. This is a counterexample to a proposed reconstruction implication, not to scale-to-conformal enhancement.

## Research consequence

The trace inverse now has a controlled wedge realization. A proof of its bounded-region localization must use trace-specific information beyond spectral scaling and wedge modular covariance. The immediate target is the exterior-product reality condition above, derived from the actual stress/virial Ward action. Even after that condition is proved, one must establish a compatible local field on a common domain and its membership in the original physical operator algebra.

The [direct Ward test](../work/wedge-reconstruction-gap.md) makes the remaining constraint sharper. For \(h_B(f)=2\operatorname{Im}\langle\ell(f),B\Omega\rangle\), physical locality gives \(h_B(\Box f)=0\) inside \(O\). Dilation covariance couples \(h_B\) to the variation of \(B\), so it does not make this homogeneous-wave remainder vanish. The virial identity moves the inverse mass filter onto \(B\Omega\); its localization for exterior products is precisely the information still missing from that shortcut.

The [restricted virial analysis](virial-reconstruction.md) gives additional exterior-product information for a closed physical residual. Its derivative construction still supplies a physical traceless stress with unchanged Poincaré action. The further scalar construction is now conditional on local conformal Ward operations that preserve the specified \(\mathcal F\) and satisfy the required consistency and vacuum framework. Neither the wedge result nor revised A4–A5 proves that additional premise. Thus forcing the transverse obstruction to vanish is not, under the revised assumptions alone, the only remaining step toward a physical scalar.

Independent review covered the wedge mass multiplier, affiliated reconstruction theorem, exterior-product criterion, and ordinary free-field witness. The result is analytical; no numerical check is offered as evidence of physical locality.
