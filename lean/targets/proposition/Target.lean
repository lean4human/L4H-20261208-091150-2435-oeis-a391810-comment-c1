import Mathlib.RingTheory.LaurentSeries
import Mathlib.RingTheory.HahnSeries.Summable

/-- The summand indexed by the integer j, with integer powers in the Laurent field. -/
noncomputable def HannaA391810.summand (n : ℕ) (j : ℤ) : LaurentSeries ℚ :=
  let monomial : LaurentSeries ℚ := HahnSeries.single j 1
  monomial * (1 - monomial) ^ ((n : ℤ) + j)

/-- For a positive row, the coefficient of x^(-k) in the bilateral Laurent sum. -/
noncomputable def HannaA391810.entry (n k : ℕ) : ℚ :=
  ∑ᶠ j : ℤ, (HannaA391810.summand n j).coeff (-(k : ℤ))

/-- COMMENT (C.1) in Paul D. Hanna's OEIS A391810. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n → HannaA391810.entry n 0 = -1
