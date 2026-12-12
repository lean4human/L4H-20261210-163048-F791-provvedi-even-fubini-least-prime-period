-- trureturing-ref: 5c944556f920f3b2806b458e82866ad0544e7b5b
import Target
import D5.S1.Recurrence.Periodic.ProvvediEvenFubiniLeastPrimePeriod

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop,
    D5.S1.Recurrence.Periodic.ProvvediEvenFubiniLeastPrimePeriod.claim,
    D5.S1.Recurrence.Periodic.StirlingTransformTotientPeriod.T,
    D5.S1.Recurrence.Periodic.SomerUniformSubsequenceRefutation.IsLeastPositivePeriodMod,
    one_mul] using
    D5.S1.Recurrence.Periodic.ProvvediEvenFubiniLeastPrimePeriod.result
