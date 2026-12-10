import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (digits : List Nat) (nonempty : digits ≠ []),
    digits.getLast nonempty ≠ 0 →
    (∀ x ∈ digits, x < 10) →
    (∀ permuted : List Nat, permuted.Perm digits → digits.sum ∣ Nat.ofDigits 10 permuted) →
    2 ≤ digits.countP (· != 0) →
    (∃ a ∈ digits, ∃ b ∈ digits, a ≠ b) →
    3 ≤ digits.sum ∧ digits.sum ≤ 81
