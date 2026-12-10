import Mathlib.Data.Rat.Floor
import Mathlib.RingTheory.PowerSeries.Inverse

def wishpool_target_prop : Prop :=
  let F : PowerSeries ℤ :=
    PowerSeries.mk (fun n => (-1) ^ n * ⌊(11 : ℚ) * ((n : ℚ) + 1) / 7⌋)
  (∃! A : PowerSeries ℤ, A * F = 1) ∧
    ∀ A : PowerSeries ℤ, A * F = 1 →
      ∀ n : ℕ, PowerSeries.coeff n A < PowerSeries.coeff (n + 1) A
