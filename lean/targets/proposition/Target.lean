import Mathlib

def wishpool_target_prop : Prop :=
  let isBasis : ℕ → Set ℕ → Prop := fun order S =>
    ∃ threshold : ℕ, ∀ n : ℕ, threshold ≤ n →
      ∃ summand : Fin order → ℕ,
        (∀ i, summand i ∈ S) ∧ Finset.sum Finset.univ summand = n
  ∀ (k : ℕ) (A : Set ℕ),
    isBasis k A →
    (∀ B : Set ℕ, B ⊆ A → B.Infinite → ¬ isBasis k (A \ B)) →
    ∃ B : Set ℕ, B ⊆ A ∧ B.Infinite ∧ isBasis (k + 1) (A \ B)
