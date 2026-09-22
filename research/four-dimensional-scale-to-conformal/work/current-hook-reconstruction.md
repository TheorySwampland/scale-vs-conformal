# A physical Maxwell ancestor from a lowering-current coefficient

Status: independently reviewed bounded reconstruction theorem, frozen 23 September 2026. An admitted dimension-lowering current operation reconstructs the physical dimension-two Maxwell ancestor of a neutral dimension-three harmonic hook field. The coefficient is \(1/16\). This is stronger than identifying a derivative-Maxwell vacuum symbol, and uses only the stated local current relation, original scale positivity, and field admission. It does not show that the lowering action on a traceless stress tensor vanishes.

## Hypothesis and result

Keep the specified physical field space \(\mathcal F\), original dilation, and positive local Wightman framework of the [fixed formulation](../input/source/four-dimensional-conjecture.md). Let \(Q_{\lambda;\mu\nu}\) be a Hermitian physical field of original dimension three, obeying

\[
Q_{\lambda;\mu\nu}=-Q_{\lambda;\nu\mu},
\qquad
Q_{\lambda;\mu\nu}+Q_{\mu;\nu\lambda}+Q_{\nu;\lambda\mu}=0,
\qquad
Q^\mu{}_{;\mu\nu}=0.
\tag{1}
\]

These identities specify the harmonic hook representation \((\tfrac32,\tfrac12)\oplus(\tfrac12,\tfrac32)\). They exclude its vector traces and its completely antisymmetric vector component. More than one physical copy is allowed; the construction applies to each copy and their finite linear combinations.

Suppose an actual local coefficient operation \(k_\kappa\) transforms as a Lorentz vector, lowers original scaling dimension by one, preserves the adjoint operation, and has admitted outputs in \(\mathcal F\) for the fields and finite iterates used below. Let \(q\) preserve original dimensions, and suppose

\[
qQ=0,
\qquad
[k_\kappa,\partial_\lambda]O
=2\eta_{\kappa\lambda}(\Delta_O+q)O
-2m_{\kappa\lambda}O
\tag{2}
\]

on the required homogeneous fields. These are origin-coefficient conventions: the centered dilation action is \(\Delta_O+q\). For a two-form,

\[
(m_{\kappa\lambda}F)_{\mu\nu}
=\eta_{\lambda\mu}F_{\kappa\nu}
-\eta_{\kappa\mu}F_{\lambda\nu}
+\eta_{\lambda\nu}F_{\mu\kappa}
-\eta_{\kappa\nu}F_{\mu\lambda}.
\tag{3}
\]

On \(Q\), the same generator acts on all three tensor indices. The admitted \(k\)-coefficients and products have the compatible common-domain realization of the [current construction](current-field-domain.md). No unsmeared charge operator is assumed.

Then the actual physical two-form

\[
\boxed{
F_{\mu\nu}=\frac1{16}k^\lambda Q_{\lambda;\mu\nu}
\in\mathcal F_2^{\mathrm{antisym}}
}
\tag{4}
\]

satisfies

\[
\boxed{
Q_{\lambda;\mu\nu}=\partial_\lambda F_{\mu\nu},
\qquad \partial^\mu F_{\mu\nu}=0,
\qquad dF=0.
}
\tag{5}
\]

If the additional outputs \(k_\rho F\), equivalently the needed contracted second \(k\)-iterates, are admitted, then \(k_\rho F=0\). Neither conclusion uses \([k_\rho,k_\sigma]=0\) or vacuum invariance of \(k\). If \([q,k]=0\) is also available, as in the [projected traceless-stress construction](stress-current-projection.md), then \(qF=0\); that extra relation is not needed to prove (4)–(5).

## Scale bounds and the null symbol

For a physical irreducible Lorentz field of type \((a,b)\), the [strict continuum bound](minimal-stress-ward-test.md#continuum-positivity-bound) requires \(\Delta>a+b+1\) for a nonzero open-timelike spectral measure. A positive measure on the nonzero null orbit instead requires

\[
\Delta=a+b+1.
\tag{6}
\]

For completeness, little-group invariance of the positive matrix density makes its range a unitary finite-dimensional representation of the null rotations. Those rotations are unipotent in a finite Lorentz tensor representation, so they act trivially on that positive range. In an irreducible \((a,b)\), their common fixed space is the line \(\lambda^{2a}\bar\lambda^{2b}\), where \(p_{\alpha\dot\alpha}=\lambda_\alpha\bar\lambda_{\dot\alpha}\). A boost rescaling the null momentum by \(t>0\) multiplies this vector by \(t^{a+b}\). Including the invariant measure \(\theta(p^0)\delta(p^2)d^4p\), the density has momentum homogeneity \(2(a+b)-2\), which equals \(2\Delta-4\) precisely in (6). Multiple copies only supply a positive matrix on their multiplicity space. An origin atom has dimension zero, and positivity excludes derivatives of a point measure.

At dimension three, (1) consequently has only null spectral support. Each chiral component has the symbol

\[
Q^+_{\alpha\beta\gamma\dot\alpha}(p)
\sim\lambda_\alpha\lambda_\beta\lambda_\gamma
\bar\lambda_{\dot\alpha}
\tag{7}
\]

times a possible helicity-one multiplicity amplitude. This notation specifies the range of its vacuum spectral matrix, not a newly introduced field. Equivalently the tensor symbol is \(p_\lambda f_{\mu\nu}(p)\), with a helicity-one two-form polarization. Therefore the derivative-index curl has zero complete vacuum norm. Locality promotes this to the actual field identity

\[
\partial_\kappa Q_{\lambda;\mu\nu}
-\partial_\lambda Q_{\kappa;\mu\nu}=0.
\tag{8}
\]

No physical field with symbol \(f_{\mu\nu}(p)\) has been inferred here. Formula (4) will construct one. The same null calculation excludes a \((\tfrac32,\tfrac32)\) field at dimension three, since its null weight would instead be four.

## The unique dimension-two embedding

Set

\[
A_{\kappa\lambda;\mu\nu}=k_\kappa Q_{\lambda;\mu\nu},
\qquad
S_{\mu\nu}=A^\lambda{}_{\lambda;\mu\nu}.
\tag{9}
\]

These are admitted fields of original dimension two. Work first with the \((\tfrac32,\tfrac12)\) chiral part of \(Q\). The possible Lorentz types of \(A\) are

\[
(\tfrac12,\tfrac12)\otimes(\tfrac32,\tfrac12)
=(2,1)\oplus(2,0)\oplus(1,1)\oplus(1,0).
\tag{10}
\]

Each occurs once. At dimension two, the strict continuum bound and (6) kill all but \((1,0)\), including every possible boundary contribution of the other types. These are algebraic projections of an actual physical coefficient field; no spectral projection is used to invent another field. The conjugate chiral calculation retains only \((0,1)\).

Define an algebraic embedding of a two-form by

\[
\mathcal E(F)_{\kappa\lambda;\mu\nu}
=4\eta_{\kappa\lambda}F_{\mu\nu}
-2(m_{\kappa\lambda}F)_{\mu\nu}.
\tag{11}
\]

For a self-dual \(F\), this lies in the \((1,0)\) summand of (10). Indeed it obeys the antisymmetry, cyclic identity, and trace identity (1) in the last three indices, commutes with the two-form duality projection, and is Lorentz equivariant. Its contraction is

\[
\mathcal E(F)^\lambda{}_{\lambda;\mu\nu}
=16F_{\mu\nu}.
\tag{12}
\]

Thus it is a nonzero embedding. Multiplicity one in (10) and the vanishing of the other summands imply

\[
\boxed{A=\mathcal E(F),\qquad F=S/16.}
\tag{13}
\]

This is an algebraic identity among physical dimension-two fields. Several independent physical two-forms may exist; their relevant linear combination is fixed by \(S\). Recombining the two conjugate chiral components gives (13) for the full real Hermitian hook, with the same coefficient \(1/16\). No chirality or parity symmetry of the theory is assumed.

Every physical dimension-two antisymmetric tensor obeys the source-free Maxwell identities, by the [scale-only two-form lemma](neutral-curl-cohomology.md#dimension-two-antisymmetric-tensor-lemma). The open-timelike part is excluded, and its divergence and dual divergence would be dimension-three vectors supported on the null cone, which have no such positive measure. Consequently the \(F\) in (13) obeys both Maxwell equations in (5), before its derivative is identified with \(Q\).

## Curl contraction and normalization

The Lorentz contraction on a hook is

\[
\begin{aligned}
(m^\kappa{}_{\lambda}Q)_{\kappa;\mu\nu}
&=-3Q_{\lambda;\mu\nu}
-Q_{\mu;\lambda\nu}-Q_{\nu;\mu\lambda}\\
&=-4Q_{\lambda;\mu\nu}.
\end{aligned}
\tag{14}
\]

The first term is the contracted action on the vector index. The other two index actions use the vanishing vector traces, and their sum is \(-Q_{\lambda;\mu\nu}\) by the cyclic identity in (1).

Apply \(k^\kappa\) to \(\partial_\lambda Q_{\kappa;\mu\nu}-\partial_\kappa Q_{\lambda;\mu\nu}=0\). Equation (2), \(qQ=0\), \(\Delta_Q=3\), and (14) give

\[
\begin{aligned}
0={}&\partial_\lambda S_{\mu\nu}
-\partial^\kappa A_{\kappa\lambda;\mu\nu}
-18Q_{\lambda;\mu\nu}
-2(m^\kappa{}_{\lambda}Q)_{\kappa;\mu\nu}\\
={}&\partial_\lambda S_{\mu\nu}
-\partial^\kappa A_{\kappa\lambda;\mu\nu}
-10Q_{\lambda;\mu\nu}.
\end{aligned}
\tag{15}
\]

Here \(-18=2\Delta_Q-2(4)\Delta_Q\). This step reorders only one \(k\) and one ordinary derivative.

For the physical Maxwell field \(F\), (3) and the Maxwell equations give

\[
\partial^\kappa(m_{\kappa\lambda}F)_{\mu\nu}
=-\partial_\mu F_{\lambda\nu}
-\partial_\nu F_{\mu\lambda}
=-\partial_\lambda F_{\mu\nu}.
\tag{16}
\]

Using (11)–(13), it follows that

\[
\partial^\kappa A_{\kappa\lambda;\mu\nu}
=6\partial_\lambda F_{\mu\nu},
\qquad
\partial_\lambda S_{\mu\nu}
=16\partial_\lambda F_{\mu\nu}.
\tag{17}
\]

Substitution into (15) gives \(10\partial_\lambda F_{\mu\nu}=10Q_{\lambda;\mu\nu}\), proving (5). In particular a vanishing coefficient \(kQ\) would force \(Q=0\); no physical ancestor was assumed to obtain this implication.

## The next lowering coefficient

If admitted, \(k_\rho F\) has dimension one and Lorentz types

\[
(\tfrac12,\tfrac12)\otimes(1,0)
=(\tfrac32,\tfrac12)\oplus(\tfrac12,\tfrac12)
\tag{18}
\]

and the conjugate types. The continuum bound and (6) exclude every one of these types at dimension one, and no origin measure is possible. Positivity and locality therefore give

\[
\boxed{k_\rho F=0.}
\tag{19}
\]

## Application to a projected traceless stress

Suppose \(\Theta\) is the physical canonical traceless tensor supplied by the [finite current projection](stress-current-projection.md), so that \(q\Theta=0\), \([q,k]=0\), and (2) holds. Its actual coefficient

\[
R_{\rho;\mu\nu}=k_\rho\Theta_{\mu\nu}
\tag{20}
\]

has dimension three, is symmetric and traceless in \(\mu,\nu\), and satisfies \(qR=0\). Applying (2) to stress conservation, using \((m_\rho{}^\mu\Theta)_{\mu\nu}=4\Theta_{\rho\nu}-\eta_{\rho\nu}\operatorname{tr}\Theta\), gives

\[
\partial^\mu R_{\rho;\mu\nu}=0.
\tag{21}
\]

The Lorentz types in vector times a symmetric traceless rank-two tensor are \((\tfrac32,\tfrac32)\), the two chiral hook types, and one vector. The first type is zero at dimension three by the continuum bound and (6). The hooks have only null support, whereas the vector has no null or origin measure. Conservation (21) therefore holds separately for the vector contribution, by disjoint spectral support and positivity. That contribution has the form

\[
R^{\mathrm{vec}}_{\rho;\mu\nu}
=\eta_{\rho\mu}A_\nu+\eta_{\rho\nu}A_\mu
-\tfrac12\eta_{\mu\nu}A_\rho.
\tag{22}
\]

At timelike rest momentum, its conserved spatial diagonal components set \(A_0=0\); taking \(\rho=i,\nu=0\) then sets \(A_i=0\). A dimension-three vector has no remaining boundary measure. Thus \(A=0\) as a physical field, and \(R\) is a pure harmonic hook.

An explicit conversion to the convention (1) is

\[
Q_{\lambda;\mu\nu}
=\tfrac13\bigl(R_{\mu;\lambda\nu}-R_{\nu;\lambda\mu}\bigr),
\qquad
R_{\rho;\mu\nu}
=Q_{\mu;\rho\nu}+Q_{\nu;\rho\mu}.
\tag{23}
\]

The inverse uses symmetry of the last two indices and the zero total symmetrization of the harmonic hook. All operations are finite index projections of existing coefficient fields. In particular \(qQ=0\). Applying (4)–(5) yields

\[
\boxed{
k_\rho\Theta_{\mu\nu}
=\partial_\mu F_{\rho\nu}+\partial_\nu F_{\rho\mu},
\qquad
F_{\mu\nu}=\tfrac1{16}k^\lambda Q_{\lambda;\mu\nu}.
}
\tag{24}
\]

The physical \(F\) requires the indicated second \(k\)-coefficients of \(\Theta\) to be admitted. With the needed third coefficients admitted as well, (19) also gives \(kF=0\). The assumed \([q,k]=0\) gives \(qF=0\). Formula (24) alone leaves a possible nonzero physical Maxwell field and does not assert \(k\Theta=0\). The subsequent [current-closure theorem](quadratic-current-closure.md) uses the actual current Jacobi identity and this same field's positive two-point response to set \(F=0\) in this projected-stress application, under the stated third-coefficient admission.

## Scope

All identities hold in the compatible local-field realization, with compact coefficients already in the original polynomial algebra. Their membership in \(\mathcal F\) uses the stated coefficient admission. The proof establishes a physical primitive by a finite current coefficient, not by interpreting a formal momentum-space inverse as a pointfield.

Neither the hook theorem nor (24) alone identifies all stress contact actions or proves that the lowering action on the stress vanishes. No commutator between two lowering operations, full conformal Ward algebra, or lowering-charge vacuum invariance has entered this reconstruction proof; the subsequent closure theorem supplies a separate argument for the stress application.

## Review

The null-symbol identity, the embedding trace \(16\), the Lorentz contraction \(-4\), the curl coefficient \(10\), and the divergence coefficient \(6\) were independently checked algebraically before drafting. Two full-artifact reviews passed the admitted-field scope, chiral and real embedding, spectral exclusions, reconstruction, and next lowering coefficient. Both reviewers also passed the added projected-stress corollary, including the vector exclusion, \(1/3\) hook conversion, and distinction between second and third admitted iterates. Equation numbering, local links, math delimiters, and whitespace passed validation. No fixed input or control file was changed, and no commit was made.
