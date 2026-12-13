import Target
import GoldenFloor

theorem wishpool_solution : wishpool_target_prop := by
  refine ⟨Erdos354PartIIProof.gamma, Erdos354PartIIProof.gamma_bounds.1,
    Erdos354PartIIProof.gamma_bounds.2, ?_⟩
  intro α β hα _ _
  obtain ⟨L, hL⟩ := Erdos354PartIIProof.single_complete α hα
  refine ⟨L, ?_⟩
  intro m hm
  obtain ⟨t, ht⟩ := hL m hm
  refine ⟨t.image (fun n => 2 * n), ?_⟩
  rw [Finset.sum_image (by intro i _ j _ hij; dsimp at hij; omega)]
  simpa using ht.symm
