import Mathlib

def wishpool_target_prop : Prop :=
  ∀ h : ℕ,
    ¬ (∃ m n : ℕ, 1 ≤ n ∧ n ≤ m ∧
      (2 * m * n + m + n - 2) / 2 = h) →
    Nat.Prime (4 * h + 5)
