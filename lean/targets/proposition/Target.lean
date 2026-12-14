import Mathlib

def wishpool_target_prop : Prop := (
let r : ℕ → ℕ → ℕ := fun k N =>
  sSup ({m : ℕ | ∃ A : Finset ℕ,
    A ⊆ Finset.Icc 1 N ∧
    (¬ (∃ a d : ℕ, 0 < d ∧ ∀ i : ℕ, i < k → a + i * d ∈ A)) ∧
    A.card = m} : Set ℕ)
∀ (k : ℕ), 3 ≤ k → ∀ (c : ℝ),
  Asymptotics.IsLittleO Filter.atTop
    (fun N : ℕ => (r k N : ℝ))
    (fun N : ℕ => (N : ℝ) / Real.rpow (Real.log (N : ℝ)) c)
)
