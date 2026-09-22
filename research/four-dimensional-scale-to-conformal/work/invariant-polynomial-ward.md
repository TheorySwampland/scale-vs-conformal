# Ward lifting from invariant multilocal polynomials

Status: independently reviewed and frozen, 23 September 2026. A finite-group invariant Ward action lifts to the full local polynomial algebra if the difference derivation annihilates specified invariant multilocal polynomial vacuum vectors. At most \(|G|\) orbit-product orders are needed for each local polynomial. The proof uses actual compact charge commutators, sequential spacelike clustering, and a finite Vandermonde system. It does not require a global self-adjoint charge, bounded-net index, or vacuum invariance of the difference derivation.

Canonical Ward action on the admitted invariant **pointfields** does not automatically give the multilocal premise. That completion step remains explicit. Under the criterion, a permutation-restricted stress inherits the linear stress-cost bound from [the tensor-product theorem](tensor-product-improvement.md). The general physical scalar-improvement target and the [source A5 qualification](../input/source/four-dimensional-conjecture.md) remain unchanged.

## Local polynomial and actual derivation

Work on the original common invariant domain \(\mathcal D\) of a positive local Wightman theory, with its unique translation-invariant vacuum \(\Omega\). Let \(\mathfrak P_c\) be the algebra of finite products and sums of fields smeared with compact smooth tests, modulo their actual operator identities on \(\mathcal D\). Every element is localized in some bounded double cone. Use the grading when fermionic fields are present.

Let a finite group \(G\) act by vacuum-preserving, even internal automorphisms \(\gamma_g\), preserving localization and commuting with translations
\(\alpha_a(B)=U(a)BU(a)^{-1}\). Permutations of finitely many identical factors, with the graded product convention, are the application below.

A Hermitian bosonic conserved local current \(j_\mu\) defines a local derivation through a compact charge,

\[
Q_j[\beta,\chi]
=\int dt\,d^3x\,\beta(t)\chi(\mathbf x)j_0(t,\mathbf x),
\qquad \int\beta=1,
\qquad
\delta_j B=i[Q_j[\beta,\chi],B].
\tag{1}
\]

For any fixed finite collection of compact insertions, choose the plateau of \(\chi\) to contain their causal influence throughout the time support of \(\beta\). Conservation and locality make (1) independent of all sufficiently enclosing profiles. A difference of normalized time profiles has a compact primitive; integration by parts puts the resulting commutator on a spacelike spatial shell. A comparison of spatial cutoffs first uses a common sufficiently narrow time profile. This is the [conserved-flux lemma](current-field-completion.md#conserved-flux-through-a-cutoff), applied with arbitrary original-domain spectators.

The same enclosing charge can be used for finitely many factors, so \(\delta_j\) is a complex-linear, even, adjoint-preserving derivation. Its value on \(B\) is a finite polynomial of original compact smeared fields, preserves \(\mathcal D\), and is localized in a bounded region. Its adjoint is defined on \(\mathcal D\), hence it is closable. Its translated mixed functions are original finite smeared Wightman functions. No new pointfield label for \(\delta_j B\) is required.

For a translation-covariant current without coordinate weights, translating the compact charge and comparing its profiles proves

\[
\delta_j\alpha_a=\alpha_a\delta_j.
\tag{2}
\]

If \(j\) is \(G\)-invariant, the same actual commutator gives
\(\delta_j\gamma_g=\gamma_g\delta_j\). These relations are statements about local derivations, not assumptions about exponentiating them. Coordinate-weighted currents are handled later by first removing their translation defect.

The abstract criterion will use an even derivation \(\delta\) with these properties: it maps compact local polynomials to actual compact local polynomials on the common domain and commutes with translations and \(G\). Stabilized currents supply precisely this realization in the cases where those covariance conditions have been established.

## The finite orbit-product premise

Fix a homogeneous-parity \(B\in\mathfrak P_c\). For \(m\geq1\) and translations \(a_1,\ldots,a_m\), define the ordered invariant polynomial

\[
C_m(B;\mathbf a)
=\frac1{|G|}\sum_{g\in G}
\prod_{r=1}^m \alpha_{a_r}\gamma_g(B).
\tag{3}
\]

The product order is the written order of the cluster labels. The group average is invariant because a further group action permutes the summation index. It is an ordinary compactly localized smeared polynomial for every finite choice of translations; it need not be a single pointfield smear.

**Invariant-polynomial Ward premise.** For every such \(B\), every \(1\leq m\leq|G|\), and every sufficiently separated spacelike configuration of its translated localization regions,

\[
\boxed{\delta C_m(B;\mathbf a)\Omega=0.}
\tag{4}
\]

It is enough that these configurations include the sequential spacelike separations used below. Requiring the identity for every compact configuration is a simpler sufficient formulation.

Equation (4) is a Hilbert-vector identity. The numerical condition \(\omega(\delta C_m)=0\) alone is insufficient. No condition \(\delta\Omega=0\), no vacuum Ward identity for arbitrary noninvariant words, and no implemented generator of \(\delta\) is assumed.

**Ward-lifting theorem.** Under the preceding local, spectral, group, and derivation assumptions, (4) implies

\[
\boxed{\delta B=0\quad\text{on }\mathcal D
\quad\text{for every }B\in\mathfrak P_c.}
\tag{5}
\]

The converse is immediate. For each particular \(B\), the proof only needs orders up to the number of distinct vectors in its \(G\)-orbit, which is at most \(|G|\). This is a bound on orbit-product order, not a fixed finite list of probes valid for every local polynomial.

## Sequential clustering and the graded case

The needed source is Araki–Hepp–Ruelle, [“On the Asymptotic Behaviour of Wightman Functions in Space-Like Directions,” *Helvetica Physica Acta* 35 (1962), 164–174](https://doi.org/10.5169/seals-113273). Their equation (1.10), printed page 166, defines compactly and jointly smeared finite field products. Theorem 3, printed page 167, gives the mass-zero two-cluster estimate; its proof is §3, printed pages 170–171. The [unchanged PDF](../input/literature/infrared/ahr-1962.pdf) and [provenance](../input/literature/infrared/README.md) are retained locally.

In particular, fixed compact even polynomial clusters obey

\[
\omega(F\,\alpha_a(H))
\longrightarrow \omega(F)\omega(H)
\tag{6}
\]

as their spacelike separation tends to infinity. The theorem permits zero mass gap. Its polynomial vacuum-energy norms are finite for the compact smeared Wightman words used here. The asserted decay is used only to obtain this limit; no estimate uniform over a growing collection of cluster shapes is needed.

For fixed \(m\), expand the zero norm
\(\|\delta C_m(B;\mathbf a)\Omega\|^2\). First choose one fixed bounded region containing \(B\), every \(\gamma_g(B)\), and every actual compact polynomial \(\delta\gamma_g(B)\). Separate the translates of this larger region; no assertion that \(\delta\) preserves the original smallest localization region is needed. Every term is a pairing of two words with one differentiated slot in each. The derivative preserves the parity of \(B\). At sufficiently separated regions its operator order has the form

\[
X_m^*\cdots X_1^*\,Y_1\cdots Y_m,
\tag{7}
\]

where \(X_r,Y_r\) have the same parity and are localized in region \(r\). The innermost same-region pair \(X_1^*Y_1\) is even. Move this completed even pair past the remaining spacelike fields, then repeat. This gives the product of the even cluster operators \(X_r^*Y_r\). No graded sign remains with this reversed-bra convention. If a different bra order is used, its common overall sign must be retained, but cannot depend on the differentiated slot.

Send the last cluster to spacelike infinity while every other cluster remains fixed, apply (6), and then repeat for the remaining clusters. These are sequential limits of finite sums of fixed-cluster expressions. They are not a simultaneous large-array limit and do not interchange a group-size limit with clustering.

Define the orbit vectors

\[
b_g=\gamma_g(B)\Omega,\qquad
v_g=\delta\gamma_g(B)\Omega,
\]

and the auxiliary tensor

\[
D_m=\frac1{|G|}\sum_{g\in G}\sum_{r=1}^m
b_g^{\otimes(r-1)}\otimes v_g\otimes
b_g^{\otimes(m-r)}
\in\mathcal H^{\otimes m}.
\tag{8}
\]

Here the ordinary Hilbert tensor factors label the separated clusters. They do not assert bosonic exchange symmetry of the original fields or a Fock-space representation.

The product of cluster scalar products obtained from (7) is precisely the scalar product of the corresponding tensor words in (8). Consequently the sequential limit of the expanded norm is

\[
0=
\operatorname*{seq\,lim}
\|\delta C_m(B;\mathbf a)\Omega\|^2
=\|D_m\|^2.
\tag{9}
\]

Positivity gives \(D_m=0\). This proves the same tensor identity for both even and odd homogeneous \(B\). Only even paired clusters were used in applying (6).

## Reeh–Schlieder and Vandermonde separation

A local polynomial \(Z\) satisfying \(Z\Omega=0\) is zero as an operator on \(\mathcal D\). Indeed, graded locality makes it annihilate all polynomial vacuum vectors in a spacelike exterior region. Those vectors form a dense set by Reeh–Schlieder. The polynomial adjoint makes \(Z\) closable; the closure of its zero restriction contains the entire zero graph, so \(Z\) vanishes on its original domain. This is a local zero-field argument, not the generally false claim that equality on a dense set suffices for arbitrary unclosed operators.

Thus, if two orbit vacuum vectors coincide, then

\[
b_g=b_h
\ \Longrightarrow\
\gamma_g(B)=\gamma_h(B)
\ \Longrightarrow\
v_g=v_h.
\tag{10}
\]

The final implication follows because \(\delta\) is an actual derivation on the operator quotient. It would not follow from unrelated formal assignments of vectors.

Let \(b_1,\ldots,b_r\) be the distinct orbit vectors, with multiplicities \(n_1,\ldots,n_r>0\), and let \(v_j\) be their well-defined derivative vectors. Put
\(E=\operatorname{span}_{\mathbb C}\{b_j,v_j:1\leq j\leq r\}\).
This space is finite dimensional simply because \(G\) is finite; A3 is not needed for this step.

Choose a complex linear functional \(\ell\in E^*\) for which the numbers

\[
z_j=\ell(b_j),\qquad 1\leq j\leq r,
\tag{11}
\]

are pairwise distinct. Such functionals form the complement of finitely many proper hyperplanes and hence an open dense set. Contract \(D_m=0\) with \(\ell^{\otimes m}\), and put \(w_j=\ell(v_j)\). For \(m=1,\ldots,r\),

\[
0=\frac{m}{|G|}\sum_{j=1}^r n_jw_jz_j^{m-1}.
\tag{12}
\]

The Vandermonde determinant is

\[
\det(z_j^{m-1})_{m,j=1}^r
=\prod_{1\leq i<j\leq r}(z_j-z_i)\ne0.
\tag{13}
\]

It follows that every \(w_j=0\). This conclusion holds for every separating functional \(\ell\). Since those functionals are dense and \(\ell\mapsto\ell(v_j)\) is continuous, every linear functional annihilates \(v_j\), so \(v_j=0\).

In particular \(\delta B\Omega=0\). The actual polynomial \(\delta B\) is compactly localized and closable, so the same Reeh–Schlieder argument gives \(\delta B=0\) on \(\mathcal D\). A parity-inhomogeneous polynomial is the sum of its even and odd parts; linearity proves (5) for all of \(\mathfrak P_c\).

The finite-group step is essential. Averaging over a continuous internal symmetry can remove charged tensors at every tested order and does not give this finite Vandermonde system. The theorem does not invalidate the separate construction of a subtheory neutral under a continuous current action.

## From pointfield Ward identities to the premise

Let \(\mathcal F^G\) be the admitted invariant pointfields, and let \(\mathfrak P_{\mathrm{inv}}\) be the polynomial algebra generated by their compact smears. Always

\[
\mathfrak P_{\mathrm{inv}}
\subseteq
\mathfrak P_c^G
:=\{B\in\mathfrak P_c:\gamma_g(B)=B\text{ for all }g\}.
\tag{14}
\]

Equality is not automatic. In particular, (3) is invariant as an ambient polynomial even when no finite expression for it in admitted invariant pointfield smears is known.

If two local currents have the same canonical Ward action on the invariant pointfields, their difference annihilates \(\mathfrak P_{\mathrm{inv}}\) on the invariant cyclic domain. This supplies (4) whenever the orbit polynomials in (3) belong to that algebra. It does not by itself supply (4) for all of \(\mathfrak P_c^G\).

There is a precise sufficient completion alternative. For a fixed \(C_m\), take invariant polynomials \(C_{m,n}\in\mathfrak P_{\mathrm{inv}}\) localized in one fixed bounded region containing the configuration. Let \(Q\) be one compact difference-current charge whose action has stabilized on that region. It suffices to have the original-domain convergences

\[
\begin{aligned}
C_{m,n}\Omega&\longrightarrow C_m\Omega,\\
Q C_{m,n}\Omega&\longrightarrow Q C_m\Omega,\\
C_{m,n}Q\Omega&\longrightarrow C_mQ\Omega.
\end{aligned}
\tag{15}
\]

Then \(i[Q,C_{m,n}]\Omega\to i[Q,C_m]\Omega\). The left side is zero by the restricted Ward identity, so (4) follows. One may instead assume this commutator-vector convergence directly. A separate appropriate fixed charge is allowed for each current component and each finite configuration.

Plain Hilbert approximation \(C_{m,n}\Omega\to C_m\Omega\), or the assertion that \(C_m\Omega\) belongs to the invariant cyclic Hilbert closure, omits the last two controls in (15). It is not sufficient for this argument. Conversely, no bounded local net, essential self-adjointness, or global charge is required by (15).

This is the exact interface with A5: a specified local-limit or OPE framework might establish the needed invariant-polynomial representation or commutator convergence, but the current source does not provide such a theorem. Adjoining all invariant multilocal words to a chosen field algebra without that verification would change the stipulated framework.

## Translation lifting first, then Lorentz and scale

Let \(T_{\mu\nu}\) be the original full-theory canonical stress, and let \(S_{\mu\nu}\) be another Hermitian symmetric conserved dimension-four tensor which is already an ambient physical pointfield on \(\mathcal D\), is \(G\)-invariant, and is assumed canonical only after restriction to the admitted invariant theory. Take \(T\) invariant as well. Put \(X=S-T\).

For every translation component \(\nu\), the current \(j_{\mu;\nu}=X_{\mu\nu}\) is conserved, invariant, and has no coordinate weight. Its difference derivation

\[
\delta^P_\nu=\delta_{X_{\cdot\nu}}
\tag{16}
\]

therefore commutes with translations and \(G\). If the invariant-polynomial Ward premise, or its completion realization (15), holds for this derivation, the theorem gives \(\delta^P_\nu=0\) on the full polynomial algebra. Thus the translation action of \(S\) agrees with the original one on every ambient field, not just the invariant fields.

For the Lorentz difference use the conserved current

\[
j^M_{\mu;\rho\sigma}
=x_\rho X_{\mu\sigma}-x_\sigma X_{\mu\rho}.
\tag{17}
\]

Do not assume its translation covariance in advance. Translating the actual compact charge, changing variables, and using cutoff independence gives

\[
\alpha_a\delta^M_{\rho\sigma}\alpha_{-a}
=
\delta^M_{\rho\sigma}
-a_\rho\delta^P_\sigma
+a_\sigma\delta^P_\rho.
\tag{18}
\]

This is a direct consequence of the polynomial coordinate weights and geometric translation covariance of \(X\); it does not assume an ambient Lorentz Ward algebra for \(S\). Once (16) has vanished, \(\delta^M\) commutes with translations. It remains even and \(G\)-equivariant. The same invariant-polynomial premise for this current then yields full Lorentz Ward lifting.

If actual invariant virial companions \(V_S,V_T\) are supplied with
\(\operatorname{tr}S=\partial\cdot V_S\) and
\(\operatorname{tr}T=\partial\cdot V_T\), put \(Y=V_S-V_T\). The difference scale current is conserved and obeys

\[
j^D_\mu=x^\nu X_{\mu\nu}-Y_\mu,\qquad
\alpha_a\delta^D\alpha_{-a}
=\delta^D-a^\nu\delta^P_\nu.
\tag{19}
\]

After translation lifting, the theorem applies again, provided the invariant theory assigns these currents the same original scale Ward action and the premise holds for their difference. This lifts that action to the full algebra.

Only the needed current differences are treated. No traceless tensor, special-conformal charge, or conformal Ward closure is assumed. The conclusion is equality of local \(P,M\), and, when specified, \(D\) derivations on the original domain. It makes no claim about their global self-adjoint implementations.

## Conditional linear cost in a permutation restriction

Apply the preceding result to \(N\) identical factors, \(G=\mathfrak S_N\), and \(T=T^\Sigma_N\). Let \(S_N\) be an invariant ambient physical stress which is canonical on the restricted invariant theory. Suppose the translation difference satisfies the invariant-polynomial Ward criterion for each \(N\). Then it is canonical on the full product for translations.

Choose a fixed nonzero seed Hermitian scalar \(A\) of dimension greater than one. As in [the fixed Ward bound](tensor-product-improvement.md#a-fixed-ward-test-forces-linear-stress-cost), choose real compact spacelike-separated \(f,g\) and one real compact translation-charge test \(h_\nu\), with \(g\) also spacelike to all of \(\operatorname{supp}h_\nu\), such that \(W_2(g,\partial_\nu f)\ne0\). Define

\[
\kappa_h
=\frac{|W_2(g,\partial_\nu f)|^2}
{4\|(A(g)A(f)-W_2(g,f))\Omega\|^2}>0.
\tag{20}
\]

Full translation lifting permits testing each individual factor. The \(N\) corresponding centered pair vectors occupy orthogonal one-factor vacuum-excitation sectors. The exact Ward identity and Cauchy–Schwarz therefore give

\[
\boxed{\|S_N(h_\nu)\Omega_N\|^2\geq N\kappa_h.}
\tag{21}
\]

The test and \(\kappa_h\) are independent of \(N\) and of the candidate stress. The invariant cyclic Hilbert space contains \(S_N(h_\nu)\Omega_N\), so restriction leaves this norm unchanged.

For the usual dimension-four conserved stress coefficients \(t_0,t_2\geq0\), the fixed test has
\(\|S_N(h_\nu)\Omega_N\|^2=b_0t_0(S_N)+b_2t_2(S_N)\)
with finite test-dependent \(b_0,b_2\geq0\). Hence

\[
t_0(S_N)+t_2(S_N)
\geq\frac{\kappa_h}{\max(b_0,b_2)}\,N.
\tag{22}
\]

The denominator is positive because (21) is nonzero. If its actual trace is the normalized replica of a fixed dimension-four scalar, then \(t_0\) is fixed and (22) forces linear growth of \(t_2\). No construction of such an actual trace is implied.

Thus the previous qualitative divergence result for invariant-only canonical stresses becomes a linear lower bound **under the explicit Ward-lifting criterion**. No partial-expectation pointfield-membership condition is needed for this cost bound. If the criterion is not established, the previously proved qualitative endpoint exclusion remains the applicable result. An abstract stress reconstructed only inside a restriction, with no ambient common-domain local realization, is also outside the present lifting argument.

## A free scalar matrix test

There is a concrete check in the complete theory of \(N\geq2\) massless real scalars. Write \(\phi\) for the vector of fields. Consider the real symmetric quadratic kinetic matrix family

\[
S^M_{\mu\nu}
=\sum_{i,j}M_{ij}:
\left(\partial_\mu\phi_i\partial_\nu\phi_j
-\frac12\eta_{\mu\nu}\partial_\rho\phi_i\partial^\rho\phi_j\right):
+I_{\mu\nu}(L),
\quad
I_{\mu\nu}(L)=\frac13(\partial_\mu\partial_\nu-\eta_{\mu\nu}\Box)L.
\tag{23}
\]

Here \(L\) is any available Hermitian dimension-two scalar improvement. The tensor is conserved by the free wave equation. Canonical free commutators give its local translation action,

\[
i[Q^M_\nu,\phi_i(x)]
=\sum_jM_{ij}\partial_\nu\phi_j(x).
\tag{24}
\]

The compact charge notation means the stabilized local Ward action, not an unsmeared global operator assumption. The scalar improvement has zero translation action.

Permutation invariance makes
\(M=m_{\mathrm s}ss^{\mathsf T}+m_{\mathrm t}(1-ss^{\mathsf T})\),
where \(s=(1,\ldots,1)/\sqrt N\). Testing only the invariant linear field
\(\sigma=s\cdot\phi\) fixes \(m_{\mathrm s}=1\) and leaves \(m_{\mathrm t}\) free. The choice \(M=ss^{\mathsf T}\) generates translations of the singlet free-scalar subtheory with the spin-two weight of one scalar.

It is not canonical on the full permutation-invariant Wick theory. That theory contains the invariant physical scalar \(q_I\). For the calculation, define \(q_C\) for every real symmetric matrix \(C\) in the ambient free Wick theory:

\[
q_I=\sum_i:\phi_i^2:,\qquad
q_C=\sum_{i,j}C_{ij}:\phi_i\phi_j:.
\tag{25}
\]

Only permutation-invariant choices of \(q_C\) are fields of the restricted theory; \(q_I\) and \(q_{M-I}\) are such choices because \(M\) commutes with the permutation action. Equation (24) and symmetry of \(M\) give

\[
i[Q^M_\nu,q_I(x)]=\partial_\nu q_M(x).
\tag{26}
\]

Canonical action on this one invariant field requires \(\partial_\nu q_{M-I}=0\) for every \(\nu\). Wick contraction gives, for real symmetric \(C\),

\[
\langle q_C(x)q_C(y)\rangle
=2\,\operatorname{Tr}(C^2)\,W_\phi(x-y)^2.
\tag{27}
\]

The positive continuous two-point measure of this dimension-two scalar makes a nonzero \(q_C\) nonconstant. Consequently (26) is canonical only when \(M=I\). The spin-two coefficient of (23) is

\[
t_2(S^M)
=t_{2,\mathrm{free}}\operatorname{Tr}(M^2)
=t_{2,\mathrm{free}}\left[m_{\mathrm s}^2+(N-1)m_{\mathrm t}^2\right].
\tag{28}
\]

This follows by an orthogonal change of free-field basis; independent diagonal sectors have additive weights, and scalar improvements carry no spin-two weight. The invariant \(q_I\) Ward test therefore forces the full \(N\,t_{2,\mathrm{free}}\) cost.

The subsequent [complete free Wick classification](free-wick-stress-classification.md) proves that (23) exhausts every Hermitian symmetric conserved dimension-four tensor in the full finite Wick pointfield space with the standard original dilation. It excludes quartic and antisymmetric-flavor additions by actual vacuum form factors. Thus the single \(q_I\) Ward test fixes the stress weight for every canonical representative in that specific framework, even after restriction by any compact orthogonal internal group. This does not prove the general multilocal bridge. The complete singlet free theory generated by \(\sigma\) is a different subtheory from the full permutation-fixed Wick theory.

## Remaining scope

The finite-group theorem supplies an exact local lifting mechanism once sufficiently many invariant multilocal Ward identities are available. It uses at most \(|G|\) cluster slots for each original local polynomial and remains valid on the original graded domain. The conditional stress bound improves the earlier restriction result without a bounded-net or global-charge premise.

What remains unproved in the general source framework is the passage from canonical Ward action on admitted invariant pointfields to the orbit-polynomial vector identities (4), or to a completion satisfying (15). The complete finite Wick classification verifies a concrete physical field space without this extra bridge; it does not establish that bridge for every A5 completion. No scalar-improvement saturation result follows.

## Review

The compact-current, sequential-cluster, graded-pairing, Reeh–Schlieder and Vandermonde argument received independent derivation checks before writing. The lead reviewer and two independent full-artifact readers passed the proof and its scope; the independent review also checked the cited AHR theorem directly. Final text incorporates their localization-region, ambient-versus-invariant Wick-field, and spin-two-weight clarifications. Numbered equations, mathematical delimiters, local links, and whitespace checks pass. No source, control document, or earlier research note is changed.
