# Exact two-time probability tables and LGI for the equal-rotation qubit model

## Original statement

For every real angle $\theta$, the maximally mixed initial qubit with equal y-axis rotations and projective z measurements satisfies the three pairwise NSIT conditions. Each pair probability is $(1+S_iS_j\cos((j-i)\theta))/4$ for the three pairs of measurement times. Their correlations are $\cos\theta,\cos\theta,\cos(2\theta)$ and the displayed LGI equals $2\cos\theta-\cos(2\theta)$, with raw excess $2\cos\theta(1-\cos\theta)$.

## Source or original work

Francesco Carli, Dario Melegari, Paolo Solinas, Three-Time Predictability and Quantum Random Number Generators, arXiv:2612.31219v1 (December 18, 2026). Pages 7–8, Section V.A, two-time probability formula and Section V.B, correlation paragraph and Equation (23).

## Definitions and assumptions

The initial Bloch vector is zero, the first rotation is the real y-axis rotation through theta, and the final effective axis is the pullback of the z axis by the same rotation. The two-time probabilities are evaluated in the appropriate protocol, omitting the unperformed measurement. All outcome signs are binary.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Sections V and VI. Single-qubit model, protocol and conclusion

https://arxiv.org/pdf/2612.31219v1

Paper 6b298be0003f8976b915f552 / 16 / single-qubit-model

SHA-256: 2f7be92622ad8f72ddd62ba5bd707d07142ae897d0eb6dd69e9c339e865243e0

Pages 7–8, Section V.A, two-time probability formula and Section V.B, correlation paragraph and Equation (23)

The two-time probabilities are obtained in the same way, omitting the projector of the measurement that is not performed:
