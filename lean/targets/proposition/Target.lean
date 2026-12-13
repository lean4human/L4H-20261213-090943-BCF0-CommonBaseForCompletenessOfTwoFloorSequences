import Mathlib

def wishpool_target_prop : Prop := (
∃ γ : ℝ, 1 < γ ∧ γ < 2 ∧ (
  ∀ α β : ℝ, 0 < α → 0 < β → Irrational (α / β) →
    ∃ N : ℤ, ∀ m : ℤ, N ≤ m →
      ∃ F : Finset ℕ, m = Finset.sum F (fun i =>
        if i % 2 = 0 then Int.floor (γ ^ (i / 2) * α)
        else Int.floor (γ ^ (i / 2) * β)))
)
