import Mathlib.LinearAlgebra.Matrix.Determinant.Basic
import Mathlib.RingTheory.Binomial

/-- Generalized binomial coefficient with the convention of equation (1.2). -/
noncomputable def ShiftedG1012.binom (x : ℚ) (p : ℤ) : ℚ :=
  if p < 0 then 0 else Ring.choose x p.toNat

/-- The determinant in Section 10 with integer shifts and zero-based indices. -/
noncomputable def ShiftedG1012.G (α β γ δ : ℤ) (n : ℕ) : ℚ :=
  (Matrix.of fun i j : Fin n =>
    (2 : ℚ) ^ ((i : ℤ) + β) *
      ShiftedG1012.binom ((i : ℚ) + 4 * (j : ℚ) + γ) (4 * (j : ℤ) + α) +
    ShiftedG1012.binom (-(i : ℚ) + 4 * (j : ℚ) + δ) (4 * (j : ℤ) + α)).det

/-- Koutschan, Krattenthaler and Schlosser, Conjecture 23, equation (10.12). -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 3 ≤ n → ShiftedG1012.G 2 1 2 0 n = 2 * ShiftedG1012.G 7 4 7 (-1) (n - 1)
