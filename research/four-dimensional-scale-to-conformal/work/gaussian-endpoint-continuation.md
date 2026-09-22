# Local control of endpoint continuation

Status: independently reviewed bounded local result. Common tempered bounds for the two endpoint orderings give uniform compact bounds on a fixed edge-of-the-wedge neighborhood. For physical mixed three-point functions, finite tensor covariance transports this control to a small complex neighborhood of a Euclidean midpoint in the middle-ordering tube. No uniform estimate at the entire middle boundary is established.

This identifies part of the continuation problem left by [Gaussian spectral crossing](gaussian-spectral-crossing.md). That note needs a tempered middle limit, but no Hilbert-continuous stress column. The present result supplies a local analytic estimate; the existence of a global tempered continuation of endpoint limits remains a separate question. The later [endpoint-polynomial theorem](gaussian-endpoint-polynomial.md) excludes the relevant Gaussian limits directly from endpoint scaling and a fixed local Ward identity, so neither a global middle continuation nor a Euclidean flux extension is required for that exclusion.

## Endpoint geometry

Translate the stress insertion to the origin and set

\[
u=x_{O_1}-x_T,
\qquad v=x_{O_2}-x_T.
\tag{1}
\]

Translation reduction of a joint tempered distribution means changing to the center and difference coordinates and pairing the center with a fixed Schwartz test of integral one. It is continuous and preserves a common distribution bound. It does not evaluate a field at a point.

Write the two endpoint kernels, with the scalar order reversed in the second one, as

\[
E_+(u,v)=\omega(T(0)O(u)O(v)),
\qquad
E_-(u,v)=\omega(O(v)O(u)T(0)).
\tag{2}
\]

All tensor components of \(T\) are retained. Their finite-dimensional value space will be denoted by \(V_T\). With the primitive-tube convention in which imaginary coordinates increase in operator order, the two tubes in these same relative coordinates are

\[
\begin{aligned}
\mathcal T_\pm&=\mathbb R^8+i(\pm C),\\
C&=\{(y_u,y_v):y_u\in V_+,\ y_v-y_u\in V_+\}.
\end{aligned}
\tag{3}
\]

The cone \(C\) is open and convex. Its dual is taken using the Minkowski pairing in each four-vector slot. Fix Fourier signs so that a boundary distribution with Fourier support in \(C^*\) extends to \(\mathcal T_+\) by the Fourier–Laplace factor \(e^{ipx-py}\). The opposite support extends to \(\mathcal T_-\). Reversing both Fourier signs only interchanges these support labels.

Locality gives the matching identity \(E_+=E_-\) on the open real set

\[
\mathcal E=\{(u,v):u^2<0,\ v^2<0,\ (u-v)^2<0\}.
\tag{4}
\]

This is additional boundary information, beyond merely knowing the functions on their extended primitive tubes. It includes the spatial midpoint

\[
x_*=(u_*,v_*)=(-\ell e_1,+\ell e_1),
\qquad \ell>0.
\tag{5}
\]

Choose a real ball \(B\) around \(x_*\) with compact closure in \(\mathcal E\). All subsequent neighborhoods are chosen for this fixed geometry.

## Fixed Banach domain

For \(f\in\mathcal S(\mathbb R^8)\), choose a Schwartz norm

\[
p_N(f)=\max_{|\alpha|\leq N}\sup_x(1+|x|)^N|\partial^\alpha f(x)|.
\tag{6}
\]

Let \(B_N\) be the completion of Schwartz space in this norm. Its Banach dual \(B_N'\) embeds in \(\mathcal S'\); its norm is

\[
\|e\|_{-N}=\sup\{|e(f)|:f\in\mathcal S,\ p_N(f)\leq1\}.
\tag{7}
\]

A common tempered distribution bound for a family places every member in one such fixed Banach dual, with uniformly bounded norms, after enlarging \(N\) if necessary. Use a finite direct sum of these spaces for \(V_T\)-valued kernels.

Define the Banach subspace

\[
X_N=\{(e_+,e_-)\in(B_N'\otimes V_T)^2:
\operatorname{supp}\widehat e_\pm\subset\pm C^*,\quad
(e_+-e_-)|_B=0\}.
\tag{8}
\]

Both conditions are closed. Fourier support outside the prescribed cone is tested against fixed Schwartz functions supported there, after Fourier transformation. Matching is tested against fixed functions in \(C_c^\infty(B)\). Every such evaluation is continuous in the Banach norm (7), so their common kernels are closed. Thus \(X_N\), with the inherited product norm, is complete. Positivity, Hermiticity and covariance are not needed for this local analytic lemma; physical endpoint pairs satisfy its linear conditions.

For either sign, the Fourier–Laplace map

\[
e_\pm\longmapsto F_\pm\in\mathcal O(\mathcal T_\pm)
\tag{9}
\]

is continuous from its cone-supported Banach subspace to the topology of uniform convergence on compact subsets. Indeed, on a compact set of imaginary parts strictly inside the appropriate cone, exponential damping dominates all polynomial growth on the spectral support. A smooth cutoff equal to one near that support makes the Fourier–Laplace test Schwartz, with its seminorms uniformly bounded on compact tube subsets. Continuity of Fourier transformation gives the same boundedness for the corresponding coordinate-space tests, so pairing with (7) proves the continuity. These holomorphic functions have the original distributions as boundary values. If desired, one may restrict boundary approaches to a fixed smaller cone whose nonzero closure lies inside \(C\); this suffices for the edge-of-the-wedge step below.

## Universal local extension

The geometric input is the distributional edge-of-the-wedge theorem for opposite wedges over a common open real edge. For the fixed ball \(B\) and a fixed smaller cone as above, it supplies a complex neighborhood \(\mathcal N\) of \(x_*\), independent of \((e_+,e_-)\in X_N\), on which the two functions (9) have a common holomorphic extension. Shrink \(\mathcal N\) to a connected ball if necessary.

The primary statement is [Browder, *On the “edge of the wedge” theorem*, Theorem 1, printed p. 126](https://www.cambridge.org/core/services/aop-cambridge-core/content/view/09A4A9824516566EFA412E65320797B7/S0008414X00029321a.pdf/on_the_edge_of_the_wedge_theorem.pdf). The function-independent neighborhood is explicit in Theorem 1′. Its distributional proof on pp. 129–130 uses that same geometric neighborhood for mollified boundary values and retains it on removing the mollifier. Thus the needed universality is part of the proof, rather than an inference from a separate extension neighborhood for each function. The result is local; it does not assert coverage of an arbitrary other primitive tube.

Uniqueness on the connected neighborhood defines a linear map

\[
\mathsf A:X_N\longrightarrow\mathcal O(\mathcal N).
\tag{10}
\]

This map has closed graph. Suppose \(e_j\to e\) in \(X_N\) and \(\mathsf A e_j\to G\) in \(\mathcal O(\mathcal N)\). Equation (9) makes the original tube functions converge uniformly on compact tube subsets to the functions associated with \(e\). On the nonempty open overlaps \(\mathcal N\cap\mathcal T_\pm\), the function \(G\) therefore agrees with those limits. The identity theorem identifies \(G\) with the unique extension \(\mathsf A e\) throughout \(\mathcal N\).

Since \(X_N\) is Banach and \(\mathcal O(\mathcal N)\) is Fréchet, the closed-graph theorem makes (10) continuous. Consequently, for each fixed compact \(K\Subset\mathcal N\), there is a finite constant \(C_{K,N}\) such that

\[
\boxed{
\sup_{z\in K}\|\mathsf A(e_+,e_-)(z)\|_{V_T}
\leq C_{K,N}\bigl(\|e_+\|_{-N}+\|e_-\|_{-N}\bigr).}
\tag{11}
\]

This is a continuous estimate on a common domain, stronger than uniqueness alone. Its constants depend on the fixed edge and neighborhood. The argument gives no asserted polynomial dependence of these constants as the geometry degenerates or a target point approaches a different tube boundary.

## Transport into the middle tube

For this step assume a family of actual physical mixed correlators. Each member already has a middle function

\[
\mathcal M(u,v)=\omega(O(u)T(0)O(v))
\tag{12}
\]

holomorphic in the primitive tube

\[
\mathcal T_M=\{(u,v): -\operatorname{Im}u\in V_+,\quad
\operatorname{Im}v\in V_+\}.
\tag{13}
\]

Its individual tempered boundary, local matching, and finite tensor Lorentz covariance are supplied by the original Wightman assumptions. No uniform bound on that boundary is assumed. On a small wedge of \(\mathcal T_M\) adjacent to \(B\), \(\mathcal M\) agrees with the local extension \(\mathsf A(e_+,e_-)\): their distributional boundary values agree on \(B\), and local analytic boundary uniqueness identifies their holomorphic continuations. Equivalently, the midpoint (5) is a Jost point for the middle ordering, and both local analytic germs have the same real values there.

Use the complex Lorentz boost in the \(0,1\) plane

\[
\Lambda_\theta(t,x^1)
=(\cos\theta\,t+i\sin\theta\,x^1,
\ i\sin\theta\,t+\cos\theta\,x^1).
\tag{14}
\]

It preserves \(t^2-(x^1)^2\). Applied simultaneously to the two vectors in (5), it gives

\[
\begin{aligned}
u_\theta&=-i\ell\sin\theta\,e_0-\ell\cos\theta\,e_1,\\
v_\theta&=+i\ell\sin\theta\,e_0+\ell\cos\theta\,e_1.
\end{aligned}
\tag{15}
\]

This path lies inside \(\mathcal T_M\) for \(0<\theta\leq\pi/2\), and ends at the Euclidean midpoint \((-i\ell e_0,+i\ell e_0)\). Choose a fixed small \(\theta_0>0\) for which \((u_{\theta_0},v_{\theta_0})\in\mathcal N\). A sufficiently small complex neighborhood \(U_0\) of this point has closure inside \(\mathcal N\cap\mathcal T_M\), and its images under \(\Lambda_{\theta-\theta_0}\), \(\theta\in[\theta_0,\pi/2]\), remain inside \(\mathcal T_M\). To see the latter, the path of central points is compact and strictly inside the tube; continuity of the finite-dimensional transformations permits one common shrinking of \(U_0\).

Real Lorentz covariance analytically continues along this path within the tube. In a fixed tensor convention, write this as

\[
\mathcal M(\Lambda u,\Lambda v)=R_T(\Lambda)\mathcal M(u,v),
\tag{16}
\]

Here \(R_T\) denotes the fixed finite tensor representation appearing in this coordinate-covariance convention. The identity follows by analytic continuation of the Lorentz Ward identity along the path; it does not assert a globally bounded Hilbert-space implementation of a complex boost.

Let \(U_1=\Lambda_{\pi/2-\theta_0}U_0\). For each compact \(K_1\Subset U_1\), equation (16) reduces its middle-function bound to a compact subset \(K_0\Subset U_0\). Combining the fixed matrix norm of \(R_T\) with (11) gives

\[
\sup_{z\in K_1}\|\mathcal M(z)\|
\leq C_{K_1,N}'\bigl(\|e_+\|_{-N}+\|e_-\|_{-N}\bigr).
\tag{17}
\]

Thus uniform endpoint bounds control a fixed complex neighborhood of this Euclidean middle point. The assertion is restricted to this construction and its fixed translated, rotated or dilated versions. Neither a uniform estimate over the entire middle tube nor a degeneration estimate for all Euclidean configurations is claimed.

## Local limit

Suppose the endpoint pairs \(e_n\in X_N\) converge as tempered distributions to \(e\), with a common bound in the Banach norm (7). The limit retains that bound and the support and matching conditions, so \(e\in X_N\). Then \(\mathsf A e_n\to\mathsf A e\) uniformly on compact subsets of \(\mathcal N\).

To prove this, (11) makes the extensions a locally bounded holomorphic family. Montel's theorem gives compact-open subsequential limits. The Fourier–Laplace transforms of the endpoints converge uniformly on compact tube subsets: the damped test functions used in (9), including their coordinate-space Fourier transforms, range over compact subsets of Schwartz space, and distributional convergence with a common bound is uniform on such compact sets. Every subsequential analytic limit therefore agrees with the endpoint limit on \(\mathcal N\cap\mathcal T_\pm\). Uniqueness identifies it with \(\mathsf A e\). All subsequential limits coincide, which proves convergence of the full sequence.

For actual physical middle functions, the fixed transport (16) consequently gives compact-open convergence on \(U_1\) to the transported germ of \(\mathsf A e\). This conclusion requires no convergence in the endpoint Banach norm. It constructs only this local middle germ, not a function on the entire middle tube or a tempered middle boundary.

## Remaining global step

The [Gaussian spectral-crossing theorem](gaussian-spectral-crossing.md) already derives common endpoint bounds from scalar two- and four-point convergence and common stress vacuum bounds. Equations (11), (17) apply to those endpoints. They do not yet provide the global power-law growth needed for a tempered middle boundary or for uniform middle-distribution bounds. A target-tube power-law bound is the explicit input to the boundary-value argument in [Kravchuk–Qiao–Rychkov, Theorem 4.1, equation (4.9), and appendix C](https://arxiv.org/html/2104.02090v2#S4). Local compact holomorphic bounds alone do not supply that input.

The missing condition can also be stated as a range question. Write \(\mathscr W=\mathcal S'(\mathbb R^{12};V_T)\) for the original joint source distributions, and use the raw ordering convention \((F,M,R)=(TOO,OTO,OOT)\) of the spectral-crossing note. Let \(X\subset\mathscr W^3\) be the space satisfying the fixed linear spectral, locality, covariance and conservation conditions, and let

\[
\pi:X\longrightarrow\mathscr W^2,
\qquad \pi(F,M,R)=(F,R).
\tag{18}
\]

The projection is injective. If both endpoints vanish, locality makes the middle kernel vanish when a chosen external scalar is spacelike to the fixed compact stress support. Its one-sided external spectrum then extends this zero to all values of that scalar coordinate. Arbitrary compact stress and spectator tests give \(M=0\).

The graph of reconstruction is closed when all three distributions converge: support and matching conditions pass to the limit, as do the other fixed linear constraints. This fact does not itself make the inverse of (18) continuous on its endpoint range with the induced topology. Completeness or closedness of that range has not been established. On fixed Banach stages, a closed-range or bounded-inverse estimate would be an appropriate sufficient condition; a common middle distribution order would first have to be supplied.

For the Gaussian limiting problem, an even more direct sufficient condition is available: after extracting the endpoint limits, prove that they admit any tempered middle continuation with the inherited spectrum, locality, covariance, conservation and canonical Ward normalization. Its uniqueness would follow as above, and the raw-kernel exclusion would then apply without proving convergence of the original middle sequence. The canonical Ward data, including the convergent scalar two-point term, must be retained in this range question; membership in a class satisfying only analytic matching is insufficient.

No such global continuation or closed-range theorem is proved here. The local estimate does not construct a physical stress in a limiting theory, give a physical counterexample, or imply Gaussianity of a general trace. No other file or fixed input was changed.

Independent full-artifact review checked the Banach domain, cone support and matching conditions, Fourier–Laplace continuity, universal Browder neighborhood, closed graph, Lorentz transport and range qualification. The local-limit addition received a separate review and an independent compact-test/Montel check. All passed without a requested correction. The primary Browder statement and proof were read directly; equation numbering, local links and whitespace were checked.
