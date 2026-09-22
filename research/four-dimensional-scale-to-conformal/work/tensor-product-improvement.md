# Tensor-product improvement and the stress cost of a central limit

Status: independently reviewed finite-product result, frozen 23 September 2026. Tensor averaging Gaussianizes any fixed nonzero Hermitian scalar, including an optimized trace, but its canonical stress cost grows. A fixed local Ward test gives a linear lower bound for every canonically normalized stress on the full product algebra, without assuming that vacuum partial expectations are physical pointfields. Under a separately stated product field-membership condition, the scalar-improvement obstruction is additive; the minimum spin-two stress coefficient is additive when canonical factor pairs also lift to canonical product pairs, as in the algebraic product framework. A permutation-fixed restriction has a weaker general conclusion: any retained canonical stress sequence still has divergent total weight by endpoint exclusion. None of these results forces the seed obstruction to vanish.

The finite free example in [the earlier virial replica construction](free-virial-stress-limit.md#finite-replica-family) already exhibited a Gaussian source limit with divergent stress fluctuations. The present argument applies to an arbitrary seed theory and distinguishes its normalized scalar from an actual canonical trace.

## Product framework

Fix a physical theory satisfying the [current formulation](../input/source/four-dimensional-conjecture.md), with the original dilation, canonical pair \((T,V)\), positive vacuum \(\Omega\), and common invariant domain. Let \(A\) be a nonzero Hermitian scalar of original dimension \(\Delta>1\). The intended application is a nonzero optimized trace \(A=\tau_*\), of dimension four. Positive scaling gives \(\omega(A)=0\).

For each finite \(N\), form \(N\) independent copies with product vacuum, using the graded tensor product when fermionic fields are present. The bosonic scalars, stresses, virials, and improvement fields used below commute across factors; full-product Ward normalization still means normalization on all factor fields and their polynomials. Write \(\iota_i A=A_i\), and use the diagonal original Poincaré and dilation actions. The summed canonical pair is

\[
T^{\Sigma}_N=\sum_{i=1}^N T_i,\qquad
V^{\Sigma}_N=\sum_{i=1}^N V_i,\qquad
\tau^{\Sigma}_N=\sum_{i=1}^N\tau_i.
\tag{1}
\]

The statements about actual fields refer to a specified finite product framework in which these embedded fields and their tensor-factor products exist on the product domain. No infinite-copy theory or uniform version of A3 is assumed.

Some later statements need the following additional identification of the product pointfield content.

**Product membership condition.** For every physical product scalar of dimension two and every physical product stress/virial field used in the minimizations, vacuum expectation in all factors except \(i\) gives a physical field of factor \(i\), on its original domain. Denote this map by \(E_i\). It respects adjoints, derivatives, Lorentz and original scale covariance, and satisfies

\[
\langle\psi,E_i X(f)\chi\rangle
=
\langle\iota_i\psi,X(f)\iota_i\chi\rangle,\qquad
E_i(\iota_i X)=X.
\tag{2}
\]

Here \(\iota_i\psi\) means \(\psi\) in factor \(i\) and the vacuum in the other factors. For embedded positive-dimension fields in another factor, the partial expectation is zero.

This condition holds for the algebraic product pointfield space: a field is a finite linear combination of tensor-factor products of existing pointfields, and \(E_i\) replaces the other factors by their vacuum expectations. If a larger completion is used, preservation by \(E_i\) must be verified for that completion. A5 does not supply it automatically. The central-limit calculation and the fixed Ward lower bound below do not require this extra membership condition.

## Exact central-limit formula

Normalized tensor replicas are a standard route to generalized free fields. [Dütsch–Rehren, arXiv:math-ph/0209035v1, introduction, page 2](https://arxiv.org/pdf/math-ph/0209035v1) explicitly state the factor \(N^{(2-m)/2}\) for truncated \(m\)-point functions. The low-order derivation is included to track the actual trace, the commutator variance, and the canonical stress normalization.

Define the physical normalized scalar

\[
A_N=\frac1{\sqrt N}\sum_{i=1}^N A_i.
\tag{3}
\]

Let \(W_m\) be the seed ordered scalar distributions, and write

\[
G_4(1,2,3,4)
=W_2(1,2)W_2(3,4)
+W_2(1,3)W_2(2,4)
+W_2(1,4)W_2(2,3).
\tag{4}
\]

Vacuum factorization and \(\omega(A)=0\) give the exact distributional identities

\[
\boxed{
W_{2,N}=W_2,\qquad
W_{3,N}=N^{-1/2}W_3,\qquad
W_{4,N}=G_4+\frac1N(W_4-G_4).
}
\tag{5}
\]

For the fourth order, either all four labels occupy one factor, giving \(N/N^2\), or two distinct factors each receive a pair, giving \(N(N-1)/N^2\) for each of the three ordered pairings. Partitions containing a singleton vanish. The order within each factor is inherited from the original Wightman order. More generally the ordered truncated distributions obey \(W^c_{m,N}=N^{1-m/2}W^c_m\). Thus all fixed scalar orders have Gaussian limits when the seed hierarchy is used, although the second- and fourth-order statements in (5) already suffice for the stress exclusion.

For real compact \(f,g\), put

\[
B(f,g)=[A(f),A(g)]-\omega([A(f),A(g)])\mathbf1,\qquad
\mathcal C_A(f,g)=\|B(f,g)\Omega\|^2.
\tag{6}
\]

Different factors commute. Their centered commutator vectors have zero vacuum component and are mutually orthogonal. Therefore

\[
B_N(f,g)=\frac1N\sum_i B_i(f,g),\qquad
\boxed{\mathcal C_{A_N}(f,g)=\frac1N\mathcal C_A(f,g).}
\tag{7}
\]

This is vacuum-vector norm convergence of the centered commutator, not operator-norm convergence.

For the standard summed stress, independence also gives

\[
\langle T^{\Sigma}_N A_N A_N\rangle
=\langle TAA\rangle
\tag{8}
\]

in each corresponding ordering. Only the term with all three insertions in one factor survives. Thus a nonzero mixed endpoint can remain fixed while the centered scalar commutator vector shrinks. There is no common stress-vacuum bound implicit in this observation.

## The normalized scalar is not the summed trace

Use the conserved stress spectral convention

\[
\widehat W_{TT}(p)
=s^2H(p)\left[t_2P^{(2)}(p)+t_0P^{(0)}(p)\right],
\qquad
H(p)=\theta(p^0)\theta(s),\qquad
t_0,t_2\geq0.
\tag{9}
\]

The projectors and the exclusion of extra mass-zero terms are established in [the spectral reduction](spectral-route.md#stress-tensor-conservation-does-not-close-the-argument). In particular \(q_2(\tau)=3t_0\), where \(q_2\) is the coefficient of \(s^2H\) for a dimension-four scalar.

For the summed stress,

\[
\boxed{
t_a(T^{\Sigma}_N)=Nt_a(T),\qquad
\|T^{\Sigma}_N(h)\Omega_N\|^2
=N\|T(h)\Omega\|^2,\qquad a=0,2.
}
\tag{10}
\]

If \(A=\tau_*\) and \(T\) is its scalar-optimized canonical representative, then

\[
\tau^{\Sigma}_N=\sqrt N\,A_N,\qquad
q_2(\tau^{\Sigma}_N)=N e_{\min},\qquad
\mathcal C_{\tau^{\Sigma}_N}(f,g)
=N\mathcal C_{\tau_*}(f,g).
\tag{11}
\]

The dimensionless ratio \(\mathcal C_{\tau^\Sigma_N}/q_2(\tau^\Sigma_N)^2\) decays as \(1/N\), but the actual trace two-point coefficient grows as \(N\). It is \(A_N\), not \(\tau^\Sigma_N\), whose two-point function stays fixed and whose fourth order tends to a finite nonzero Wick distribution.

Dividing the stress by \(\sqrt N\) makes its trace equal to \(A_N\) and keeps its spectral weights fixed. It also divides every translation Ward action by \(\sqrt N\). It is consequently not the canonically normalized stress of the product theory.

## A fixed Ward test forces linear stress cost

This lower bound applies to every Hermitian symmetric conserved dimension-four stress \(S_N\) which is canonically normalized on the **full** product algebra. It does not require \(S_N=T^\Sigma_N\), a physical virial companion, or the product membership condition (2).

Choose real compact scalar tests \(f,g\) and a real compact charge-shaped tensor test \(h=h_\nu\). Let

\[
Q_N=S_N(h_\nu)
=\int dt\,d^3x\,\alpha(t)\chi(\mathbf x)S_{N,0\nu}(t,\mathbf x),
\qquad \int\alpha=1.
\tag{12}
\]

Choose \(f\) near the origin, with the cutoff plateau enclosing its causal influence throughout \(\operatorname{supp}\alpha\). Choose \(g\) far enough away to be spacelike both to \(\operatorname{supp}h_\nu\) and to \(\operatorname{supp}f\). The exact compact-current stabilization argument in [the endpoint Ward proof](gaussian-endpoint-polynomial.md#a-fixed-local-charge-detects-the-endpoint) makes the same \(f,g,h_\nu\) valid for every \(N\) and every canonically normalized \(S_N\). On the original product domain,

\[
[Q_N,A_i(f)]=iA_i(\partial_\nu f),\qquad
[Q_N,A_i(g)]=0.
\tag{13}
\]

A spatial \(\nu\) and suitably separated nonnegative bumps give

\[
d:=iW_2(g,\partial_\nu f)\ne0.
\tag{14}
\]

For example, the scalar spacelike two-point function is a positive nonzero multiple of \((-\!x^2)^{-\Delta}\). Its spatial derivative has a strict nonzero sign near a nonzero spatial separation; averaging against sufficiently small nonnegative bumps preserves that sign. No sharp-point limit or \(N\)-dependent test is involved.

Let

\[
u=(A(g)A(f)-W_2(g,f)\mathbf1)\Omega,\qquad
\kappa_h=\frac{|W_2(g,\partial_\nu f)|^2}{4\|u\|^2}>0.
\tag{15}
\]

The denominator is finite and is

\[
\|u\|^2=W_4(f,g,g,f)-|W_2(g,f)|^2.
\tag{16}
\]

It cannot vanish because the seed canonical Ward identity with the nonzero numerator would then contradict Cauchy–Schwarz.

Let \(P_i\) project onto the Hilbert subspace with factor \(i\) in \(\Omega^\perp\) and every other factor in its vacuum. These \(N\) subspaces are orthogonal. Since \(S_N\) has dimension four, \(\omega(Q_N)=0\). With the inner product antilinear in its first entry, locality and (13) give

\[
\begin{aligned}
d
&=\omega_N\!\left(A_i(g)[Q_N,A_i(f)]\right)\\
&=\langle Q_N\Omega_N,u_i\rangle
-\langle u_i,Q_N\Omega_N\rangle
=2i\,\operatorname{Im}\langle P_iQ_N\Omega_N,u_i\rangle,
\end{aligned}
\tag{17}
\]

where \(u_i=\iota_i u\). The equality of the two scalar orderings uses the chosen spacelike separation of \(f,g\). Thus \(\|P_iQ_N\Omega_N\|^2\geq\kappa_h\), and orthogonality yields

\[
\boxed{\|S_N(h_\nu)\Omega_N\|^2\geq N\kappa_h.}
\tag{18}
\]

Only ordinary vacuum vectors and original local Ward actions enter this argument. In particular, it does not assert that the Hilbert projection \(P_iS_N(h)\Omega_N\) is the vacuum vector of an admitted factor pointfield.

For the fixed tensor test \(h_\nu\), (9) gives finite nonnegative constants \(b_0,b_2\), independent of \(N\) and of \(S_N\), such that

\[
\|S_N(h_\nu)\Omega_N\|^2=b_0t_0(S_N)+b_2t_2(S_N).
\]

Put \(b=\max(b_0,b_2)>0\). Equation (18) gives the quantitative bound

\[
\boxed{t_0(S_N)+t_2(S_N)\geq(\kappa_h/b)N.}
\tag{19}
\]

The selected \(h_\nu\) matters; no positive lower bound is asserted for every arbitrary stress test. If some full-product canonical stress has actual trace \(A_N\), then \(t_0(S_N)=q_2(A)/3\) is fixed in the trace application, and (19) forces a linear spin-two cost. This conditional statement neither constructs such a stress nor asserts that it is obtained by scalar improvement.

## Scalar obstruction is additive under product membership

Now impose (2). The following argument also permits different seed factors. Let \(\mathcal S_{2,i}\) denote all existing Hermitian physical dimension-two scalars in factor \(i\), and let

\[
e_i=\min_{L_i\in\mathcal S_{2,i}}q_2(\tau_i-\Box L_i).
\tag{20}
\]

Local finiteness and the positive scalar Gram form make these finite-dimensional minima attained. Let \(\mathcal S_{2,\mathrm{prod}}\) be the specified product scalar space, containing all embedded factor scalars and preserved by the maps \(E_i\).

For any \(L\in\mathcal S_{2,\mathrm{prod}}\), set \(R=\tau^\Sigma-\Box L\). Its factor partial expectations are actual fields

\[
E_iR=\tau_i-\Box E_iL.
\tag{21}
\]

A positive-dimension field has zero vacuum expectation. Consequently

\[
P_iR(f)\Omega_{\mathrm{prod}}
=\iota_i(E_iR(f)\Omega_i).
\tag{22}
\]

Define the physical remainder \(R_\perp=R-\sum_i\iota_iE_iR\). Its vacuum vector is orthogonal to every one-factor sector. Translation invariance of these sectors makes all corresponding two-point cross distributions zero. Positivity then gives

\[
q_2(R)
=\sum_iq_2(E_iR)+q_2(R_\perp)
\geq\sum_i e_i.
\tag{23}
\]

Choosing \(L=\sum_i\iota_iL_{*,i}\), where each \(L_{*,i}\) attains (20), gives equality, since its residual is the sum of the orthogonal factor residuals. Therefore

\[
\boxed{
e_{\min,\mathrm{prod}}(\tau^\Sigma)=\sum_i e_i.
}
\tag{24}
\]

In particular a summed trace is scalar-improvable in this product framework if and only if every factor trace is scalar-improvable. Mixed product dimension-two fields cannot lower the residual below (24). This conclusion uses preservation of physical membership by \(E_i\), not an assumed classification of all mixed dimension-two fields.

For identical optimized factors, the minimizing residual is \(\sum_i\tau_{*,i}\), and \(e_{\min,\mathrm{prod}}=Ne_{\min}\). Thus taking copies does not turn a nonzero seed scalar obstruction into zero.

For \(N>1\), making the normalized scalar \(A_N=N^{-1/2}\sum_i\tau_i\) the actual trace of a **scalar improvement of** \(T^\Sigma_N\) would require

\[
\Box L=(1-N^{-1/2})\sum_i\tau_i.
\tag{25}
\]

Applying \(E_i\) shows that every seed \(\tau_i\) is already a physical scalar improvement. Conversely, if the seed is improvable, its summed primitive multiplied by \(1-N^{-1/2}\) realizes (25). The earlier free replica example is in precisely this improvable case. This argument does not classify arbitrary canonical stress representatives unrelated by scalar improvement.

## Minimum spin-two weight

For factor \(i\), let \(\mathcal A_i\) be the finite affine space of physical canonical stresses with a physical dimension-three virial companion and the prescribed original \(P,M,D\) Ward actions. Define

\[
m_{2,i}=\min_{S_i\in\mathcal A_i}t_2(S_i).
\tag{26}
\]

For a nontrivial factor, \(m_{2,i}>0\). The [spin-zero charge lemma](stress-minimum-reduction.md#spin-zero-charge-lemma) proves that a conserved physical dimension-four tensor with zero spin-two weight has zero Poincaré Ward action. In the finite-dimensional quotient by that Gram kernel, the image of \(\mathcal A_i\) is a closed affine subspace not containing zero. Its squared-distance minimum is therefore attained and strictly positive. This uses no conformal-primary assumption.

Let \((S,V_S)\) be any corresponding canonical pair on the full product algebra and impose (2) on both fields. Partial expectation commutes with the compact charge smearings and with commutators against fields in factor \(i\). In matrix elements on its original domain,

\[
E_i[Q(S),B_i]=[Q(E_iS),B],\qquad
E_i[Q(xS-V_S),B_i]=[Q(xE_iS-E_iV_S),B].
\tag{27}
\]

Testing the original product Ward identities on arbitrary factor polynomials proves that \((E_iS,E_iV_S)\) has precisely the canonical factor \(P,M,D\) actions. Symmetry, conservation and \(\operatorname{tr}E_iS=\partial\cdot E_iV_S\) also pass. Hence \(E_iS\in\mathcal A_i\).

The physical conserved remainder \(S_\perp=S-\sum_i\iota_iE_iS\) has vacuum vectors orthogonal to the one-factor sectors. The separate nonnegative spin-two spectral forms give

\[
t_2(S)=\sum_i t_2(E_iS)+t_2(S_\perp)
\geq\sum_i m_{2,i}.
\tag{28}
\]

On the algebraic product field space, the sum of factor minimizers, with the sum of their companions, is an admissible full-product pair and attains equality: the factor Ward actions act by the Leibniz rule on every product field. For a larger completion, this canonical-pair lifting property must additionally be verified; preservation by \(E_i\) alone does not assert the action on every added field. Under this lifting condition,

\[
\boxed{
\min_{S\in\mathcal A_{\mathrm{prod}}}t_2(S)
=\sum_i m_{2,i}.
}
\tag{29}
\]

For identical factors this is \(Nm_2>0\). Without the extra lifting condition for a larger completion, the lower bound (28) still follows from product membership. These bounds cover mixed product scalar improvements and arbitrary physical zero-charge paired stress variations in the stated class. They do not assert an upper relation between the trace obstruction and \(m_2\).

## Rescaling and permutation restriction

Multiplying a stress by a scalar multiplies its local charge derivation by the same scalar. More generally, a tensor \(S=\sum_i w_iT_i\) acts on \(A_N\) as \(iN^{-1/2}\sum_iw_i\partial A_i\). Orthogonality of the nonzero one-factor derivative vectors makes canonical action on this full-product field require \(w_i=1\) for every active copy. Altering the scalar's overall field normalization does not change that conclusion.

A coordinate change cannot repair the normalization at reduced spectral cost. Write \(A'(x)=cA(bx)\) and \(T'(x)=aT(bx)\), with \(b>0\). Spatial integration and differentiation show that the translation Ward coefficient is \(ab^{-4}\), so canonical normalization requires \(a=b^4\). Exact dimension-four scaling then gives

\[
\langle T'(x)T'(y)\rangle
=b^8\langle T(bx)T(by)\rangle
=\langle T(x)T(y)\rangle.
\tag{30}
\]

The dimensionless stress spectral weights are unchanged. Choosing \(c=b^\Delta\) likewise keeps the scalar two-point normalization fixed.

For a weighted average \(A_{\mathbf a}=\sum_i a_iA_i\), with real \(\sum_i a_i^2=1\), the factor multiplying both \(W_4-G_4\) and \(\mathcal C_A\) is \(\sum_i a_i^4\). Thus its effective copy count obeys

\[
N_{\mathrm{eff}}=\frac1{\sum_i a_i^4}
\leq \#\{i:a_i\ne0\}.
\tag{31}
\]

Unequal weights do not allow a linear-combination canonical stress to discard active copies. On the full product, (18) applies to every factor independently of the chosen scalar averaging weights.

Finally consider identical factors and the literal permutation-invariant physical field subspace, represented on its cyclic vacuum Hilbert space, whenever this restriction is an admissible physical framework. Both \(A_N\) and \(T^\Sigma_N\) are invariant. Their vacuum vectors and norms survive unchanged in that cyclic space; restriction does not divide the stress weight by \(N\). Permutation averaging of a full-product canonical stress preserves its full-product Ward normalization and remains subject to (18).

Under the membership condition and this literal restriction, scalar improvement of the standard summed stress still has minimum \(Ne_{\min}\). The invariant scalar orbit is a subset of the full-product orbit, while the sum of identical factor minimizers is invariant and attains (24). No inheritance of arbitrary A5 completion rules is claimed.

A different stress \(S_N^{\mathrm{inv}}\) may, however, be assumed canonical **only on the invariant algebra**. Then the individual \(A_i\) are unavailable Ward insertions. Neither (13) for each copy nor canonical factor Ward action of \(E_iS_N^{\mathrm{inv}}\) follows from the stated premise. Mixed terms can contribute when a commutator with a sum of fields is partially expected; the previous projection proof cannot simply be reused.

The ordinary invariant orbit sums illustrate the quantitative loss. Put \(X=A(f)\), \(Y=A(g)\), with the real spacelike tests used above, and let \(a=\omega(X^2)\), \(b=\omega(Y^2)\), \(c=\omega(YX)\), \(v=\|(YX-c)\Omega\|^2\). Their normalized sums \(X_N,Y_N\) satisfy

\[
\|(Y_NX_N-c)\Omega_N\|^2
=\frac vN+\left(1-\frac1N\right)(ab+|c|^2).
\]

The Ward numerator remains \(d\), so applying the same Cauchy–Schwarz argument directly to these invariant sources gives only a bounded positive lower estimate as \(N\) grows. The invariant same-copy bilocal sum \(\sum_iY_iX_i\) has a smaller centered norm, but an action on only its \(X_i\) slots would require an additional local Ward-extension argument. This calculation is a limitation of this proof, not a no-go theorem for every possible linear bound in the restricted theory.

There is still an unconditional qualitative obstruction within any such admissible restricted sequence retaining \(A_N\). Equation (5) supplies fixed nonzero \(W_2\) and a Wick fourth-order limit. Applying [Gaussian endpoint exclusion](gaussian-endpoint-polynomial.md#gaussian-two--and-four-point-limits-are-excluded) to any restricted canonical dimension-four stress gives

\[
\boxed{
t_0(S_N^{\mathrm{inv}})+t_2(S_N^{\mathrm{inv}})
\longrightarrow\infty.
}
\tag{32}
\]

A bounded subsequence would contradict that theorem, so the conclusion is divergence, not merely failure of a bound for the originally summed stress. If its actual trace is \(A_N\), its spin-zero coefficient is fixed and its spin-two coefficient must diverge. These restricted premises alone give no linear rate or extension to all tensor factors.

The [finite-group Ward-lifting theorem](invariant-polynomial-ward.md) gives a sufficient additional premise: canonical Ward action must cover the invariant multilocal orbit polynomials, or their specified compact-charge commutator graph limits. Sequential spacelike clustering and a finite Vandermonde argument then extend the local action to the full product algebra. The fixed-test bound (18) follows for the restricted stress as well. The same invariant pointfield represented on the ambient domain is used; no new stress extension is constructed. General A5 does not supply this multilocal completeness premise.

In the specific full finite Wick theory of \(N\) massless real scalars with the standard dilation, the [complete stress classification](free-wick-stress-classification.md) gives an unconditional result within that field framework. Every conserved symmetric dimension-four tensor is \(T^M+I(q_L)\), and canonical Ward action on the invariant \(q_I\) forces \(M=I\). Consequently every stress canonical on the full permutation-fixed Wick theory has exactly \(t_2=N t_{2,\mathrm{free}}\); the scalar minimum is zero. The same stress result holds for any compact orthogonal restriction. It neither proves general invariant-multilocal completeness nor supplies a nonzero seed obstruction.

## Consequence for the main route

Replication supplies genuine Gaussianization of a normalized optimized-trace diagnostic, with exact \(1/N\) fourth-order defect. Its stress cost is at least linear on the full product algebra, already from one fixed local charge geometry. Under product membership the scalar obstruction itself is additive; the minimum spin-two cost is additive with canonical-pair lifting, and otherwise retains the lower bound (28). Scalar rescaling, coordinate rescaling, mixed scalar improvements, and permutation averaging of full-product canonical stresses do not evade these bounds.

The surviving permutation-restricted possibility has no bounded-cost Gaussian limit either, by the endpoint theorem. Under the stated invariant-multilocal Ward completeness, the lifting theorem also supplies the linear rate; without it, the qualitative divergence conclusion remains. Therefore this central-limit construction cannot turn the Gaussian exclusion theorem into saturation of an arbitrary seed scalar obstruction. It gives a controlled family on the permitted divergent-stress side of that theorem.

## Review

Two independent exact-artifact reviews and a complete lead review passed the central-limit formulas, actual-trace distinction, fixed-profile Ward normalization and positive linear cost, scalar obstruction additivity, spin-two lower bound, rescaling, and permutation-restriction scope. The additional canonical-pair lifting condition for equality (29) in a larger completion was made explicit during review. The standard replica construction was checked against the primary source; the Ward bound also received an independent derivation. Equation tags, display delimiters, local links, and control characters were checked. No fixed input, control document, or earlier result is changed.
