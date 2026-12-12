import Mathlib

def wishpool_target_prop : Prop := (
let s : ℕ → ℕ := Nat.nth (fun m : ℕ => Squarefree m)
∀ ε : ℝ, 0 < ε →
  ∃ C : ℝ, 0 < C ∧ ∃ N : ℕ, ∀ n : ℕ, N ≤ n →
    (s (n + 1) : ℝ) - (s n : ℝ) ≤ C * Real.rpow (s n : ℝ) ε

)
