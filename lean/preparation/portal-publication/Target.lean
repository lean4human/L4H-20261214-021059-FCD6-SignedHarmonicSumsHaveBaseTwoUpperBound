import Mathlib

def wishpool_target_prop : Prop := (
∃ c : ℝ, 0 < c ∧
  ∀ n : ℕ, 1 ≤ n →
    ∃ δ : Fin n → ℤ,
      (∀ k, δ k = -1 ∨ δ k = 0 ∨ δ k = 1) ∧
      let s : ℝ := Finset.univ.sum (fun k : Fin n => (δ k : ℝ) / ((k.val : ℝ) + 1))
      0 < |s| ∧ |s| < c / (2 : ℝ)^n
)
