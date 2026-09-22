(* Exact separated-point checks for stress-scalar-channel.md.
   Run: WolframKernel -script research/four-dimensional-scale-to-conformal/work/verify-stress-channel.wl
   Rational tensor identities hold on nonzero Euclidean R^4.
   No check establishes local projection closure, a conformal extension, or a CFT spectrum. *)

ClearAll[x1,x2,x3,x4,stressShape,rankFourShape,laplacian,improvement,zeroQ];
coordinate={x1,x2,x3,x4};
rSquared=Total[coordinate^2];
delta=IdentityMatrix[4];
zeroQ[expression_]:=SameQ[Together[expression],0];
laplacian[expression_]:=Sum[D[expression,{coordinate[[j]],2}],{j,4}];
improvement[m_,n_,expression_]:=
    D[expression,coordinate[[m]],coordinate[[n]]]-delta[[m,n]]*laplacian[expression];
stressShape[m_,n_]:=
    coordinate[[m]]*coordinate[[n]]/rSquared^3-delta[[m,n]]/(4*rSquared^2);
rankFourShape[m_,n_,r_,s_]:=
    384*coordinate[[m]]*coordinate[[n]]*coordinate[[r]]*coordinate[[s]]/rSquared^5-
    48*(
        delta[[m,n]]*coordinate[[r]]*coordinate[[s]]+
        delta[[m,r]]*coordinate[[n]]*coordinate[[s]]+
        delta[[m,s]]*coordinate[[n]]*coordinate[[r]]+
        delta[[n,r]]*coordinate[[m]]*coordinate[[s]]+
        delta[[n,s]]*coordinate[[m]]*coordinate[[r]]+
        delta[[r,s]]*coordinate[[m]]*coordinate[[n]]
    )/rSquared^4+
    8*(delta[[m,n]]*delta[[r,s]]+delta[[m,r]]*delta[[n,s]]+delta[[m,s]]*delta[[n,r]])/rSquared^3;

fourthDerivative=Flatten[Table[
    zeroQ[
        D[1/rSquared,coordinate[[m]],coordinate[[n]],coordinate[[r]],coordinate[[s]]]-
        rankFourShape[m,n,r,s]
    ],
    {m,4},{n,4},{r,4},{s,4}
]];
mixedImprovement=Flatten[Table[
    zeroQ[improvement[r,s,stressShape[m,n]]-rankFourShape[m,n,r,s]/8],
    {m,4},{n,4},{r,4},{s,4}
]];
doubleImprovement=Flatten[Table[
    zeroQ[improvement[m,n,improvement[r,s,1/rSquared]]-rankFourShape[m,n,r,s]],
    {m,4},{n,4},{r,4},{s,4}
]];
separatedTrace=Flatten[Table[
    zeroQ[Sum[rankFourShape[m,m,r,s],{m,4}]],
    {r,4},{s,4}
]];
separatedDivergence=Flatten[Table[
    zeroQ[Sum[D[rankFourShape[m,n,r,s],coordinate[[m]]],{m,4}]],
    {n,4},{r,4},{s,4}
]];

constraintMatrix={
    {1,4,4,0,0},
    {0,1,0,4,2},
    {-3,-8,-16,0,0},
    {0,1,-2,0,-6},
    {0,-3,2,-6,0}
};
tensorUniqueness=SameQ[MatrixRank[constraintMatrix],4]&&
    SameQ[constraintMatrix . {48,-6,-6,1,1},ConstantArray[0,5]];

polarizationOne={1,I,0,0};
polarizationTwo={1,-I,0,0};
polarizedTensor=Sum[
    polarizationOne[[m]]*polarizationOne[[n]]*polarizationTwo[[r]]*polarizationTwo[[s]]*
    (rankFourShape[m,n,r,s]/.Thread[coordinate->{1,0,0,0}]),
    {m,4},{n,4},{r,4},{s,4}
];

ClearAll[wardCoefficient,scalarCoefficient,improvementScalar,ambientCoefficient,ratio];
virialCoefficient=wardCoefficient*improvementScalar-8*scalarCoefficient/3;
stressCoefficient=ambientCoefficient-wardCoefficient*improvementScalar/12+scalarCoefficient/9;
reconstruction=zeroQ[
    wardCoefficient*improvementScalar-(24*ambientCoefficient-24*stressCoefficient-virialCoefficient)
];
ClearAll[physicalScalar,scalarSquare,mixedScalarProduct];
quotientCoefficient=wardCoefficient/24;
exceptionalCoefficient=wardCoefficient^2/64;
stressScalarCoefficient=wardCoefficient*physicalScalar-8*mixedScalarProduct/3;
physicalRepresentative=scalarSquare+exceptionalCoefficient*physicalScalar-
    3*quotientCoefficient*stressScalarCoefficient/4-3*quotientCoefficient^2*virialCoefficient/8;
expandedRepresentative=scalarSquare+2*quotientCoefficient*mixedScalarProduct+
    quotientCoefficient^2*scalarCoefficient-
    exceptionalCoefficient*(physicalScalar+quotientCoefficient*improvementScalar);
sphereVolume=2*Pi^2;
colliderFactor=(3^3*4*Pi^8*Gamma[2]*Gamma[5]*Gamma[2]*Gamma[1])/
    (2^2*Gamma[3]^4*Gamma[3]^2*Gamma[3]^2);

checkResult=<|
    "fourthDerivative"->Apply[And,fourthDerivative],
    "mixedImprovement"->Apply[And,mixedImprovement],
    "doubleImprovement"->Apply[And,doubleImprovement],
    "separatedTrace"->Apply[And,separatedTrace],
    "separatedDivergence"->Apply[And,separatedDivergence],
    "tensorUniqueness"->tensorUniqueness,
    "colliderPolarization"->zeroQ[polarizedTensor-64],
    "colliderFactor"->zeroQ[colliderFactor-81*sphereVolume^4/512],
    "directReconstruction"->reconstruction,
    "physicalQuadraticRepresentative"->zeroQ[physicalRepresentative-expandedRepresentative],
    "supersymmetricEndpointPolynomial"->zeroQ[
        2*(ratio-1)*(4*ratio-3)-1-(2*ratio-1)*(4*ratio-5)
    ]
|>;
Print["Wolfram version: ",$Version];
Print[checkResult];
If[Apply[And,Values[checkResult]],Exit[0],Exit[1]];
