import Mathlib

open PowerSeries

def wishpool_target_prop : Prop :=
  ∀ A : PowerSeries ℤ,
    constantCoeff A = 0 →
    coeff 1 A = 1 →
    A.subst (X * A - 4 * X * A ^ 2) = X ^ 2 →
    ∀ n : ℕ, 8 < n →
      ((coeff n A % 16 = 12 ↔ ∃ k : ℕ, n = 2 * 4 ^ k + 1) ∧
        (¬ (∃ k : ℕ, n = 2 * 4 ^ k + 1) → 16 ∣ coeff n A))
