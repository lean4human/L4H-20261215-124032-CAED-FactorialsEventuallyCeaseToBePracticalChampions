import Mathlib

def erdos18Represents (n k t : ℕ) : Prop :=
  ∃ D : Finset ℕ, D ⊆ n.divisors ∧ D.card ≤ k ∧ D.sum id = t

def erdos18Covers (n k : ℕ) : Prop :=
  ∀ t : ℕ, 0 < t → t < n → erdos18Represents n k t

noncomputable def erdos18H (n : ℕ) : ℕ :=
  sInf {k : ℕ | erdos18Covers n k}

def erdos18Practical (n : ℕ) : Prop :=
  0 < n ∧ ∃ k : ℕ, erdos18Covers n k

noncomputable def erdos18Champion (n : ℕ) : Prop :=
  erdos18Practical n ∧
    ∀ m : ℕ, n < m → erdos18Practical m → erdos18H n < erdos18H m

def wishpool_target_prop : Prop :=
  ∃ n₀ : ℕ, 0 < n₀ ∧ ∀ n : ℕ, n₀ < n → ¬ erdos18Champion n.factorial
