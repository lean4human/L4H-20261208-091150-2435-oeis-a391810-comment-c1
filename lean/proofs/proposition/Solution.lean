-- trureturing-ref: 319003fd4fb142c40fd66dcc33ac1295944461b1
import Target
import D5.S3.ArithSums.HannaLaurentDivisorFormula

open D5.S3.ArithSums.HannaLaurentRowSums

theorem wishpool_solution : wishpool_target_prop := by
  intro n hn
  have h := (D5.S3.ArithSums.HannaLaurentDivisorFormula.divisor_formula n hn).1
  simpa only [series, HahnSeries.SummableFamily.coeff_hsum, family,
    HahnSeries.SummableFamily.coe_mk, summand, z, HannaA391810.entry,
    HannaA391810.summand, Nat.cast_zero, neg_zero] using h
