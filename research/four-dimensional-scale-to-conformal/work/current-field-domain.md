# A common domain for centered current fields

Status: independently reviewed joint-domain construction and conditional locality lemma, frozen 22 September 2026. Arbitrary joint Schwartz smearings of finite original Wightman words have a canonical common invariant domain in the original Hilbert space. Under the stipulated operator-valued-distribution interpretation on the entire original domain, the construction extends to an invariant domain containing that whole domain. Centered current commutators and every finite nested version are actual operator-valued tempered distributions there. This removes the factorized-smearing domain obstruction, while retaining the distinction between a constructed local field and membership in the specified pointfield space \(\mathcal F\).

The revised [field framework](../input/source/four-dimensional-conjecture.md) and [input audit](input-update.md) distinguish \(\mathcal F\), the algebra of smeared fields, and their common domain. The construction below uses the existing Wightman hierarchy; it is not available from numerical one-stress kernels or finite vacuum norms alone. The [current completion note](current-field-completion.md) separately treats conserved cutoffs, transformation laws and an explicit field-admission rule. No conformal Ward algebra or A5 membership is established by the domain theorem itself.

## Original polynomial domain

Choose a component basis of the original field family, including adjoints. For a finite word \(a=(a_1,\ldots,a_n)\), write its Wightman distribution as \(W_a\). Let

\[
\mathcal D_{\mathrm{pol}}
=\operatorname{span}\{O_{a_1}(f_1)\cdots O_{a_n}(f_n)\Omega:
n<\infty,\ f_i\in\mathcal S(\mathbb R^4)\}.
\tag{1}
\]

This dense vacuum polynomial domain is contained in the stipulated common domain \(\mathcal D\). The latter can be larger. The initial vacuum construction enlarges (1), without claiming that all of \(\mathcal D\) lies in that particular enlargement. The separate whole-domain construction below uses the precise additional information contained in the phrase “operator-valued tempered distribution on \(\mathcal D\).”

For each fixed finite word, the given Wightman distribution is continuous on the full joint Schwartz space \(\mathcal S(\mathbb R^{4n})\). Finite sums of elementary tensor tests are dense in that space. This distinction between test-kernel completion and Hilbert-space completion is the essential input.

## The joint Borchers–Uhlmann algebra

Let \(\mathscr B\) be the locally convex direct sum of the joint Schwartz test spaces for all finite field words, together with a degree-zero copy of \(\mathbb C\). Each element has finitely many nonzero word components. Multiplication concatenates words and tensor-multiplies their kernels; the involution reverses the word, conjugates the kernel and takes the field adjoints. Thus, for two single-word kernels,

\[
(F\otimes G)(x_1,\ldots,x_m,y_1,\ldots,y_n)
=F(x_1,\ldots,x_m)G(y_1,\ldots,y_n),
\tag{2}
\]

with the indicated concatenated labels. Grading enters locality signs, not the ordinary reversal rule for the operator adjoint.

The scalar-field version of this full joint Schwartz algebra, its product and involution, and its GNS invariant domain are stated explicitly in [Lechner, arXiv:1104.1948v2, §2, equations (2.1)–(2.4) and the following GNS paragraph](https://arxiv.org/html/1104.1948v2#S2). We use the component-labeled version and give the comparison with the original factorized domain directly below.

The original Wightman distributions define

\[
\omega(F)=\sum_a W_a(F_a),\qquad \omega(1)=1.
\tag{3}
\]

This is positive on all of \(\mathscr B\). Indeed, approximate any \(F\) by finite sums \(F_k\) of factorized kernels, in its finitely many word Schwartz spaces. Continuity of concatenation and involution gives \(F_k^*\otimes F_k\to F^*\otimes F\). Original Hilbert positivity then yields

\[
\omega(F^*\otimes F)
=\lim_k\|O(F_k)\Omega\|^2\geq0.
\tag{4}
\]

Define

\[
\mathscr N=\{F:\omega(F^*\otimes F)=0\}.
\tag{5}
\]

Positivity gives Cauchy–Schwarz. In particular \(F\in\mathscr N\) implies \(\omega(G^*\otimes F)=0\) for every \(G\). Taking \(G=A^*\otimes A\otimes F\) proves \(A\otimes F\in\mathscr N\), so \(\mathscr N\) is a left ideal. The quotient therefore has the representation

\[
\langle[F],[G]\rangle=\omega(F^*\otimes G),\qquad
\pi(A)[F]=[A\otimes F].
\tag{6}
\]

Its Hilbert completion is canonically the original vacuum Hilbert space. To see this without choosing a second physical representation, let \(F_k\) be factorized approximants as above. The vectors \(O(F_k)\Omega\) are Cauchy because their difference norm is computed by (4), and define a vector \(\Xi(F)\) in the original \(\mathcal H\). Its value is independent of the approximants and

\[
\langle\Xi(F),\Xi(G)\rangle=\omega(F^*\otimes G).
\tag{7}
\]

The resulting isometry from (6) has dense range by original vacuum cyclicity and hence extends to a unitary identification with \(\mathcal H\).

Under this identification, put

\[
\boxed{\mathcal D_J=\{\Xi(F):F\in\mathscr B\},\qquad
\pi(A)\Xi(F)=\Xi(A\otimes F).}
\tag{8}
\]

The domain is dense, contains \(\mathcal D_{\mathrm{pol}}\), and is invariant under every represented joint word and its adjoint word. Moreover

\[
\langle\Xi(G),\pi(A)\Xi(F)\rangle
=\langle\pi(A^*)\Xi(G),\Xi(F)\rangle.
\tag{9}
\]

Thus each \(\pi(A)\) is closable, and a Hermitian test word gives a symmetric operator on \(\mathcal D_J\). No essential self-adjointness or strong affiliation is inferred.

## Graph approximation and original symmetry

For \(F_k\to F\) in a fixed finite collection of word Schwartz spaces, continuity of the vacuum word maps and concatenation gives, for every fixed finite joint word \(A\),

\[
\Xi(F_k)\longrightarrow\Xi(F),\qquad
\pi(A)\Xi(F_k)\longrightarrow\pi(A)\Xi(F).
\tag{10}
\]

The second convergence uses the higher Wightman distribution governing the norm of the output vector. Hilbert density alone would not prove it. The same sequence works after any specified finite list of left word operations, since each is another continuous concatenation. One can also approximate \(A\) itself by factorized kernels: for fixed \(F\), \(\pi(A_k)\Xi(F)\to\pi(A)\Xi(F)\), including after any fixed finite left word.

Taking factorized \(F_k\) proves that \(\mathcal D_{\mathrm{pol}}\) is a graph core for each closable joint-word operator on \(\mathcal D_J\). If a compact joint kernel is supported in \(O^n\), the approximants may be chosen with each factor supported in \(O\), by compact partition and tensor-test density. More generally they can remain in an arbitrary open neighborhood of the compact joint support. This preserves the localization needed in the argument below.

The original Poincaré and dilation representations act continuously on the joint test kernels, with the original finite-component field transformations. Their action on (8) agrees with the original unitary representation, first on factorized vectors and then by continuity. Therefore \(\mathcal D_J\) is invariant under those symmetry groups, with the same vacuum, spectrum and dilation generator. This changes no scaling weights of the original fields and does not posit a conformal representation.

For an original smeared field, its action on \(\mathcal D_J\) extends its restriction to \(\mathcal D_{\mathrm{pol}}\) by (10). Its graph is contained in the closure of that original restriction, hence in the closure of the original operator on \(\mathcal D\). It agrees with the original operator wherever both domains meet. This comparison does not put every vector of an arbitrary \(\mathcal D\) in \(\mathcal D_J\).

## Centered commutator as an operator distribution

Let \(j,A\) be original fields, with \(j\) bosonic, and fix \(h\in C_c^\infty(\mathbb R^4)\). Polynomial relative-coordinate weights can be incorporated into \(h\). For a center test \(f\in\mathcal S(\mathbb R^4)\), define the two labeled word kernels by

\[
b_h(f)_{jA}(x,y)=h(x-y)f(y),\qquad
b_h(f)_{Aj}(y,x)=-h(x-y)f(y).
\tag{11}
\]

The two expressions are word contributions, summed when their labels coincide; for \(j=A\), the single component is \(h(x-y)f(y)-h(y-x)f(x)\). The linear coordinate change \((x,y)\leftrightarrow(z=x-y,y)\) identifies each contribution with \(h(z)f(y)\), up to order reversal. Hence \(f\mapsto b_h(f)\) is continuous into the joint degree-two Schwartz space. Define

\[
\boxed{B_h(f)=\pi(b_h(f)),\qquad
B_h(f)\Xi(F)=\Xi(b_h(f)\otimes F).}
\tag{12}
\]

This is the precise meaning of \(B_h(y)=\int d^4z\,h(z)[j(y+z),A(y)]\). It is not a restriction of the product to the coincident-point diagonal. Both original insertion coordinates remain independent before the joint smooth smearing.

For every \(\psi\in\mathcal D_J\), the map \(f\mapsto B_h(f)\psi\) is Hilbert-continuous in Schwartz topology. The domain is invariant under \(B_h(f)\) and its adjoint, and the mixed matrix elements are tempered distributions. If \(j,A,h\) are Hermitian or real as appropriate, then \(iB_h(f)\) is symmetric for real \(f\). These conclusions require no conservation, cutoff independence or energy bound.

A fixed arbitrary \(h\) need not define a point-local field, a finite Lorentz multiplet or a scaling eigenfield. Its guaranteed localization is the region occupied by its two original constituents, and \(h\) itself carries a fixed spacetime profile. Those additional field properties require a separate argument.

## Finite product and nested operation

Every finite product has the actual common-domain expression

\[
B_{h_1}(f_1)\cdots B_{h_m}(f_m)\Xi(F)
=\Xi\bigl(b_{h_1}(f_1)\otimes\cdots\otimes b_{h_m}(f_m)\otimes F\bigr).
\tag{13}
\]

For an arbitrary joint center test, replace \(\prod_i f_i(y_i)\) by that Schwartz test and retain the compact relative kernels. The linear change from centers and relative variables to the original insertion variables is invertible. Thus every resulting kernel is again Schwartz, and all mixed Wightman distributions are jointly tempered. Positivity follows from the same representation (8), rather than from a separate positivity assertion for selected kernels.

A nested centered commutator adds one independent relative variable for each new original-current insertion. Expanding the finite commutator tree gives finitely many original words. The center and relative coordinates are related to their original insertion coordinates by an invertible triangular linear map; compact smooth relative kernels and polynomial weights again give Schwartz kernels. The same construction and invariant domain therefore handle every finite nesting, including adjoints and products with other nested fields. If an already constructed current block is inserted, expand its finite original-word expression as well. No coincident product, infinite word expansion or new ultraviolet subtraction is being presumed.

## Stability and shrinking-support locality

Suppose a specified family of profiles satisfies the exact identity

\[
B_h(f)\psi=B_{h'}(f)\psi,
\qquad \psi\in\mathcal D_{\mathrm{pol}},
\tag{14}
\]

for every center test under consideration. This is a sufficient cutoff premise; it is not a conclusion for an arbitrary choice of \(h,h'\). Equation (10) extends (14) to \(\mathcal D_J\). An identity first proved for compact center tests also extends to Schwartz center tests if both fixed-profile maps are defined and continuous there, as in (12). Invariance of \(\mathcal D_J\) permits replacing the profile at any position in (13) or in a finite nested expression.

Now assume the equivalence class in (14) has representatives with arbitrarily small relative-coordinate support. For two compact spacelike-separated center supports, choose their profiles sufficiently small that every original constituent of one block is spacelike to every constituent of the other. Original graded locality then exchanges the two blocks. Its extension from factorized tests to the joint kernels follows from the support-preserving graph approximation above. Returning to the fixed defining profiles using (14) proves the relative and mutual graded locality of the constructed fields on \(\mathcal D_J\). The argument also applies to one constructed block and one original field.

For nested fields, the sum of finitely many relative support radii bounds the displacement of each constituent from its center. Shrinking those finitely many radii gives the same conclusion once the required cutoff identities are established. One fixed representative defines the tempered field; small representatives are used only to prove locality. Thus no uniform bound as the profile shrinks is required, and no singular limiting product is silently substituted for (12).

Conservation of an appropriate coordinate current can prove (14), as studied separately in [current-field completion](current-field-completion.md). Multiplying a conserved current by an arbitrary polynomial does not in general leave it conserved. This note neither derives profile independence from that incorrect inference nor derives conformal Ward commutators from the resulting locality.

## Extension of the entire original domain

The standard operator-valued-distribution meaning of the stipulated fields includes

\[
f\longmapsto\langle\chi,O_a(f)\psi\rangle
\quad\text{is tempered for every }\chi,\psi\in\mathcal D.
\tag{15}
\]

This is stronger than supplying only the vacuum Wightman hierarchy. Under (15), domain invariance and the adjoint relations already assumed in A1, no additional energy bound is needed to include all of \(\mathcal D\) in a common joint-word domain.

First fix \(\psi\in\mathcal D\). The map \(f\mapsto O_a(f)\psi\) has closed graph from the Fréchet Schwartz space to \(\mathcal H\): if \(f_n\to f\) and \(O_a(f_n)\psi\to\eta\), equation (15) and density of \(\mathcal D\) imply \(\eta=O_a(f)\psi\). The closed-graph theorem makes this map Hilbert-continuous.

Next vary one test in a finite original word, writing the vector as \(L O_a(f)R\psi\), with fixed preceding and following words \(L,R\). The preceding word \(L\) is closable because its reverse adjoint word is defined on the dense invariant \(\mathcal D\). If the displayed output converges while \(f_n\to f\), the inner vectors \(O_a(f_n)R\psi\) converge by the first step. Closedness of \(\overline L\), and the fact that \(O_a(f)R\psi\in\mathcal D\), identify the output limit with \(L O_a(f)R\psi\). Another closed-graph argument proves separate continuity in every slot.

A separately continuous finite multilinear map on a product of Fréchet spaces is jointly continuous. This follows by the Baire uniform-boundedness argument, inductively in the number of slots. The nuclear tensor identification of Schwartz spaces consequently extends the word map to every joint kernel:

\[
O_a(F)\psi=\lim_n O_a(F_n)\psi,
\qquad F\in\mathcal S(\mathbb R^{4|a|}),\quad\psi\in\mathcal D,
\tag{16}
\]

where \(F_n\) are finite sums of factorized kernels. The limit is Hilbert-norm convergence, independent of the approximants, and continuous in \(F\) for each fixed \(\psi\). No estimate uniform in \(\psi\) has been used.

Suppress word labels and allow finite sums of kernels. Simultaneous factorized approximation in \(F,G\), using the just-proved continuity for the fixed original vectors, gives

\[
\langle\chi,O(F\otimes G)\psi\rangle
=\langle O(F^*)\chi,O(G)\psi\rangle,
\qquad \chi,\psi\in\mathcal D.
\tag{17}
\]

Define

\[
\boxed{
\widetilde{\mathcal D}
=\operatorname{span}\{O(G)\psi:G\in\mathscr B,\ \psi\in\mathcal D\},
\qquad
\widetilde\pi(F)\sum_iO(G_i)\psi_i
=\sum_iO(F\otimes G_i)\psi_i.}
\tag{18}
\]

This action is well defined. If the input sum in (18) is zero, pair its proposed output with any \(\chi\in\mathcal D\). Equation (17) turns that pairing into \(\langle O(F^*)\chi,\sum_iO(G_i)\psi_i\rangle=0\). Density gives zero output. Thus one need not choose a preferred representation of a vector in (18).

The analogous three-kernel approximation proves

\[
\langle O(H)\chi,O(F\otimes G)\psi\rangle
=\langle O(F^*\otimes H)\chi,O(G)\psi\rangle.
\tag{19}
\]

Hence \(\widetilde\pi(F^*)\subset\widetilde\pi(F)^*\), and all represented words are closable. Concatenation makes \(\widetilde{\mathcal D}\) invariant under every joint word, centered block, finite nesting and adjoint. Taking the degree-zero kernel in (18) gives \(\mathcal D\subset\widetilde{\mathcal D}\); taking \(\psi=\Omega\) gives \(\mathcal D_J\subset\widetilde{\mathcal D}\). Every original field agrees with its original action on \(\mathcal D\).

For a fixed represented vector, test continuity and graph approximation follow from (16) applied to concatenated kernels. Approximating the finitely many \(G_i\) in (18) by factorized kernels gives input vectors in the original \(\mathcal D\), with convergence also after any fixed joint word. Thus \(\mathcal D\) is a graph core for each \(\widetilde\pi(F)\). In particular an original smear has the same closure on \(\mathcal D\) and on \(\widetilde{\mathcal D}\). The earlier \(\mathcal D_{\mathrm{pol}}\) core statement remains restricted to \(\mathcal D_J\); it is not asserted for the larger realization.

Symmetry, positivity, mixed temperedness and the original locality identities pass to \(\widetilde{\mathcal D}\) through these joint kernels. Original group covariance and invariance of \(\mathcal D\) make \(\widetilde{\mathcal D}\) invariant under the same Poincaré and dilation groups. Exact cutoff identities valid on \(\mathcal D\) extend by graph approximation. An identity (14) known only on \(\mathcal D_{\mathrm{pol}}\) also extends for these particular blocks: their difference is a joint-word operator and hence closable on \(\widetilde{\mathcal D}\); a closable operator vanishing on a Hilbert-dense subspace of its domain is zero. This uses closability, not density alone. The shrinking-support locality argument therefore applies on the enlarged domain as well.

Thus under (15) there is an actual invariant enlargement containing the entire stipulated domain. It is not a proof that the original \(\mathcal D\) itself is invariant under the new fields. If only vacuum distributions are specified and (15) is withheld for extra original-domain vectors, the earlier \(\mathcal D_J\) theorem remains the available statement.

## Compact domain and membership boundary

There is a more concrete compact-test bridge when a particular current identity provides it. If a centered coefficient can be rewritten for compact \(f\) as a finite sum

\[
B(f)=\sum_\alpha c_\alpha
[O_{a_\alpha}(g_\alpha),O_{b_\alpha}(r_\alpha f)]
\ +\ \text{finite original-field smearings},
\tag{20}
\]

with all tests smooth and admissible, the right side acts directly on the original invariant \(\mathcal D\). Its equality with the centered construction must be proved, for example by the conserved-cutoff and polynomial expansion argument in the completion note. Formula (20) can establish preservation of the original domain for compact tests in that application. It does not show that unrestricted Schwartz smears preserve that same domain. Their common invariant realization on \(\widetilde{\mathcal D}\) is supplied instead by (15)–(19).

For the conserved-current coefficients treated in the completion note, there is a sharper local statement. If \(\operatorname{supp}f\Subset O\), partition \(f\) into sufficiently small patches and choose each enclosing cutoff inside \(O\). The finite formula (20) then places \(B(f)\) exactly in the original algebra \(\mathfrak P_{\mathrm{pol}}(O)\) of field polynomials with compact smearings in \(O\). The same argument applies to finite internal-current iterates. This uses the separately proved conserved-cutoff identity and local partition argument; it is not a conclusion for arbitrary fixed profiles in (11). It gives local polynomial membership and original-domain preservation for those compact smearings while keeping pointfield admission separate.

Finally, neither \(\mathcal D_J\) nor \(\widetilde{\mathcal D}\) is a completion rule for the pointfield space \(\mathcal F\). Even after cutoff independence, covariance and locality are proved, admission of the resulting pointfields requires a specified A5 rule. One sufficient rule would admit the covariant local fields obtained from the stabilized, arbitrarily shrinking joint-word constructions just described, with their common-domain products; adopting such a rule remains an explicit framework choice. Its compatibility with the required real locally finite field spectrum must also be checked or included in that framework. The original field components, their algebraic identities and their scaling dimensions are preserved by the domain construction alone.

The outcome is therefore an actual common-domain and finite-product theorem, followed by a precise conditional locality statement. It does not establish an implemented internal symmetry for every conserved current, global charge operators, strong net affiliation, full conformal Ward consistency, or membership in an unspecified physical completion.

## Review

Independent full-artifact reviews checked the positive joint-kernel extension, null left ideal, original-Hilbert-space identification, graph approximation, repeated kernels and shrinking-support locality. The stronger whole-domain construction received separate review of its precise operator-valued-distribution premise, closed-graph and Fréchet-continuity steps, null descent, adjoints and distinct graph-core statements. The compact bridge and its local-polynomial refinement were coordinated with the independently reviewed conserved-cutoff argument. All passed; the coincident-word-label convention in (11) was made explicit. The Lechner source was checked directly. Local links, math delimiters, sequential equation numbering and whitespace passed file validation. No fixed input was changed and no commit was made.
