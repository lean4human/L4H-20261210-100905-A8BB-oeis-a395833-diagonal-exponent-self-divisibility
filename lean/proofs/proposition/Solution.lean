-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Residue.DiagonalExponentSelfDivisibility

open D5.S1.Recurrence.Residue

theorem wishpool_solution : wishpool_target_prop := by
  intro A h0 h1 hdiag n hn
  have hA : A = NegativePowerDiagonalModPrime.generatingSeries 3 := by
    apply NegativePowerDiagonalModPrime.generating_unique 3 A h0 h1
    intro k hk
    have hexp : ((3 : ℕ) - 1) * (k - 1) + 1 = 2 * k - 1 := by omega
    rw [hexp]
    exact hdiag k hk
  simpa only [hA, NegativePowerDiagonalModPrime.generatingSeries, PowerSeries.coeff_mk] using
    (DiagonalExponentSelfDivisibility.hanna_conjecture_a395833 n hn)
