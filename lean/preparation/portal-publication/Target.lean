import Mathlib.Data.Nat.Squarefree

def wongRadical (m : ℕ) : ℕ :=
  ∏ p ∈ m.primeFactors, p

def wongTerm : ℕ → ℕ
  | 0 => 1
  | k + 1 =>
    let m := wongTerm k
    if Squarefree m then m + (k + 2) else wongRadical m

def wishpool_target_prop : Prop :=
  ∀ m : ℕ, 1 ≤ m → Squarefree m → ∃ k : ℕ, wongTerm k = m
