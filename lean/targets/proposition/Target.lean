import Mathlib.Data.Nat.Prime.Basic
import Mathlib.Data.Nat.Digits.Defs

def decimalPalindrome250504 (q : ℕ) : Prop :=
  (Nat.digits 10 q).reverse = Nat.digits 10 q

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 < n →
    ∃ p q : ℕ, p.Prime ∧ decimalPalindrome250504 q ∧ n = p + q
