import OMAReductions.R_oeis_a127441_R1_H2_R1

-- Step oeis-a127441.R1.H2.R1.H1
-- Credit: @shingokmg

set_option maxRecDepth 4000 in
set_option maxHeartbeats 4000000 in
theorem OMA.solution : OMA.R_oeis_a127441_R1_H2_R1.H1 := by
  intro n h1 h2
  interval_cases n
  all_goals first
    | exact ⟨223, by decide, by decide, by decide⟩
    | exact ⟨211, by decide, by decide, by decide⟩
    | exact ⟨251, by decide, by decide, by decide⟩
    | exact ⟨149, by decide, by decide, by decide⟩
    | exact ⟨191, by decide, by decide, by decide⟩
    | exact ⟨127, by decide, by decide, by decide⟩
    | exact ⟨239, by decide, by decide, by decide⟩
    | exact ⟨157, by decide, by decide, by decide⟩
    | exact ⟨163, by decide, by decide, by decide⟩
    | exact ⟨173, by decide, by decide, by decide⟩
    | exact ⟨179, by decide, by decide, by decide⟩
    | exact ⟨257, by decide, by decide, by decide⟩
    | exact ⟨263, by decide, by decide, by decide⟩
    | exact ⟨137, by decide, by decide, by decide⟩
    | exact ⟨131, by decide, by decide, by decide⟩
    | exact ⟨233, by decide, by decide, by decide⟩
    | exact ⟨197, by decide, by decide, by decide⟩
    | exact ⟨227, by decide, by decide, by decide⟩
    | exact ⟨269, by decide, by decide, by decide⟩
    | exact ⟨167, by decide, by decide, by decide⟩
    | exact ⟨229, by decide, by decide, by decide⟩
    | exact ⟨241, by decide, by decide, by decide⟩
    | exact ⟨139, by decide, by decide, by decide⟩
    | exact ⟨151, by decide, by decide, by decide⟩
    | exact ⟨181, by decide, by decide, by decide⟩
    | exact ⟨193, by decide, by decide, by decide⟩
    | exact ⟨199, by decide, by decide, by decide⟩