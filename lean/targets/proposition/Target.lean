import Mathlib

def wishpool_target_prop : Prop := (
∀ C : ℝ, 0 < C →
  ∀ N : ℕ, ∃ n : ℕ, 2 ≤ n ∧ N ≤ n ∧
    C * ((n : ℝ) * Real.log (n : ℝ)) <
      ((2 ^ (padicValNat 2 (n * (n + 1))) *
        3 ^ (padicValNat 3 (n * (n + 1))) : ℕ) : ℝ)
)
