(* Exact Euclidean separated-point tensor checks for conformal-extension-descent.md.
   Run from the repository root:
   WolframKernel -script research/four-dimensional-scale-to-conformal/work/verify-descent.wl
   Assumption: x is nonzero in R^4. Rational identities are tested away from rSquared=0.
   These checks do not establish locality, OPE closure, or conformal enhancement. *)

ClearAll[x1,x2,x3,x4,stressShape,rankThreeShape,vectorShape,laplacian,zeroQ];
coordinate={x1,x2,x3,x4};
rSquared=Total[coordinate^2];
delta=IdentityMatrix[4];

stressShape[m_,n_]:=coordinate[[m]]*coordinate[[n]]/rSquared^3-delta[[m,n]]/(4*rSquared^2);
rankThreeShape[m_,n_,r_]:=
    6*coordinate[[m]]*coordinate[[n]]*coordinate[[r]]/rSquared^4-
    (delta[[m,r]]*coordinate[[n]]+delta[[n,r]]*coordinate[[m]]+delta[[m,n]]*coordinate[[r]])/rSquared^3;
vectorShape[m_,n_]:=delta[[m,n]]/rSquared^2-4*coordinate[[m]]*coordinate[[n]]/rSquared^3;
laplacian[expr_]:=Sum[D[expr,{coordinate[[j]],2}],{j,4}];
zeroQ[expr_]:=SameQ[Together[expr],0];

stressDerivative=Flatten[Table[
    zeroQ[-D[stressShape[m,n],coordinate[[r]]]-rankThreeShape[m,n,r]],
    {m,4},{n,4},{r,4}
]];
improvementDerivative=Flatten[Table[
    zeroQ[
        D[2*coordinate[[r]]/rSquared^2,coordinate[[m]],coordinate[[n]]]-
        delta[[m,n]]*laplacian[2*coordinate[[r]]/rSquared^2]-
        8*rankThreeShape[m,n,r]
    ],
    {m,4},{n,4},{r,4}
]];
gradientPair=Flatten[Table[
    zeroQ[-D[1/rSquared,coordinate[[m]],coordinate[[n]]]-2*vectorShape[m,n]],
    {m,4},{n,4}
]];
harmonicScalar={zeroQ[laplacian[1/rSquared]]};
specialConformalFlux=Flatten[Table[
    zeroQ[
        Sum[
            rSquared*coordinate[[m]]*(2*coordinate[[s]]*coordinate[[n]]-rSquared*delta[[s,n]])*
            rankThreeShape[m,n,r],
            {m,4},{n,4}
        ]-delta[[s,r]]-2*coordinate[[s]]*coordinate[[r]]/rSquared
    ],
    {s,4},{r,4}
]];

checkResult=<|
    "stressDerivative"->Apply[And,stressDerivative],
    "improvementDerivative"->Apply[And,improvementDerivative],
    "gradientPair"->Apply[And,gradientPair],
    "harmonicScalar"->Apply[And,harmonicScalar],
    "specialConformalFluxIntegrand"->Apply[And,specialConformalFlux]
|>;
Print["Wolfram version: ",$Version];
Print[checkResult];
If[Apply[And,Values[checkResult]],Exit[0],Exit[1]];
