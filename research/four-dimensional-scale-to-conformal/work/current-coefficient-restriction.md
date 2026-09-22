# Current-coefficient closure under neutral restriction

Status: independently reviewed bounded inheritance theorem, frozen 22 September 2026. The explicit current-coefficient recognition property below passes to the literal neutral field restriction. This closes one particular completion step in the [neutral-algebra reduction](neutral-algebra-reduction.md), without establishing inheritance of arbitrary A5 local-limit or OPE rules. The original dilation and the original ambient field content remain fixed throughout.

## Recognition property and restriction

Use the [current field-domain construction](current-field-domain.md) and the [conserved-flux construction](current-field-completion.md#conserved-flux-through-a-cutoff) in the current [physical field framework](../input/source/four-dimensional-conjecture.md). Write \(\mathcal F\) for the ambient pointfield space and \(\mathcal P_{\mathrm{pol}}(O)\) for the original finite polynomial algebra of compact field smearings in the open region \(O\), on its common domain.

The **current-coefficient recognition property** admits into \(\mathcal F\) each covariant homogeneous local field obtained from the specified conserved centered coordinate-current patterns, including their finite iterates, when its compact smears satisfy

\[
B(f)\in\mathcal P_{\mathrm{pol}}(O),
\qquad f\in C_c^\infty(O),
\tag{1}
\]

and its mixed products have the compatible joint-word realization. A pattern is a finite linear combination of expressions of the form

\[
B(y)=i\int d^4z\,\beta(z^0)\zeta(\mathbf z)
\left[\sum_\ell p_\ell(z)J_{\ell 0}(y+z),A(y)\right].
\tag{2}
\]

The polynomial coefficients include their tensor contractions. The relative-coordinate commutator current must actually be conserved, the original weights must make (2) homogeneous, and its Lorentz indices must form the asserted finite multiplet. These are construction hypotheses, not consequences of recognition. The conserved-flux lemma then supplies cutoff and slicing independence, shrinking-support locality, and covariance. Joint Schwartz kernels supply tempered mixed products and adjoints. The property recognizes these constructed pointfields; it does not admit every relatively local field or every operator in a polynomial algebra.

Let \(\{q_X\}\) be a collection of the ambient conserved-current Ward derivations, preserving \(\mathcal F\), adjoints, and its original Poincaré and dilation actions. They act by stabilized local commutators and obey the Leibniz rule on compact field polynomials. Define

\[
\mathcal F^0=\bigcap_X\ker q_X,
\qquad
\mathcal P^0_{\mathrm{pol}}(O)
=\mathcal P_{\mathrm{pol}}(O;\mathcal F^0),
\qquad
\mathcal H_0=\overline{\mathcal P^0_{\mathrm{pol}}\Omega}.
\tag{3}
\]

The closure in (3) can use all compact smears; Schwartz approximation gives the same vacuum cyclic Hilbert space. No globally implemented group behind the label “neutral” is needed. The existence and field preservation of the chosen \(q_X\)'s are explicit premises here; in applications they can themselves be supplied by recognition of their conserved-current coefficient fields.

The physical pointfield content of the restricted theory is the literal restriction of \(\mathcal F^0\), rather than an independently enlarged family on \(\mathcal H_0\).

## Inheritance theorem

Suppose all input fields of (2) lie in \(\mathcal F^0\), and the conservation, covariance, and homogeneity hypotheses of its ambient coefficient construction hold. Then the same construction is admitted in the literal neutral restriction. More precisely, its ambient field satisfies

\[
B\in\mathcal F^0,
\qquad
B(f)\in\mathcal P^0_{\mathrm{pol}}(O)
\quad(f\in C_c^\infty(O)),
\tag{4}
\]

and all its unrestricted Schwartz smears and finite products have a common invariant realization on the neutral joint-word domain in \(\mathcal H_0\). The assertion remains true for every finite iteration of these constructions with neutral inputs.

To prove (4), first perform the joint-kernel construction in the ambient theory. For compact \(f\), partition its support into small patches inside \(O\). Replace the relative cutoff on each patch by one fixed enclosing charge profile supported in \(O\), and expand the polynomial in \(x-y\). The resulting exact finite formula is a sum of terms

\[
i[J_{\ell0}(a_i x^\alpha),A(c_{i\ell\alpha}f_i)],
\tag{5}
\]

with all smearings in \(O\). Since both input fields are neutral, (5) belongs to \(\mathcal P^0_{\mathrm{pol}}(O)\). Ambient recognition now gives \(B\in\mathcal F\).

For any chosen \(q_X\), use one enclosing current cutoff for the finitely many factors in (5). Its commutator acts by the same derivation on either side of the exact formula. Thus

\[
(q_XB)(f)=q_X(B(f))=0.
\tag{6}
\]

This equality follows from the local current action, not from a presumed action on formal coincident products. Compact tests determine the field distribution, so \(B\in\mathcal F^0\). Every admitted coefficient can consequently be used as a neutral input at the next finite stage. The same patch formula and derivation argument prove the induction. No uniform bound in the iteration order is asserted or needed; local finiteness is used only when a later argument asks for a finite-dimensional orbit.

## Restricted domain and faithful field identity

Let \(\mathscr B^0\) be the component-labeled joint Schwartz Borchers–Uhlmann algebra for all fields in \(\mathcal F^0\). Its vacuum joint-word domain is

\[
\mathcal D_J^0=\{\Xi(F):F\in\mathscr B^0\}
\subset\mathcal H_0,
\tag{7}
\]

where \(\Xi\) is the ambient joint-word representation. This identification follows by approximating each joint kernel by finite sums of factorized neutral kernels. The vacuum Gram functions are exactly their ambient values, so the intrinsic neutral GNS representation and (7) agree.

Concatenation makes (7) invariant under every neutral field smear, every block (2), their adjoints, and their finite products. The same kernel maps prove positivity, temperedness, locality, and the mixed-product identities. In particular (2) computed intrinsically on (7) equals the restriction of the ambient construction, including for unrestricted Schwartz center tests. This uses neutral joint kernels, not an unsupported claim that every vector in \(\mathcal D\cap\mathcal H_0\) is preserved by every new smear. On compact tests the exact formulas already preserve the original domain. The [whole-domain extension](current-field-domain.md#extension-of-the-entire-original-domain), under its explicit all-domain weak-temperedness semantics, remains compatible with these restrictions.

The original Poincaré and dilation groups preserve \(\mathcal F^0\) and hence reduce \(\mathcal H_0\). They preserve (7), with the restricted original representations and unchanged field weights. Positivity, the spectrum condition, unique vacuum, and cyclicity have the usual inherited meanings; no equality \(\mathcal H_0=\mathcal H\) is used.

Restriction is injective on these actual local fields. If \(B|_{\mathcal H_0}=0\), then \(B(f)\Omega=0\). Ambient locality and Reeh–Schlieder imply \(B=0\) as a field, with the domain comparison supplied by the joint construction. The same applies to any difference or derivative of admitted local fields. Thus a local coefficient identity obtained in the neutral theory lifts to the corresponding ambient field identity. This is vacuum separation for an existing local field, not reconstruction of an arbitrary field on \(\mathcal H_0\).

## Ward normalization boundary

An auxiliary \(\Theta\in\mathcal F^0\) might have the same translation and Lorentz Ward actions as the original stress only on the neutral subtheory. That statement must not be promoted to equality of their actions on every ambient field.

Conservation and tracelessness are different: if they hold for the restricted \(\Theta\), they are local field identities and lift by the preceding injectivity argument. Consequently its conserved quadratic current is valid ambiently. Similarly, for neutral \(H=\Theta-T\) and \(V\), the field identities

\[
\partial^\mu H_{\mu\nu}=0,
\qquad
\operatorname{tr}H+\partial\cdot V=0
\tag{8}
\]

make \(z^\nu H_{\mu\nu}(y+z)+V_\mu(y+z)\) a conserved relative-coordinate current. Its centered coefficient is local, homogeneous, covariant and eligible for (4) before any claim that \(H\)'s translation Ward action vanishes ambiently.

For that coefficient the derivative relation retains the Ward defect:

\[
q(\partial_\mu A)-\partial_\mu(qA)
=i\int d^4z\,\beta\zeta
[H_{0\mu}(y+z),A(y)].
\tag{9}
\]

If the two stresses have the same translation Ward action only on \(\mathcal H_0\), the right side vanishes there for neutral \(A\). All terms in (9) are actual neutral local coefficient fields, so this particular identity also lifts ambiently for that neutral input. It does not establish the corresponding identity for a charged ambient field. The Lorentz and other Ward normalizations needed in an application are likewise used on the neutral theory where they are supplied.

This permits applying the [finite current projection](stress-current-projection.md) intrinsically to a neutral canonical pair and a neutral auxiliary tensor canonical on \(\mathcal H_0\): its required coefficient fields have ambient lifts through (4), while its Ward hypotheses are checked on \(\mathcal H_0\). A scalar produced by that restricted argument is already a field of \(\mathcal F^0\); its local improvement identity lifts by injectivity. One need not, and cannot infer merely from this argument, that the auxiliary tensor was canonical on the entire ambient field algebra.

## Scope

The result proves inheritance of this specific current-coefficient recognition schema, including the compatible product realization and finite neutral iteration. It supplies the corresponding missing completion premise in the literal neutral-algebra construction. It does not prove inheritance of an arbitrary admissible A5 completion, an OPE prescription, or a bounded-net affiliation rule. It also does not lift an arbitrary intrinsically defined relatively local field on \(\mathcal H_0\): the ambient lift here is the explicit same-input current construction.

Nonzero conserved currents may retain trivial Ward action in the neutral theory. No quotient by that action is taken, and the theorem does not force transverse virial saturation or a traceless stress to exist.

## Review

The construction uses the independently reviewed joint-domain and conserved-cutoff lemmas. Independent exact-artifact review passed neutral recognition, finite iteration, the common restricted domain, the derivative-defect sign, and the auxiliary-stress Ward-normalization boundary. The wording now distinguishes inherited field weights and spectrum condition from equality of Hilbert-space spectra. Local links, equation numbering, math delimiters, and whitespace passed validation. No control file or fixed input was changed, and no commit was made.
