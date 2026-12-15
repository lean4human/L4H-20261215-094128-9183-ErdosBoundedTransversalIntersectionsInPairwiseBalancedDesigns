import Mathlib

def wishpool_target_prop : Prop :=
  ∀ c : ℝ, 0 < c → ∃ K : ℕ, 0 < K ∧
    ∀ (n m : ℕ) (blocks : Fin m → Finset (Fin n)),
      (∀ i, c * Real.sqrt (n : ℝ) < ((blocks i).card : ℝ)) →
      (∀ x y : Fin n, x ≠ y → ∃! i : Fin m, x ∈ blocks i ∧ y ∈ blocks i) →
      ∃ Q : Finset (Fin n),
        (∀ i, (Q ∩ blocks i).Nonempty) ∧ ∀ i, (Q ∩ blocks i).card ≤ K
