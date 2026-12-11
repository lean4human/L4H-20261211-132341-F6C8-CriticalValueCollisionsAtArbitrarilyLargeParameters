-- trureturing-ref: 319003fd4fb142c40fd66dcc33ac1295944461b1
import Target
import D5.S3.Arith.Robin.Analytic.LcmPowerCollisionDensity

theorem wishpool_solution : wishpool_target_prop := by
  intro p q hp hq hpq B
  let α : ℝ := max 2 B
  have hα : 1 < α := lt_of_lt_of_le (by norm_num : (1 : ℝ) < 2) (le_max_left 2 B)
  have hαβ : α < α + 1 := by linarith
  obtain ⟨κ, hκ, i, j, _, _, hi, hj, hcollision⟩ :=
    D5.S3.Arith.Robin.Analytic.LcmPowerCollisionDensity.collision_parameters_dense
      hp hq hpq (α := α) (β := α + 1) hα hαβ 0
  have hbound : max (1 : ℝ) B ≤ α := max_le hα.le (le_max_right 2 B)
  exact ⟨κ, lt_of_le_of_lt hbound hκ.1, i, j, hi, hj, hcollision⟩
