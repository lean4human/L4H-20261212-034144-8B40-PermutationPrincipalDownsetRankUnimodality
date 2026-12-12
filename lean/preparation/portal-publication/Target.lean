import Mathlib

noncomputable def wishpool_target_prop : Prop :=
  ∀ (n : ℕ) (π : Equiv.Perm (Fin n)),
    let contains (k : ℕ) (σ : Equiv.Perm (Fin k)) : Prop :=
      ∃ f : Fin k → Fin n,
        StrictMono f ∧ ∀ i j : Fin k, σ i < σ j ↔ π (f i) < π (f j)
    let rankSize (k : ℕ) : ℕ :=
      Nat.card {σ : Equiv.Perm (Fin k) // contains k σ}
    ∃ m : ℕ, m ≤ n ∧
      (∀ k : ℕ, k < m → rankSize k ≤ rankSize (k + 1)) ∧
      (∀ k : ℕ, m ≤ k → k < n → rankSize (k + 1) ≤ rankSize k)
