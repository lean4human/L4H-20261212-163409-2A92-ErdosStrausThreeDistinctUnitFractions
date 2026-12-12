import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 2 < n →
    ∃ x y z : ℕ, 1 ≤ x ∧ x < y ∧ y < z ∧
      (4 : ℚ) / (n : ℚ) =
        (1 : ℚ) / (x : ℚ) + (1 : ℚ) / (y : ℚ) + (1 : ℚ) / (z : ℚ)
