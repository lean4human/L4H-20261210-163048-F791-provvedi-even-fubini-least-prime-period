import Mathlib

def wishpool_target_prop : Prop :=
  ∀ p : ℕ, Nat.Prime p →
    let evenFubini (n : ℕ) : ℤ :=
      Finset.sum (Finset.range (2 * n + 1)) fun k =>
        (k.factorial : ℤ) * (Nat.stirlingSecond (2 * n) k : ℤ)
    let terms (n : ℕ) : ZMod p := (evenFubini (n + 1) : ZMod p)
    let period := Nat.card {x : ZMod p // x ≠ 0 ∧ IsSquare x}
    0 < period ∧ Function.Periodic terms period ∧
      ∀ t : ℕ, 0 < t → Function.Periodic terms t → period ≤ t
