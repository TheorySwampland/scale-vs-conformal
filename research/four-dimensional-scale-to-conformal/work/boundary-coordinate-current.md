# Vanishing action of the boundary coordinate current

Status: independently reviewed and frozen local Ward theorem, 23 September 2026. The nonvector dimension-three boundary coefficient retained in the [quadratic-current classification](coordinate-current-minimum.md) has zero ordinary and linear-coordinate current action on the physical local field algebra. The proof works for arbitrary common-domain commutator matrix elements. It does not require a physical Maxwell ancestor, current-coefficient admission, vacuum invariance of a lowering action, or the earlier internal-charge trace-form lemma.

The current field itself need not vanish. The result removes its proposed dimension-lowering Ward operation as an additional stress-variation mechanism; it does not prove transverse or scalar saturation.

## Statement

Use the [fixed physical Wightman framework](../input/source/four-dimensional-conjecture.md), its original dilation, and signature \(\eta=(+---)\). Let \(R_{\mu;\rho\nu}\) be an existing Hermitian covariant tensor field of original dimension three with no vector isotypic component:

\[
\eta^{\mu\rho}R_{\mu;\rho\nu}
=\eta^{\mu\nu}R_{\mu;\rho\nu}
=\eta^{\rho\nu}R_{\mu;\rho\nu}=0,\qquad
R_{[\mu;\rho\nu]}=0.
\tag{1}
\]

The last condition removes the three-form, which is a vector representation after Hodge duality in four dimensions. No parity symmetry is assumed.

The scale-only spectral argument below implies conservation of both

\[
j_{\mu;\rho\nu}=R_{\mu;\rho\nu},\qquad
k_{\mu;\rho}=x^\nu R_{\mu;\rho\nu}.
\tag{2}
\]

Let \(B\) be any finite polynomial in compactly smeared physical fields, and let \(\psi,\chi\) be any vectors in the common invariant physical field domain. For any compact time profile \(\beta\) and a spatial cutoff equal to one on the commutator's causal support during that time interval,

\[
\boxed{
\begin{aligned}
\int d^4x\,\beta(x^0)\zeta(\mathbf x)
\langle\psi,[R_{0;\rho\nu}(x),B]\chi\rangle&=0,\\
\int d^4x\,\beta(x^0)\zeta(\mathbf x)x^\nu
\langle\psi,[R_{0;\rho\nu}(x),B]\chi\rangle&=0.
\end{aligned}}
\tag{3}
\]

Thus both stabilized local charge actions vanish on the original field domain. The conclusion is not merely a vacuum Ward identity. No normalization of \(\beta\) is needed for the zeros; the usual charge convention sets \(\int\beta=1\).

## Null-orbit field identity

The nonvector Lorentz components of a rank-three tensor are
\((\tfrac32,\tfrac12)\), \((\tfrac12,\tfrac32)\), and \((\tfrac32,\tfrac32)\), with the first two occurring twice. At dimension three, the strict continuum bound
\(\Delta>a+b+1\) from the [differential stress theorem](minimal-stress-ward-test.md#continuum-positivity-bound) excludes their open timelike spectral measures. The remaining positive measures have null-cone support. A positive measure at the origin would have dimension zero, so it cannot contribute here.

The null measure also fixes the allowed dimension. In one complex irreducible \((a,b)\) component, little-group invariance of the positive matrix density makes the null rotations unitary on its positive range. Their finite Lorentz matrices are unipotent; a unipotent unitary transformation is the identity. In symmetric-spinor notation the common fixed space is the line

\[
u(p)=\lambda_{\alpha_1}\cdots\lambda_{\alpha_{2a}}
\bar\lambda_{\dot\beta_1}\cdots\bar\lambda_{\dot\beta_{2b}},
\qquad
p_{\alpha\dot\alpha}=\lambda_\alpha\bar\lambda_{\dot\alpha}.
\tag{4}
\]

For repeated components this line is tensored with a multiplicity space carrying a positive matrix density. A boost scaling a nonzero null momentum \(p\mapsto sp\), \(s>0\), multiplies \(u\) by \(s^{a+b}\). The density relative to the invariant measure \(\theta(p^0)\delta(p^2)d^4p\) therefore has degree \(2(a+b)\). Comparing the full Fourier distribution's degree with \(2\Delta-4\) gives

\[
\text{nonzero null measure in }(a,b)
\quad\Longrightarrow\quad
\Delta=a+b+1.
\tag{5}
\]

This is a positive spectral-density argument, not a conformal-primary bound. The massless field-matrix-element restriction and its derivative interpretation are also stated in [Weinberg, arXiv:2010.05823v1, §1, equation (8) and the following paragraph](https://arxiv.org/html/2010.05823v1). Here null-rotation triviality follows from positivity and finite field components; no scattering assumption or free-field operator reconstruction is used.

For \((\tfrac32,\tfrac32)\), (5) requires dimension four. Hence the totally symmetric traceless part of \(R\) has zero complete vacuum norm. Locality and the ordinary Wightman null-field argument make it zero as a physical field:

\[
R_{(\mu;\rho\nu)}=0.
\tag{6}
\]

Only the two hook-type components and their conjugates can remain. In \((\tfrac32,\tfrac12)\), the line (4) is \(\lambda_\alpha\lambda_\beta\lambda_\gamma\bar\lambda_{\dot\gamma}\). In tensor notation for an antisymmetric pair followed by one derivative index, this is exactly the symbol

\[
H_{ab;c}(p)=p_c F_{ab}(p),
\tag{7}
\]

where \(F_{ab}(p)\) is a helicity-one antisymmetric polarization. Equation (7) is only a statement about the null spectral range. It does not introduce an operator-valued field \(F\), or assert that such a field belongs to the physical framework.

## Explicit hook decomposition

Temporarily write \(R_{abc}=R_{a;bc}\). Define actual physical fields by finite index operations:

\[
\begin{aligned}
A_{abc}&=\tfrac12(R_{abc}-R_{bac}),&
S_{abc}&=\tfrac12(R_{abc}+R_{bac}),\\
H^1_{ab;c}&=A_{abc},&
H^2_{ab;c}&=\tfrac13(S_{acb}-S_{bca}).
\end{aligned}
\tag{8}
\]

Equations (1) and (6) imply that both \(A\) and \(S\) have zero cyclic sum. Consequently each \(H^i\) is antisymmetric in its first pair, has zero cyclic sum and all traces zero, and

\[
\boxed{
R_{abc}=H^1_{ab;c}+H^2_{ac;b}+H^2_{bc;a}.
}
\tag{9}
\]

For the symmetric part, the two \(H^2\) terms sum to
\((2S_{abc}-S_{bca}-S_{cab})/3=S_{abc}\), which verifies the coefficient. Each \(H^i\) lies in
\((\tfrac32,\tfrac12)\oplus(\tfrac12,\tfrac32)\).

The null symbol (7) implies zero vacuum norm for the derivative-index curl. These are derivatives of existing local fields, so locality promotes the zero to the physical field identity

\[
\partial_d H_{ab;c}-\partial_c H_{ab;d}=0.
\tag{10}
\]

The algebraic identities are

\[
H_{ab;c}=-H_{ba;c},\qquad
H_{ab;c}+H_{bc;a}+H_{ca;b}=0,\qquad
\eta^{ac}H_{ab;c}=0.
\tag{11}
\]

They and (10) give divergence zero in every index. For example,
\(\partial^aH_{ab;c}=\partial_c H_{ab;}{}^a=0\); applying a divergence to the cyclic identity gives \(\partial^cH_{ab;c}=0\) as well. Thus (9) implies \(\partial^\mu R_{\mu;\rho\nu}=0\). Together with the trace in (1), this proves the conservation claimed in (2).

## A primitive for one commutator distribution

Fix \(B,\psi,\chi\) as in the statement, and apply the following construction separately to either hook field. Put

\[
h_{ab;c}(x)=\langle\psi,[H_{ab;c}(x),B]\chi\rangle.
\tag{12}
\]

This is a numerical distribution with the identities (10)–(11). Locality makes it spatially compact on every compact time slab: the union of the supports of the field factors in \(B\) is compact, and points sufficiently far away spatially are spacelike to every such factor throughout that slab.

The following elementary antiderivative works directly for distributions and avoids any sharp-time restriction. For fixed antisymmetric indices \(a,b\), write \(q_c=h_{ab;c}\), and define

\[
f_{ab}(t,\mathbf x)
=\int_{-\infty}^{x^1}
q_1(t,s,x^2,x^3)\,ds.
\tag{13}
\]

This denotes the distributional antiderivative vanishing at the negative spatial tail. On a compact time slab the full \(x^1\) marginal of \(q_1\) has zero derivatives in \(x^2,x^3\), because
\(\partial_jq_1=\partial_1q_j\). That marginal is also compactly supported in \((x^2,x^3)\), and hence is zero. Therefore (13) vanishes at the positive tail too and remains spatially compact on each compact time slab.

Spatial integration of the same curl identities gives
\(\partial_jf_{ab}=q_j\) for every spatial \(j\). The difference
\(\partial_0f_{ab}-q_0\) has zero spatial gradient, by the temporal-spatial curl identities. It is spatially compact on each compact time slab, so it vanishes. Thus

\[
h_{ab;c}=\partial_cf_{ab}
\tag{14}
\]

as a distribution in all four coordinates. The slab constructions agree on overlaps because their negative-tail normalization is identical. No smoothness or evaluation at a sharp time is being assumed.

Antisymmetry of \(h\) gives antisymmetry of this uniquely normalized \(f\). The trace and cyclic identities in (11) now give the numerical Maxwell equations directly:

\[
f_{ab}=-f_{ba},\qquad
\partial^a f_{ab}=0,\qquad
\partial_af_{bc}+\partial_bf_{ca}+\partial_cf_{ab}=0.
\tag{15}
\]

The primitive depends on the chosen matrix element and local polynomial. It is used only to compute that distribution's moments. Nothing in (13)–(15) asserts an operator-valued primitive, a common field domain for one, or membership of a Maxwell ancestor in \(\mathcal F\).

## The zero spatial moment

For any \(f\) constructed above, define its electric and magnetic distributions
\(e_i=f_{0i}\) and \(b_i=\tfrac12\epsilon_{ijk}f_{jk}\).
The equations (15) give
\(\partial_ie_i=\partial_ib_i=0\).
All spatial pushforwards below are defined as distributions in \(t\), using a cutoff equal to one on the support for each compact time test. Compact support and integration by parts give

\[
\int d^3x\,e_i
=\int d^3x\,\partial_j(x^i e_j)=0,
\qquad
\int d^3x\,b_i=0.
\tag{16}
\]

Consequently

\[
\int d^3x\,f_{ab}(t,\mathbf x)=0
\tag{17}
\]

for every antisymmetric pair, as a time distribution. Every spatial integral of \(\partial_cf_{ab}\) also vanishes: for a spatial \(c\) it is a total derivative, and for \(c=0\) it is the derivative of (17).

Applying this to the three terms in (9) proves the first line of (3). In particular the ordinary \(R\)-current action vanishes without the coefficient-admission premise used by the earlier trace-form argument.

## The first spatial moment

The three index placements in (9) require only the following integrals, each again interpreted as a time distribution:

\[
\begin{aligned}
I^{(1)}_\rho&=\int d^3x\,x^\nu\partial_\nu f_{0\rho},\\
I^{(2)}_\rho&=\int d^3x\,x^\nu\partial_\rho f_{0\nu},\\
I^{(3)}_\rho&=\int d^3x\,x^\nu\partial_0 f_{\rho\nu}.
\end{aligned}
\tag{18}
\]

For the first placement, spatial integration by parts gives

\[
I^{(1)}_\rho
=t\partial_t\int d^3x\,f_{0\rho}
-3\int d^3x\,f_{0\rho}=0.
\tag{19}
\]

For a spatial \(\rho=i\), antisymmetry \(f_{00}=0\) gives
\(I^{(2)}_i=-\int d^3x\,f_{0i}=0\).
For \(\rho=0\), the divergence equation in (15) reads
\(\partial_0f_{0j}=\partial_i f_{ij}\), so

\[
I^{(2)}_0
=\int d^3x\,x^j\partial_i f_{ij}
=-\int d^3x\,f_{jj}=0.
\tag{20}
\]

Finally the Bianchi equation gives
\(\partial_0f_{\rho\nu}
=\partial_\rho f_{0\nu}-\partial_\nu f_{0\rho}\).
Therefore

\[
I^{(3)}_\rho=I^{(2)}_\rho-I^{(1)}_\rho=0.
\tag{21}
\]

Equation (9) expresses the commutator of \(x^\nu R_{0;\rho\nu}\) as one first-placement term from \(H^1\) and the second- and third-placement terms from \(H^2\). Equations (19)–(21) prove the second line of (3). The primitives for the two hooks can be different; every step applies separately to either one.

## Local action and scope

The pushforwards vanish before time smearing, so the conclusion applies to every admissible compact charge profile. The spatial cutoff can be chosen equal to one on the causal shadow of \(B\) throughout its time support. Conservation and locality give the usual stabilization under changing larger profiles. The proof used an arbitrary time axis; Lorentz covariance, or the [conserved-flux slicing lemma](current-field-completion.md#conserved-flux-through-a-cutoff), gives the same zero on any timelike slicing.

Because \(\psi,\chi\) were arbitrary common-domain vectors, (3) is zero action on \(B\) itself. The compact smeared currents and \(B\) preserve that domain, so vanishing of all these pairings makes their commutator zero there. \(B\) may be any compact local polynomial, including one supported in an arbitrary open region; a small region and partition of unity give the usual local coefficient formulation.

The centered lowering coefficient uses \((x-y)^\nu\) instead of \(x^\nu\) near an insertion at \(y\). Its difference from the uncentered action is \(y^\nu\) times the ordinary \(R\) action, which has already been proved zero. After compact smearing of \(y\), the conserved-cutoff construction expresses both terms through finitely many fixed-profile compact current commutators, so the centered coefficient also vanishes on the original domain. This requires no recognition of a new field label in \(\mathcal F\).

Thus the boundary term in the earlier quadratic-current classification is harmless at the level of ordinary and linear-coordinate local Ward actions, even though it can be a nonzero field. The proof does not construct an admitted Maxwell ancestor or identify an entire free sector. Nor does it classify currents with higher coordinate degree, different leading quadratic tensor coefficients, or fields outside the physical Wightman space. The general improvement obstruction remains unresolved.

An actual nonzero-field check is the ordinary free Maxwell theory with \(R_{\mu;\rho\nu}=\partial_\nu F_{\mu\rho}\). Its Maxwell and Bianchi equations give (1), and \(R\) has dimension three and is not the zero field. Its ordinary and linear-coordinate local actions nevertheless vanish by (3). This example checks that field vanishing is a stronger claim; it does not supply an ancestor in the general proof.

## Source and review

The continuum bound and positive null-field promotion are established in the earlier [spectral](spectral-route.md) and [differential](minimal-stress-ward-test.md) notes. The primary massless representation check is Weinberg's four-dimensional statement cited after (5); only its spectral symbol content is used. The null fixed-line argument, endpoint homogeneity, Young decomposition, compact distributional primitive, and moment calculations are included explicitly here.

The lead researcher supplied and checked the explicit Young decomposition. Independent derivations agreed on the null symbol, derivative identity, slab-wise distributional primitive, and all first-moment cancellations before drafting. The lead researcher and two independent reviewers then read the complete artifact and passed its null spectral argument, Young coefficients, distributional support construction, moment identities, arbitrary-domain scope, centered action, and nonzero free Maxwell example without a required correction. The primary massless symbol statement was checked directly. No numerical calculation is offered as evidence of physical ancestor membership.
