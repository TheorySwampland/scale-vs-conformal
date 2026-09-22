# Wedge vector and local operator reconstruction

Status: bounded skeptical audit, 22 September 2026. This note grants the proposed [wedge-localization statement](wedge-vacuum-inverse.md) for the [inverse vacuum vector](vacuum-inverse.md) and identifies exactly what it reconstructs. It does not prove or disprove the original scale-to-conformal conjecture. The full unit entry and fixed formulation were read previously; no fixed input is changed.

There is a canonical closed symmetric operator for each wedge. Neither equality of those operators nor bounded-region localization follows from the common vacuum vector alone. The remaining bounded-region vector test can be written explicitly as a reality condition against products of exterior observables. A two-by-two matrix example fails precisely that test. A separate [ordinary free-field witness](wedge-intersection-witness.md) establishes the failure in an actual local vacuum theory for the inverse of a scalar that is not the stress trace.

Updated-input qualification (`ec7d0f6`): the [input update](input-update.md) makes the unspecified A5 completion rule explicit. The net, standardness, affiliation and duality premises used below remain granted analytic data; they do not identify a reconstructed operator family with a pointfield in the specified \(\mathcal F\). The closed-virial exterior-product result remains a vector-localization statement, independently of any additional conformal Ward route to scalar membership.

## Granted statement and notation

Work first with a bosonic net \(\mathcal A\); twisted duality must replace ordinary commutants for a graded field net. Let

\[
K(M)=\overline{\{A\Omega:A=A^*\in M\}}^{\mathbb R}
\]

for any von Neumann algebra \(M\). For a standard pair \((M,\Omega)\), one has \(K(M)=\operatorname{Fix}S_M\). Standardness means that \(\Omega\) is cyclic and separating. Write \(K_{\mathcal A}(O)=K(\mathcal A(O))\). The bar denotes Hilbert-norm closure of a real linear space, not a closure of operators in a graph norm.

For each real test function \(f\) of compact support, grant

\[
\xi_f=\ell(f)=-(P^2)^{-1}\tau(f)\Omega
\in K_{\mathcal A}(W)
\quad\text{whenever}\quad \operatorname{supp}f\subset W.
\tag{1}
\]

This statement concerns the Hilbert-space total mass operator acting on a vacuum vector. It does not define division by the momentum transfer in a general matrix element. The present audit does not assume the proof of (1); it asks what follows if (1) is correct.

## Exact reconstruction in one wedge

Fix \(W\), set \(M=\mathcal A(W)\), and let \(\xi\in K(M)\). On the dense domain \(M'\Omega\), define

\[
F^0_{M,\xi}(B'\Omega)=B'\xi,
\qquad B'\in M'.
\tag{2}
\]

The separating property for \(M'\) makes this definition unambiguous. The Tomita condition gives an adjoint on the same dense domain, with

\[
(F^0_{M,\xi})^*(B'\Omega)=B'S_M\xi=B'\xi.
\tag{3}
\]

Consequently \(F^0_{M,\xi}\) is symmetric and closable. Its closure \(F_{M,\xi}\) is affiliated with \(M\), has \(M'\Omega\) as a core by construction, and satisfies

\[
F_{M,\xi}\Omega=F_{M,\xi}^*\Omega=\xi.
\tag{4}
\]

This is an actual theorem. [Borchers–Buchholz–Schroer, arXiv:hep-th/0003243v2, Lemma 2.1, equations (2.8)–(2.11)](https://arxiv.org/pdf/hep-th/0003243v2) gives the construction for a general vector in \(\operatorname{Dom}S_M\). [Sorce, arXiv:2309.16762v2, Lemma 2.2](https://arxiv.org/html/2309.16762v2#Thmlemma2.2) states the exact characterization with the core condition. Neither statement asserts selfadjointness of \(F\).

The result is unique among closed affiliated representatives for which \(M'\Omega\) is a core. It need not be unique among all closed affiliated extensions. In particular, equality on \(\Omega\) does not identify arbitrary unbounded affiliated operators unless a suitable common-core condition is established.

There is also a useful sharp boundedness criterion. The operator in (2) extends to a bounded operator if and only if

\[
\|B'\xi\|\le C\|B'\Omega\|
\quad\text{for every }B'\in M'
\tag{5}
\]

for some finite \(C\). When this holds, the extension is the unique bounded selfadjoint \(A\in M\) with \(A\Omega=\xi\). The vacuum norm estimate for \(\ell(f)\) controls \(B'=1\); it does not imply (5).

## What a fixed-wedge family supplies

For all real \(f\) supported in the same wedge, (2) uses the same domain

\[
\mathcal D_W=\mathcal A(W)'\Omega,
\qquad
F_W^0(f)B'\Omega=B'\ell(f).
\tag{6}
\]

The dependence on \(f\) is real linear and continuous on each vector of this domain, because \(\ell\) is a continuous vacuum-vector distribution and \(B'\) is bounded. Complex test functions can be handled by complex linear extension. This is a genuine family of symmetric forms/operators in one wedge.

The inverse identity gives

\[
F_W^0(\Box f)B'\Omega=B'\tau(f)\Omega.
\tag{7}
\]

If the chosen closed realization of \(\tau(f)\) is affiliated with \(\mathcal A(W)\) and contains the vacuum in its domain, the right side equals \(\tau(f)B'\Omega\). Thus (7) agrees with the original trace on \(\mathcal D_W\). Equality of closures with the full original trace operator additionally requires that \(\mathcal D_W\) be a core for that realization. Mere Wightman symmetry on an invariant field domain is not a proof of strong affiliation or of this core statement.

The domain \(\mathcal D_W\) need not be invariant under \(F_W^0(f)\), so products such as \(F_W(f_1)F_W(f_2)\Omega\) are not automatically defined. Nor is it a common domain for all spacetime translations of the construction. Thus (6) does not yet give mixed Wightman distributions of arbitrary order.

## Intersection of the vector space

Fix a bounded double cone \(O\) and a real test function with \(\operatorname{supp}f\subset O\). Define two different constructions:

\[
\mathcal A^{\rm w}(O)=\bigcap_{W\supset O}\mathcal A(W),
\qquad
K^{\rm w}(O)=\bigcap_{W\supset O}K_{\mathcal A}(W).
\tag{8}
\]

Always,

\[
K_{\mathcal A}(O)
\subseteq K(\mathcal A^{\rm w}(O))
\subseteq K^{\rm w}(O).
\tag{9}
\]

The second inclusion can be strict for general standard algebra pairs, as the example below shows. The assignment \(M\mapsto K(M)\) forgets operator-product information.

For an exact expression of the missing condition, use the symplectic complement

\[
K^{\perp_s}=\{\xi:\operatorname{Im}\langle\xi,\eta\rangle=0
\text{ for all }\eta\in K\}.
\]

Tomita theory gives \(K(M')=K(M)^{\perp_s}\). Assume bosonic wedge duality, \(\mathcal A(W)'=\mathcal A(W')\), and set

\[
N_O=\bigvee_{W\supset O}\mathcal A(W'),
\qquad
E_O=\overline{\sum_{W\supset O}K_{\mathcal A}(W')}^{\mathbb R}.
\tag{10}
\]

The join in \(N_O\) includes products and weak limits; the real sum in \(E_O\) includes only linear combinations and Hilbert-space limits. Directly,

\[
\mathcal A^{\rm w}(O)=N_O',
\qquad
K^{\rm w}(O)=E_O^{\perp_s},
\qquad
K(\mathcal A^{\rm w}(O))=K(N_O)^{\perp_s}.
\tag{11}
\]

These pairs are standard in the usual local vacuum net: \(N_O\) contains a wedge algebra, giving cyclicity, and it commutes with \(\mathcal A(O)\), whose cyclic vacuum gives separation. Thus no bounded-region reconstruction is presupposed when applying Tomita duality in (11).

The granted result (1) says that \(\ell(f)\) has real inner product with each individual exterior wedge's real vacuum space. To obtain a closed symmetric operator affiliated with the bounded intersection algebra and creating \(\ell(f)\) from the vacuum, the exact stronger condition is

\[
\boxed{
\operatorname{Im}\langle\ell(f),B\Omega\rangle=0
\quad\text{for every }B=B^*\in N_O.}
\tag{12}
\]

Indeed, (12) is equivalent to \(\ell(f)\in K(N_O)^{\perp_s}=K(\mathcal A^{\rm w}(O))\), to which (2) applies. It includes selfadjoint products formed from several exterior wedges. Those products are not covered just by testing each wedge separately.

As a space-level statement, equality in the second inclusion of (9) holds exactly when

\[
E_O=K(N_O).
\tag{13}
\]

This is a real-vector additivity condition, stronger than the algebraic definition of \(N_O\) as a generated von Neumann algebra. Ordinary net additivity does not identify a generated algebra's selfadjoint vacuum vectors with a real linear sum of the generating algebras' selfadjoint vacuum vectors.

If additivity and the geometric exterior covering give \(N_O=\mathcal A(O')\), then \(\mathcal A^{\rm w}(O)=\mathcal A(O')'\). Double-cone Haag duality further identifies this with \(\mathcal A(O)\). These are algebra-level identifications. They do not remove the separate condition (12) or prove (13). Neither double-cone Haag duality nor (13) is among the original five hypotheses.

## Exact finite-matrix failure

Take \(\mathcal H=M_2(\mathbb C)\) with Hilbert–Schmidt inner product and \(\Omega=I/\sqrt2\). Let

\[
M_L=\{L_a:X\mapsto aX\},
\qquad
M_R=\{R_b:X\mapsto Xb\}.
\]

They are mutual commutants, and \(\Omega\) is cyclic and separating for both. Their modular operator is the identity and their modular conjugation is \(JX=X^*\). Consequently

\[
K(M_L)=K(M_R)=\{X:X=X^*\},
\qquad
K(M_L\cap M_R)=\mathbb R\Omega.
\tag{14}
\]

For \(\xi=\sigma_z/\sqrt2\), the canonical affiliated operators are the bounded selfadjoint operators \(L_{\sigma_z}\) and \(R_{\sigma_z}\). Both create \(\xi\) from \(\Omega\), and they are different operators. Thus the ambiguity across algebras is present even without domain difficulties.

The missing product test is also explicit. The commuting selfadjoint factors \(L_{\sigma_x}\) and \(R_{\sigma_y}\) have selfadjoint product

\[
B=L_{\sigma_x}R_{\sigma_y}\in M_L\vee M_R,
\qquad
B\Omega=\frac{\sigma_x\sigma_y}{\sqrt2}=i\xi.
\]

Therefore

\[
\operatorname{Im}\langle\xi,B\Omega\rangle=1,
\tag{15}
\]

although \(\xi\) passes the reality test for each algebra separately. This is exactly the distinction between \(E_O\) and \(K(N_O)\) in (10).

This example is an algebraic failure witness, not a relativistic-net counterexample: the intersection algebra has no cyclic vacuum on the full four-dimensional Hilbert space, and no spacetime net or spectrum condition has been specified. It rules out using a general intersection theorem or bounded-operator uniqueness to bridge (9). A claim special to physical vacuum nets needs additional proof.

The [free-field witness](wedge-intersection-witness.md) supplies the corresponding failure in the ordinary four-dimensional massless scalar net: for some real compact smearings of \(F=:\!\phi^4\!:\), its inverse vacuum vector belongs to all containing-wedge real spaces and fails the double-cone real-space condition. The proof reduces the physical modular objects to the scalar conformal module generated by \(F\), where two explicitly different ball modular generators imply a strict localization-space inclusion. The field \(F\) has the trace's two-point scaling but does not obey its stress/virial Ward identities. Thus the inverse-vector and wedge conditions alone fail even in a well-behaved physical net, while the original trace-specific question remains open.

## Compatibility of wedge operators

If \(W_1\subset W_2\), then \(\mathcal A(W_2)'\subset\mathcal A(W_1)'\). For the same vector \(\xi_f\), both definitions (2) agree on \(\mathcal A(W_2)'\Omega\). Their canonical closures satisfy the operator inclusion

\[
F_{W_2}(f)\subseteq F_{W_1}(f),
\tag{16}
\]

whose direction reflects the reversed inclusion of their cores. Equality requires a core or maximality argument. Closed symmetric operators may have proper symmetric extensions, so symmetry alone does not prove equality. Essential selfadjointness of the smaller operator would suffice in this nested case, but is not supplied by the Tomita vector condition.

For overlapping nonnested wedges, agreement is automatic only on

\[
(\mathcal A(W_1)'\cap\mathcal A(W_2)')\Omega.
\tag{17}
\]

This subspace need not be a common core or even dense. Equality of vectors that have different representations \(B_1'\Omega=B_2'\Omega\) also does not imply \(B_1'\xi=B_2'\xi\); (14) is an explicit bounded example. Thus taking the union or intersection of the wedge-dependent domains is not a construction of one operator until well-definedness and a common-core property are proved.

If one closed operator were already known to be affiliated with every containing wedge algebra, then it would be affiliated with their intersection: its polar partial isometry and the spectral projections of its absolute value lie in every algebra. But the existence of this one operator is the issue; separate operators with the same vacuum vector do not meet that premise.

## Selfadjointness and domain diagnostic

A simple infinite-dimensional example distinguishes the canonical closure from other selfadjoint affiliated representatives even for one algebra. Let \(h=L^2(0,1)\), \(\mathcal H=S_2(h)\), \(M\) act by left multiplication, and

\[
e_n(x)=\sqrt2\sin(n\pi x),
\qquad
\Omega=q=c\sum_{n\ge1}2^{-n}|e_n\rangle\langle e_n|,
\qquad \|q\|_2=1.
\]

The strictly positive Hilbert–Schmidt operator \(q\) is a cyclic-separating vector. Set \(p_{\min}=-i\,d/dx\) on \(H_0^1(0,1)\) and \(\xi=p_{\min}q\). This is Hilbert–Schmidt because \(\sum_n n^2 4^{-n}<\infty\). Finite-dimensional compressions \(a_n=P_np_{\min}P_n\) are bounded selfadjoint and satisfy \(a_nq=P_n\xi P_n\to\xi\), so \(\xi\in K(M)\).

The closure of (2) is left multiplication by \(p_{\min}\): the domain \(qB(h)\) contains every rank-one operator \(|e_n\rangle\langle v|\), and the sine span is a graph core for \(p_{\min}\). It is symmetric and not selfadjoint. In contrast, every selfadjoint derivative

\[
p_\theta=-i\frac{d}{dx},
\qquad
\operatorname{Dom}p_\theta
=\{u\in H^1(0,1):u(1)=e^{i\theta}u(0)\}
\tag{18}
\]

gives an affiliated selfadjoint left-multiplication operator with \(p_\theta q=\xi\). The same vacuum vector admits different selfadjoint representatives. The domain \(qB(h)\) is a core for their common minimal restriction, not for these extensions. This example is not used as a QFT model; it pinpoints the missing core hypothesis in the uniqueness inference.

There is a directly relevant QFT theorem about the larger domain issue. [Borchers–Buchholz–Schroer, arXiv:hep-th/0003243v2, Theorem 2.2 and the discussion after (2.15)](https://arxiv.org/pdf/hep-th/0003243v2) constructs wedge-affiliated polarization-free generators but explicitly separates their existence from a common translation-invariant temperate domain. Under the massive scalar assumptions of its §3, Theorem 3.5 says that such temperateness in more than two spacetime dimensions forces trivial scattering. This is a primary theorem showing that the regularity gap has physical content. It is not an application of a massive scattering theorem to the present scale-invariant theory.

## Direct Ward test

The condition (12) can be examined without first constructing a new field. For bounded selfadjoint \(B\), define the real distribution

\[
h_B(f)=2\operatorname{Im}\langle\ell(f),B\Omega\rangle,
\qquad f\in C_c^\infty(\mathbb R^4,\mathbb R).
\tag{19}
\]

If \(B\in N_O\) and \(f\) is supported in \(O\), locality of the affiliated physical trace gives

\[
h_B(\Box f)=2\operatorname{Im}\langle\tau(f)\Omega,B\Omega\rangle=0.
\tag{20}
\]

Here \(B\) commutes strongly with the affiliated trace realization, so \(\tau(f)B\Omega=B\tau(f)\Omega\) and the inner product is real. Thus the missing reality condition is the assertion that a particular homogeneous-wave remainder on \(O\) vanishes, not merely that its wave operator vanishes. Equation (20) holds for a generic local scalar with the same convergent vacuum inverse, including the free-field witness. It is not a new trace-specific constraint.

Translation and dilation Ward action give covariance of the whole mixed distribution. Write \(\alpha_a(B)=U(a)BU(a)^*\) and \(\alpha_s^D(B)=e^{isD}Be^{-isD}\), with convention \(e^{isD}\ell(x)=e^{2s}\ell(e^s x)\). Distributionally,

\[
h_{\alpha_a(B)}(x+a)=h_B(x),
\qquad
e^{2s}h_{\alpha_s^D(B)}(e^s x)=h_B(x).
\tag{21}
\]

For \(B\) sufficiently smooth under dilation, differentiation yields

\[
(x\cdot\partial+2)h_B(x)+h_{\delta_D B}(x)=0,
\qquad
\delta_D B=\left.\frac{d}{ds}\alpha_s^D(B)\right|_{s=0}.
\tag{22}
\]

Thus dilation does not make \(h_B\) homogeneous in \(x\) while keeping an arbitrary exterior observable fixed. The vanishing theorem for a positive dimension-two local scalar satisfying \(\Box H=0\) cannot be applied: \(h_B\) is a mixed numerical distribution, and the existence of such a local field is the missing claim. For a smooth product, the Ward variation differentiates its factors; it does not eliminate their multipoint data.

The actual virial equation supplies a useful exact cutoff identity. Let \(b_\varepsilon(C)=-1_{(\varepsilon,\infty)}(C)/C\) and replace \(\ell\) by \(\ell_\varepsilon=b_\varepsilon(C)\tau(f)\Omega\) in (19). Since \(\tau(f)=-V_\mu(\partial^\mu f)\) and the bounded cutoff is selfadjoint,

\[
h_B^\varepsilon(f)
=-2\operatorname{Im}\langle
V_\mu(\partial^\mu f)\Omega,
b_\varepsilon(C)B\Omega\rangle.
\tag{23}
\]

Unfiltered locality does not set the right side to zero: it is not established that \(b_\varepsilon(C)B\Omega\in K(N_O)\) for a product spanning exterior wedges. The mass multiplier preserves each single-wedge real space, not automatically the real space of their algebraic join. Invoking locality after moving the filter therefore needs precisely additional product information. Nor does the convergent inverse of the divergence justify taking inverse limits of the vector components separately.

Equations (20)–(23) isolate the simplest Ward shortcut and its failure. They do not prove that all stress/virial Ward information is insufficient. A stronger identity must fix the homogeneous remainder or control the filtered exterior products, using information not contained in simultaneous translation and dilation covariance.

## Remaining implication

The [closed-virial construction](virial-vector-split.md) now proves (12) in a restricted case. If a physical conserved-current subtraction leaves a curl-free virial, compact divergence primitives define one physical operator for every zero-integral scalar test. A distant compensating smearing lets its vacuum vector approach \(\ell(f)\); separate primitive supports allow that same operator to commute with each exterior factor. This establishes polynomial exterior reality on the Wightman domain and, with explicit strong-locality and generation premises, the bounded-join condition. The [finite current projection](../output/virial-reconstruction.md) characterizes this restriction by \(r_{\mathrm T}=0\). It has not been forced by the original Ward hypotheses.

Even if (12) were proved and every real \(f\) obtained a symmetric operator affiliated with \(\mathcal A(O)\), the field conclusion still requires a compatible linear family on a common dense invariant domain, distributional control of its mixed products, relative locality in that realization, and the operator identity \(\Box L=\tau\) there. A net-affiliated family does not by itself identify a dimension-two point field in the specified physical operator content. The finite-dimensional local scaling spectrum has not supplied the required domain estimates in this construction.

The \(P^2\) addition in [the causal diagnostic](causal-reconstruction.md) cannot be used as a counterexample to the canonical wedge prescription: (2) depends only on \(\xi_f\) and the wedge algebra, and its affiliation excludes that nonlocal addition. The obstruction found here is different: canonical prescriptions made in different wedge algebras need not agree, and their common vacuum vector need not belong to the real space of the bounded intersection algebra.

The next decisive target is (12), expressed entirely in the original net and vacuum inverse. It asks for the missing exterior-product Ward information. Establishing only individual wedge reality, or only Haag duality of the bounded-region algebra, does not answer that target.

Verification: the canonical-operator statement was checked against both primary sources; the finite-matrix example, symplectic-complement identities, nested-operator inclusion, and same-algebra derivative example received independent review. An independent current-Ward audit derived (20)–(23), and the lead researcher checked their covariance convention, smearing sign, and filter placement. The analysis was coordinated with the separate wedge mass-filter investigation, without taking its proof of (1) as an established premise of the original conjecture.
