import Mathlib

def wishpool_target_prop : Prop :=
  let criticalValue (κ x a : ℝ) : ℝ :=
    Real.log (((x ^ (a + 1) - 1) ^ κ - (x ^ a - 1) ^ κ) /
      ((x ^ (a + 1) - x) ^ κ - (x ^ a - x) ^ κ)) / (κ * Real.log x)
  ∀ p q : ℕ, p.Prime → q.Prime → p ≠ q → ∀ B : ℝ,
    ∃ κ : ℝ, max 1 B < κ ∧ ∃ i j : ℕ, 1 ≤ i ∧ 1 ≤ j ∧
      criticalValue κ (p : ℝ) (i : ℝ) = criticalValue κ (q : ℝ) (j : ℝ)
