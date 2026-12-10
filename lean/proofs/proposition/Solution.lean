-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Invariants.CubicTernarySubstitutionParity

open D5.S1.Recurrence.Invariants.CubicTernarySubstitutionParity

theorem wishpool_solution : wishpool_target_prop := by
  intro A hzero heq n hn
  rw [generating_unique A hzero heq]
  simpa only [generatingSeries, PowerSeries.coeff_mk] using hanna_conjecture n hn
