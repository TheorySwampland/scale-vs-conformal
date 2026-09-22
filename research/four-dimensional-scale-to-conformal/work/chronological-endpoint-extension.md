# Two-spectator chronological endpoint extension

Status: Hilbert-valued tempered extension theorem, 22 September 2026. The [entry](../ENTRY.md) and [fixed hypotheses](../input/source/four-dimensional-conjecture.md) remain authoritative. Ordinary Wightman assumptions give some continuous two-spectator chronological and reverse chronological vacuum maps. Identifying those maps with the endpoints of the chosen full numerical chronological kernel and its physical stress Ward prescription remains separate. No chronological operator family or invariant domain is constructed.

This sharpens the endpoint premise in the [soft-divergence theorem](soft-divergence-distribution.md): existence of some two-spectator Hilbert-valued extensions is derivable; compatibility with the specified prescription is the remaining condition.

## Wightman vacuum map

Fix two Hermitian bosonic components \(W_\alpha,W_\beta\) of the physical virial vector. Finite component sums cause no change in the argument. Write

\[
\begin{aligned}
A(h)&=\int d^4y\,d^4z\,h(y,z)
W_\alpha(y)W_\beta(z)\Omega,\\
B(h)&=\int d^4y\,d^4z\,h(y,z)
W_\beta(z)W_\alpha(y)\Omega.
\end{aligned}
\tag{1}
\]

Initially these are defined on finite sums of factorized Schwartz tests using the original common Wightman domain. The squared norm of \(A(h)\) is the four-point Wightman distribution paired with \(\overline h\otimes h\), with the first pair's order reversed. Temperedness of that numerical distribution bounds this pairing by a product of two finite Schwartz seminorms. After enlarging a seminorm if necessary,

\[
\|A(h)\|^2\le C p(h)^2.
\tag{2}
\]

The same holds for \(B\). Finite sums of factorized tests are dense in \(\mathcal S(\mathbb R^8)\), so completion in Hilbert norm gives unique continuous maps \(A,B:\mathcal S(\mathbb R^8)\to\mathcal H\). This argument does not require a bound on the fields as operators on arbitrary Hilbert vectors.

Use center and relative coordinates

\[
X=\frac{y+z}{2},\qquad r=y-z,
\tag{3}
\]

and identify test functions under this invertible linear change of variables. Introduce the seminorm

\[
p_{M,k}(h)=
\max_{|\gamma|\le k}\sup_{X,r}
(1+|X|+|r|)^M|\partial^\gamma h(X,r)|.
\tag{4}
\]

All norms on the finite-dimensional coordinate spaces are Euclidean here. Continuity provides common integers \(M,m\ge0\) with

\[
\|A(h)\|+\|B(h)\|\le C p_{M,m}(h).
\tag{5}
\]

These uniform global weights, rather than a compact-center estimate, will establish temperedness of the extension.

## Causal gluing

On \(r\ne0\), choose real smooth homogeneous degree-zero functions \(\chi_\pm(r)\) such that \(\chi_++\chi_-=1\). Set \(\chi_+=1\) on the closed future causal cone minus its vertex, and \(\chi_+=0\) on the corresponding past cone. The transition can lie strictly inside the spacelike region. They can be chosen with

\[
\chi_+(-r)=\chi_-(r),\qquad
|\partial^\gamma\chi_\pm(r)|
\le C_\gamma|r|^{-|\gamma|}.
\tag{6}
\]

For example, use a smooth odd ordering function of \(r^0/|r|\), constant outside a smaller interval than the causal threshold \(1/\sqrt2\). On spacelike-separated supports, the original field locality implies \(A=B\). Consequently

\[
T^0(h)=A(\chi_+h)+B(\chi_-h),
\qquad h\in C_c^\infty(\mathbb R^8\setminus\{r=0\}),
\tag{7}
\]

is independent of the partition and agrees with chronological ordering. Reversing the two selectors gives \(\overline T^0\). This is causal gluing of existing Wightman vacuum distributions. No additional commutativity of a renormalized product has been assumed.

## Hilbert-norm extension

Choose a real even function \(\rho\in C_c^\infty(\mathbb R^4)\), equal to one for \(|r|\le1\), and let \(N\ge m\). Define transverse Taylor subtraction by

\[
R_Nh(X,r)=h(X,r)
-\rho(r)\sum_{|a|\le N}
\frac{r^a}{a!}\partial_r^a h(X,0).
\tag{8}
\]

Restriction to \(r=0\), differentiation, and multiplication by \(\rho(r)r^a\) are continuous on the relevant Schwartz spaces. Thus \(R_N:\mathcal S(\mathbb R^8)\to\mathcal S(\mathbb R^8)\) is continuous. Its transverse derivatives through order \(N\) vanish at \(r=0\).

Taylor's integral remainder gives, uniformly in the center coordinate,

\[
(1+|X|)^M
|\partial_X^b\partial_r^c R_Nh(X,r)|
\le C|r|^{N+1-|c|}
p_{M,N+1+m}(h),
\quad |r|\le1,\quad |b|+|c|\le m.
\tag{9}
\]

Indeed, every derivative on the left has a transverse integral remainder of the displayed order; its test-function derivatives have total order at most \(N+1+m\). Evaluation along the segment \((X,tr)\), \(0\le t\le1\), preserves the center weight. No assumption of bounded \(X\) enters (9).

Set \(\eta_\epsilon(r)=1-\rho(r/\epsilon)\), and define

\[
T_\epsilon(h)=
A(\chi_+\eta_\epsilon R_Nh)
+B(\chi_-\eta_\epsilon R_Nh).
\tag{10}
\]

The arguments of \(A,B\) are globally Schwartz: they vanish near the only singular point of the ordering functions. For sufficiently small \(\epsilon,\epsilon'>0\), the difference of the cutoff factors is supported in \(|r|\le C\max(\epsilon,\epsilon')\). Its derivatives, combined with (6), obey inverse powers of \(|r|\). Derivatives of each cutoff itself are confined to an annulus \(|r|\asymp\epsilon\) or \(|r|\asymp\epsilon'\). Applying (9) to every term in the product rule gives

\[
\boxed{
\|T_\epsilon(h)-T_{\epsilon'}(h)\|
\le C\max(\epsilon,\epsilon')^{N+1-m}
p_{M,N+1+m}(h).}
\tag{11}
\]

Near the diagonal, the positive remainder exponent also gives a bound independent of \(\epsilon\). Away from \(|r|\le1\), ordinary smooth multiplier bounds and continuity of (8) apply. Hence

\[
\sup_{0<\epsilon\le\epsilon_0}\|T_\epsilon(h)\|
\le C' p_{M,N+1+m}(h).
\tag{12}
\]

The limit \(T_R(h)=\lim_{\epsilon\downarrow0}T_\epsilon(h)\) therefore exists in Hilbert norm and is a continuous map \(\mathcal S(\mathbb R^8)\to\mathcal H\). On compact tests supported away from the diagonal, the subtracted jets vanish and the cutoff is eventually one, so it extends (7). Taking \(N=m\) already gives a positive exponent in (11). Equivalently, the dyadic increments have norm bounded by \(C2^{-j(N+1-m)}p_{M,N+1+m}(h)\), an absolutely summable series.

This proof works for any Banach target. It supplies both existence and a global Schwartz bound, without scalarizing against arbitrary vectors and then invoking an unspecified vector-valued extension theorem.

The construction is the norm-valued version of the Taylor-subtraction mechanism in [Brunetti–Fredenhagen, arXiv:math-ph/9903028v1, 12 March 1999, Theorems 5.2–5.3](https://arxiv.org/pdf/math-ph/9903028v1). Those theorems state scalar \(\mathcal D'\) extension results preserving scaling degree; their submanifold Theorem 6.9 is also stated for scalar distributions. They alone do not assert the global Hilbert-valued Schwartz-space result (11)–(12). Here that result has been proved directly. No optimal scaling degree or wavefront-set preservation is claimed.

## Reverse ordering and adjoint qualification

A useful normalization preserves the sum of the two orderings. Put

\[
S=A+B,\qquad D=A-B,\qquad
\sigma=\chi_+-\chi_-.
\tag{13}
\]

The same estimate proves existence of

\[
E(h)=\lim_{\epsilon\downarrow0}
D(\sigma\eta_\epsilon R_Nh).
\tag{14}
\]

Define the linear vacuum maps

\[
\boxed{
b(h)=\tfrac12\big(S(h)+E(h)\big),\qquad
b^\sharp(h)=\tfrac12\big(S(h)-E(h)\big).}
\tag{15}
\]

They extend chronological and reverse chronological ordering respectively, and satisfy \(b+b^\sharp=A+B\) on all Schwartz tests. The simpler choice of zero transverse jets for both orderings separately would instead sum to \((A+B)\circ R_N\); (15) avoids that unintended normalization.

With odd \(\sigma\) and even \(\rho\), exchanging both spectator labels and their coordinates preserves each ordering. The subtraction also commutes with complex conjugation of test functions. For Hermitian original fields, their scalar vacuum matrix elements consequently satisfy

\[
\overline{\langle\Omega,b(h)\rangle}
=\langle\Omega,b^\sharp(\overline h)\rangle.
\tag{16}
\]

The antilinear map used for a putative adjoint endpoint is \(h\mapsto b^\sharp(\overline h)\). It is continuous as a real map. This is a **reverse chronological vacuum map**, not the adjoint of an operator family constructed here. In particular, (16) and the continuous vacuum-bra functionals do not establish an identity \(B(h)^\dagger\Omega=b^\sharp(\overline h)\) for a previously specified operator \(B(h)\).

The construction commutes with translations of \(X\), so simultaneous translation covariance is preserved. The fixed transverse cutoff does not automatically preserve Lorentz covariance, exact scaling normalization, or a chosen Ward prescription. Those properties require additional analysis of the diagonal terms. No regularity assumption on the local scaling spectrum was needed for the norm-extension theorem itself.

## Prescription compatibility

Two Hilbert-valued tempered extensions can differ only on the spectator diagonal. The finite transverse-order structure of a tempered distribution supported there gives terms of the form

\[
\delta b(h)
=\sum_{|a|\le L}
c_a\!\left(\partial_r^a h(X,0)\right),
\qquad c_a:\mathcal S(\mathbb R^4)\to\mathcal H
\ \text{continuous}.
\tag{17}
\]

The Banach-valued diagonal statement follows from the same estimate. If \(t\) is supported at \(r=0\) and has a bound of order \(m\), then support and (9) give \(t(R_mh)=t(\rho(r/\epsilon)R_mh)\to0\). Thus \(t\) depends only on the finitely many transverse jets, and their coefficient maps are continuous by evaluation on \(\rho(r)r^a k(X)/a!\).

These coefficients are Hilbert-valued distributions in \(X\). The proof has not identified them with vacuum maps of physical local fields. For example, the Taylor construction evaluates the original two-field distributions against fixed relative-coordinate profiles; the resulting coefficient need not be a pointlike operator at \(X\). Existence of (17) is therefore not an operator-product expansion or a construction of physical local counterterms.

This distinction matters when \(\Gamma_\rho(x;y,z)\) is already specified. In a future endpoint region it must use the same \(b\), and in a past endpoint region the same reverse map, that enter the Hilbert-space estimate. When \(x\) is spacelike to both spectators, **both endpoint expressions must agree with each other and with \(\Gamma\), including the extension across \(y=z\)**. This relative-locality condition is used in the shell transition region; neither the Hilbert-norm extension nor separate endpoint factorization proves it. A numerical term supported on \(y=z\) can remain a distribution in \(x-X\); numerical temperedness does not force it to be a Hilbert-space matrix element with the distinguished field. Matching only the fully noncoincident orderings leaves this question open.

There is an exact Hilbert-factorization test. Fix the inner product to be linear in the second slot, put \(a(g)=W(g)\Omega\), and let \(K_+(g,h)\) be a prescribed endpoint form, antilinear in \(g\) and linear in \(h\). The desired factorization is

\[
K_+(g,h)=\langle a(g),b(h)\rangle.
\tag{18}
\]

Continuity of \(b\) implies a Schwartz seminorm \(q\) and a constant \(C\) such that

\[
\boxed{
|K_+(g,h)|\le C\|a(g)\|q(h).}
\tag{19}
\]

In particular the form must vanish whenever \(a(g)=0\). Conversely, (19) is sufficient for vector factorization: quotient the \(g\)-test space by the null space of \(a\), complete its image to \(\mathcal H_W=\overline{\operatorname{Ran}a}\), and apply the Riesz theorem for each \(h\). It gives a unique \(b_0(h)\in\mathcal H_W\), with \(\|b_0(h)\|\le Cq(h)\), and \(h\mapsto b_0(h)\) is linear and continuous. Components in \(\mathcal H_W^\perp\) are undetermined by this distinguished-field test. The reverse endpoint has the analogous criterion with the appropriate conjugations.

The criterion applies to whatever linear endpoint test spaces and endpoint forms have actually been specified. If the data are initially given only on separated support patches, compatible factorization on their span and uniform bounds are needed to obtain global Schwartz maps. It is not legitimate to replace that task by evaluating the full chronological kernel in a region where an endpoint ordering does not hold.

Numerical temperedness supplies a bound \(C p(g)q(h)\) with a Schwartz seminorm \(p\), which is weaker than (19). Thus a tempered \(\Gamma\) does not itself prove the needed Hilbert factorization. For full compatibility with the original Wightman theory, the factors must also agree with the constructed off-diagonal vacuum products, have the required relation between future and past endpoints, and fit the prescribed physical Ward contact terms. Neither the Riesz theorem nor transverse Taylor subtraction supplies those additional identifications.

If a compatible prescription is already available, finite counterterms made from existing smeared physical local fields preserve the endpoint continuity. Their contribution has the form \(O(c_a(h))\Omega\), where the jet map \(c_a:\mathcal S(\mathbb R^8)\to\mathcal S(\mathbb R^4)\) is continuous and the original Wightman vacuum map of \(O\) is continuous. This stability statement does not prove that an arbitrary numerical prescription differs from the constructed extension only by such physical counterterms.

## Result for the soft theorem

For two virial spectators, no separate existence hypothesis is needed for some chronological and reverse chronological Hilbert-valued tempered vacuum extensions. Equations (1)–(15) derive them from the original Wightman maps and locality.

The [soft-divergence theorem](soft-divergence-distribution.md) still needs those endpoint maps to match its full tempered chronological distribution and Ward prescription. This remaining issue concerns compatible local normalization and Hilbert factorization of the specified endpoint data. It is narrower than failure to construct any two-spectator vacuum distribution, and does not require or assert a common invariant domain for repeated chronological products.

Verification: an independent reviewer derived the weighted Taylor estimate, norm convergence, global Schwartz continuity, and the paired ordering normalization before this note was written. The scalar scope of the cited Brunetti–Fredenhagen version was checked directly. Independent full-artifact review passed, including the Wightman continuity argument, adjoint qualification, and local-versus-global Riesz criterion. Its direct Banach-valued proof of the diagonal coefficient statement was incorporated above.
