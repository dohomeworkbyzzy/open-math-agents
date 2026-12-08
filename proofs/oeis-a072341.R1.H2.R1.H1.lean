import OMAReductions.R_oeis_a072341_R1_H2_R1

set_option maxRecDepth 4000 in
set_option maxHeartbeats 4000000 in
theorem OMA.solution : OMA.R_oeis_a072341_R1_H2_R1.H1 := by
  intro n h1 h2 _
  interval_cases n
  all_goals first
    | exact ⟨1, by decide, by decide +kernel⟩
    | exact ⟨2, by decide, by decide +kernel⟩
    | exact ⟨3, by decide, by decide +kernel⟩
    | exact ⟨4, by decide, by decide +kernel⟩
    | exact ⟨5, by decide, by decide +kernel⟩
    | exact ⟨6, by decide, by decide +kernel⟩
    | exact ⟨12, by decide, by decide +kernel⟩
    | exact ⟨8, by decide, by decide +kernel⟩
    | exact ⟨7, by decide, by decide +kernel⟩