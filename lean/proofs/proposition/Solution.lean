import Target

-- Every probability in the equal-rotation model is a product of linear expressions in
-- cos and sin of the angle. After unfolding the definitions and the explicit rotation
-- matrix, each identity follows from sin^2 + cos^2 = 1 and cos 2t = cos^2 t - sin^2 t.
theorem wishpool_solution : wishpool_target_prop := by
  intro θ
  have hc2 : Real.cos (2*θ) = Real.cos θ ^ 2 - Real.sin θ ^ 2 := by
    rw [Real.cos_two_mul]; nlinarith [Real.sin_sq_add_cos_sq θ]
  have hs : Real.sin θ ^ 2 + Real.cos θ ^ 2 = 1 := Real.sin_sq_add_cos_sq θ
  simp only [tt_pairNSIT, tt_p12, tt_p23, tt_p13, tt_p1, tt_p2, tt_p3, tt_transition12,
    tt_transition23, tt_r, tt_t, tt_u, tt_dot3, tt_angleModel, tt_corr, tt_rawLGI, tt_sign,
    Fintype.sum_bool]
  simp [Matrix.of_apply, Matrix.cons_val', Matrix.cons_val_zero, Matrix.cons_val_one,
    Matrix.empty_val', Matrix.cons_val_fin_one, hc2]
  refine ⟨⟨?_, ?_, ?_⟩, ?_, ?_⟩
  all_goals (repeat' constructor)
  all_goals linarith [hs]
