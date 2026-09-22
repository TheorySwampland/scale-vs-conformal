# Conserved coefficients as unsubtracted point-splitting limits

Status: reviewed exact construction, author-frozen 22 September 2026. Every conserved coordinate-current coefficient used in [current completion](current-field-completion.md) and [stress transfer](stress-current-projection.md) has a point-splitting representation whose kernels avoid the collision diagonal. The represented coefficient is exactly independent of the splitting scale, including in all finite mixed products. Compact smears also have exact finite polynomial representations with separated insertion times. This verifies a concrete sufficient local-product closure premise; it does not declare that premise to follow from the unspecified A5 completion rule.

## Conserved relative current

Use the original dilation, fields, and invariant domain of the [fixed formulation](../input/source/four-dimensional-conjecture.md). Suppose a finite polynomial-weighted commutator current

\[
C_\mu(z;y)=\sum_\ell p_\ell(z)
[J_{\ell\mu}(y+z),A(y)]
\tag{1}
\]

is conserved in the relative variable and has causal support there. Tensor contractions and additional free indices are included in the notation. Require that its weights and Lorentz transformation define the asserted homogeneous covariant coefficient field. Conservation is required of the full expression (1); multiplying an arbitrary conserved current by a polynomial would not suffice.

The [joint-domain theorem](current-field-domain.md) gives the compatible realization on \(\widetilde{\mathcal D}\supset\mathcal D\), under its stated all-domain weak-temperedness semantics. All original jointly smeared words and finite nested coefficient blocks act on this domain. With only vacuum Wightman data, the corresponding statements hold on its vacuum joint-word version \(\mathcal D_J\). The compact polynomial identities below act directly on the original \(\mathcal D\).

The required examples are \([J_\mu,A]\) for a conserved current, the linear combination \([z^\nu H_{\mu\nu}+V_\mu,A]\) with \(\partial H=0\) and \(\operatorname{tr}H+\partial\cdot V=0\), and \(v_\rho{}^\nu(z)[\Theta_{\mu\nu},A]\) for symmetric conserved traceless \(\Theta\). Their polynomial degrees are respectively zero, one together with zero, and two. Every finite iteration uses the same construction with its already constructed local input fields.

## A profile avoiding coincidence

Choose constants \(0<a<b<R\), a real \(\beta\in C_c^\infty((a,b))\) with integral one, and a real compact spatial \(\zeta\) equal to one on \(|\mathbf z|<R\). Define

\[
h_\varepsilon(z)=\varepsilon^{-1}
\beta(z^0/\varepsilon)\zeta(\mathbf z/\varepsilon),
\qquad
B_\varepsilon(f)=i\int d^4y\,d^4z\,
f(y)h_\varepsilon(z)C_0(z;y).
\tag{2}
\]

For fixed \(\varepsilon>0\), every contributing pair has

\[
a\varepsilon<z^0<b\varepsilon,
\qquad |z|_{\mathrm E}\le c\varepsilon,
\tag{3}
\]

for a fixed \(c\), where \(|\cdot|_{\mathrm E}\) is the Euclidean coordinate norm used only to describe support. Thus the two insertion points never coincide. The spatial plateau still contains each causal cross-section in the time support, including the light cone.

These positive-time profiles are admissible in the [conserved-flux lemma](current-field-completion.md#conserved-flux-through-a-cutoff). Its integration-by-parts proof compares any two normalized time profiles using a spatial plateau larger than both time supports; it does not require either profile to meet time zero. Consequently

\[
\boxed{B_\varepsilon(f)=B_{\varepsilon'}(f)=B(f)
\quad\text{for every }\varepsilon,\varepsilon'>0.}
\tag{4}
\]

The equality is an operator identity on the compatible common domain. It gives an exact shrinking point-splitting family, not an asymptotic cancellation whose remainder must be estimated. One fixed profile defines the tempered field, and all smaller profiles give that same field.

For a homogeneous polynomial \(p_m\) of degree \(m\), the actual relative test kernel scales as

\[
h_\varepsilon(z)p_m(z)
=\varepsilon^{m-1}k_m(z/\varepsilon),
\qquad k_m(u)=\beta(u^0)\zeta(\mathbf u)p_m(u).
\tag{5}
\]

Equivalently its relative integral is \(\varepsilon^{m+3}\int d^4u\,k_m(u)\) against the commutator at separation \(\varepsilon u\). A term with field dimensions \(\Delta_J,\Delta_A\) therefore produces weight

\[
\Delta_B=\Delta_J+\Delta_A-m-3.
\tag{6}
\]

All terms in a combined pattern must give this same weight. In particular the internal, linear-coordinate, and quadratic-stress operations have the weight shifts already proved in the companion notes. The kernels themselves have no asserted limit in joint Schwartz topology as \(\varepsilon\to0\); their represented operators are constant by conservation.

## Exact separated polynomial representation

There is a stronger compact-test statement. Partition any \(f\in C_c^\infty(O)\) into finitely many patches \(f_i\) of diameter \(O(\varepsilon)\), chosen small compared with the positive-time gap in (3). For each patch choose one normalized charge profile \(a_i(x)\) supported strictly to the future of the entire patch. Its spatial plateau contains the causal shadow of the patch during that time slab. The patch and the charge support can both lie inside a cylinder of diameter \(O(\varepsilon)\) contained in \(O\).

The flux lemma replaces the centered profile by \(a_i\). Expanding \(p_\ell(x-y)=\sum_\alpha x^\alpha c_{\ell\alpha}(y)\) yields the exact finite expression

\[
B(f)=i\sum_{i,\ell,\alpha}
[J_{\ell0}(a_i x^\alpha),
A(c_{\ell\alpha}f_i)].
\tag{7}
\]

Each pair of factors in (7) has disjoint time supports, with the current factor later. No evaluation of a product at fixed relative separation is used. These are ordinary smooth field smearings on \(\mathcal D\), and (7) preserves that domain. It also proves exact membership in \(\mathcal P_{\mathrm{pol}}(O)\) using separated constituent smearings. The number of patches may grow as \(\varepsilon\to0\); neither a uniform number of terms nor an operator-norm estimate is asserted.

For a constructed input field, the same formula applies after its finite earlier construction. Nested joint kernels give a direct representation entirely in original fields. If desired, every within-cluster collision can be avoided in this expansion: assign different positive relative-time scales to the finitely many edges of its insertion tree, with each later scale much smaller than the previous one. For example choose \(\varepsilon_{j+1}=r\varepsilon_j\) with \(br/(1-r)<a\). The largest edge on which two insertion paths differ then has time displacement at least \(a\varepsilon_j-b\sum_{k>j}\varepsilon_k>0\). Thus all original insertion times in that cluster differ. Independent profile invariance allows these choices, followed by \(\varepsilon_1\to0\). A single common scale is not needed for a finite iterate.

## Topology and mixed product

The exact equality (4) gives, for fixed finite joint words \(L,R\) and \(\psi\in\widetilde{\mathcal D}\),

\[
\|L(B_\varepsilon(f)-B(f))R\psi\|=0.
\tag{8}
\]

This is convergence in every specified finite-word graph seminorm, including adjoints. For compact coefficient smearings and original word spectators the equality holds with all intermediate vectors in \(\mathcal D\), by (7). Unrestricted Schwartz smearings and arbitrary joint center tests use \(\widetilde{\mathcal D}\); they are not claimed to preserve the smaller original domain.

Invariance lets one replace the profile at every position of a finite product. Hence for independently chosen scales,

\[
B^{(1)}_{\varepsilon_1}(f_1)\cdots
B^{(n)}_{\varepsilon_n}(f_n)
=B^{(1)}(f_1)\cdots B^{(n)}(f_n),
\tag{9}
\]

including arbitrary original-field spectators. Joint center-test continuity extends (9) from factorized center tests to their full Schwartz space. The complete mixed distributions are therefore equal, not just convergent at separated center points. No product of numerical distributional limits is taken.

Each block avoids its paired collision, and a nested cluster can use the hierarchy following (7). Arbitrary mixed center tests can still include coincidences between different blocks or spectators. Those are handled by the supplied full Wightman joint distributions. This argument does not construct time-ordered products or prove that deleting all cross-block diagonals leaves the same mixed distribution.

## Contact and light-cone boundary

Every kernel in (2) vanishes on a neighborhood of its paired diagonal. Changing an extension by a distribution supported on that diagonal therefore cannot change any \(B_\varepsilon\). If a conserved causal extension exists, (4) fixes the coefficient from these off-diagonal pairings. No collision subtraction or finite diagonal counterterm is chosen in this construction. Existing light-cone singularities remain ordinary distributional pairings with smooth tests and are retained.

This is a Lorentzian distributional point splitting. Replacing its kernels by spacelike-only kernels makes the commutator vanish by locality. Removing a neighborhood of the light cone is also unjustified: a conserved causal commutator can be concentrated there. For example the free massless scalar commutator is proportional to \(\operatorname{sgn}(z^0)\delta(z^2)\). Its spatial integral is proportional to \(z^0\), so its time derivative has a nonzero constant flux. Thus the conserved current \(\partial_\mu\phi\) has a nonzero flux commutator with \(\phi\), even though its commutator is zero strictly inside and outside that cone. The example illustrates the support issue, not a canonical dimension-three virial current.

Thus a pointwise timelike limit, a spacelike OPE alone, or a prescription requiring the relative tests to avoid the light cone does not supply the demonstrated limit. The smoothing is over a four-dimensional set of separated points and must allow its intersection with the characteristic cone.

## A sufficient local-product closure rule

A sufficient generic rule is to admit a covariant homogeneous local field when it is obtained as an unsubtracted shrinking limit of finite-degree original Wightman product families, with smooth kernels supported off the constructing collision diagonals, and with the compatible common-domain graph and mixed-product limits established. The coefficient patterns above satisfy this rule by (2)–(9); their tensor weights and finite iterations cause no additional limit problem. The rule refers to a class of local-product constructions, rather than naming conserved-current coefficients as fields to be admitted.

The analytic requirement can be weakened for these particular families: once the complete local Wightman field has been constructed, every separating matrix-element topology sees the same exactly constant family. Merely declaring \(\mathcal F\) topologically closed under limits of its own elements would not suffice, because the approximating bilocal product families are not assumed to be pointfields in \(\mathcal F\). A product-limit admission rule is still needed. There is no claim of a uniquely weakest rule across unspecified completion frameworks.

An OPE premise also suffices if it controls this precise Lorentzian distributional smearing. For a homogeneous coefficient \(c_b(z)\) of the unweighted commutator multiplying an admitted field \(O_b\), its integrated scaling is

\[
i\varepsilon^{\Delta_b-\Delta_B}
\left(\int d^4u\,\beta(u^0)\zeta(\mathbf u)
p_m(u)c_b(u)\right)O_b(f).
\tag{10}
\]

One sufficient premise is an actual finite homogeneous expansion through weight \(\Delta_B\), whose remainder tends to zero after these singularly rescaled tests in the relevant graph or mixed-distribution topology. The combined contribution at each lower weight must then vanish after integration, while the weight-\(\Delta_B\) terms reproduce (4); any finitely many higher-weight terms vanish. No subtraction is needed to extract the coefficient. This conclusion uses the remainder estimate and field independence. It is not inferred from an OPE stated only for fixed tests away from coincidence, because the test seminorms in (5) grow as the scale shrinks.

The new reduction is therefore precise: coefficient recognition follows from the stated off-diagonal product-limit closure, and from a sufficiently controlled OPE instance of that closure. The analytic limit and its finite mixed products are already proved. Whether a proposed A5 completion includes this class remains an explicit framework question. The [neutral-restriction theorem](current-coefficient-restriction.md) continues to apply to these same constructions and does not become a general OPE-inheritance theorem.

Conservation is essential to that exact limit. The subsequent [nonconserved-current test](nonconserved-current-coefficient.md) gives explicit bulk-source and slicing defects for a traceful quadratic expression, including free coefficients that exist as fields but fail the required Ward relation. Its [own-trace vacuum moment](trace-current-moment.md) has an exact inverse-cubic pole proportional to the trace norm for a normalized nonnegative positive-time profile. Thus using the present unsubtracted-limit conclusion for that nonconserved family would already assume a condition forcing the trace to vanish; admission of limits that exist does not prove this new limit exists.

## Review

Independent review of the positive-time flux profile, exact original-domain polynomial bridge, and finite-product replacement passed before drafting. Two full-artifact reviews passed the whole-domain, counterterm, scaling, and closure/OPE qualifications; a separate child check also passed the nested collision-separation argument. Equation numbering, local links, math delimiters, and whitespace passed validation. No fixed input or control file was changed, and no commit was made.
