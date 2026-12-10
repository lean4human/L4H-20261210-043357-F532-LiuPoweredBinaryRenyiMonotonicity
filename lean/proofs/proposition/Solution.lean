-- trureturing-ref: 60e05b8f00446405fcf3d4251896a4c004852ef7
import Target
import D5.S3.Entropy.RenyiCombining.BinaryRenyiPowerMonotonicityRefutation

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  intro h
  apply D5.S3.Entropy.RenyiCombining.BinaryRenyiPowerMonotonicityRefutation.result
  intro x hx a b ha hab ha1 hb1
  have hle := h x hx a b ha hab
  simp only [liuPoweredBinaryRenyiEntropy, liuBinaryRenyiEntropy,
    if_neg ha1, if_neg hb1] at hle
  exact hle
