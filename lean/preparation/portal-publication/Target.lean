import Mathlib.RingTheory.PowerSeries.Substitution
import Mathlib.RingTheory.PowerSeries.Inverse

def wishpool_target_prop : Prop :=
  ∀ A : PowerSeries ℤ,
    PowerSeries.coeff 0 A = 1 →
    PowerSeries.coeff 1 A = 1 →
    (∀ n : ℕ, 1 < n →
      PowerSeries.coeff n
        (A.subst (PowerSeries.X * PowerSeries.invOfUnit A 1 ^ (2 * n - 1))) = 0) →
    ∀ n : ℕ, 1 ≤ n → (2 * (n : ℤ) - 1) ∣ PowerSeries.coeff n A
