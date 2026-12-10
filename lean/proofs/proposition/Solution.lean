-- trureturing-ref: 60e05b8f00446405fcf3d4251896a4c004852ef7
import Target
import D5.S1.Digit.Admissibility.WuLouPermutationInvariantNivenDigitSum

theorem wishpool_solution : wishpool_target_prop := by
  intro digits nonempty leading_ne_zero digit_lt_ten permutation_divisibility htwo hdistinct
  let d : D5.S1.Digit.Admissibility.WuLouPermutationInvariantNivenDigitSum.DecimalPINN :=
    { digits := digits
      nonempty := nonempty
      leading_ne_zero := leading_ne_zero
      digit_lt_ten := digit_lt_ten
      permutation_divisibility := permutation_divisibility }
  exact (D5.S1.Digit.Admissibility.WuLouPermutationInvariantNivenDigitSum.result d htwo hdistinct).2
