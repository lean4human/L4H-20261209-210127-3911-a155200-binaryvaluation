import Mathlib.Algebra.Ring.Parity
import Mathlib.Data.Nat.Digits.Defs
import Mathlib.RingTheory.PowerSeries.Exp
import Mathlib.RingTheory.PowerSeries.Substitution

/-- Hanna's exact binary valuation conjecture for OEIS A155200, including index zero. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, ∃ z : ℤ, Odd z ∧
    PowerSeries.coeff n ((PowerSeries.exp ℚ).subst
      (PowerSeries.mk fun k => if k = 0 then 0 else (2 : ℚ) ^ (k ^ 2) / (k : ℚ))) =
        (2 : ℚ) ^ (Nat.digits 2 n).sum * (z : ℚ)
