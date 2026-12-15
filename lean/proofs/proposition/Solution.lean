import Target
import Modules.BlockDesignDisproof

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  intro target
  apply Erdos664BlockDesign.not_block_design
  intro c hc
  obtain ⟨bound, _, witness⟩ := target c hc
  exact ⟨bound, witness⟩
