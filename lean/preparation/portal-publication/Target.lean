import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (A : PowerSeries ℤ),
    PowerSeries.constantCoeff A = 0 →
    3 • A = 3 • (PowerSeries.X + PowerSeries.X ^ 2) + 2 • A ^ 3 +
      A.subst (PowerSeries.X ^ 3) →
    ∀ n : ℕ, 1 ≤ n →
      (Odd (PowerSeries.coeff n A) ↔ ∃ k : ℕ, n = 3 ^ k ∨ n = 2 * 3 ^ k)
