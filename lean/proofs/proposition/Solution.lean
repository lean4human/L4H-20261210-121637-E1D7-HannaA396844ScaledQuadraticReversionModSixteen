-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Parity.ScaledQuadraticReversionModSixteen

open D5.S1.Recurrence.Parity.ScaledQuadraticReversionModSixteen

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  intro h
  unfold wishpool_target_prop at h
  obtain ⟨h0, h1, hEq⟩ := generating_equation
  apply hanna_conjecture_false
  unfold hannaClaim a
  exact h generatingSeries h0 h1 hEq
