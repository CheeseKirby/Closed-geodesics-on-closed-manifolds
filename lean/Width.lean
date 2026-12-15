import Mathlib.Algebra.Order.Archimedean.Real.Basic
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Algebra.Group.Hom.Defs

/-!
The source degree in the divided cap calculation is q-i*t and the
target degree is q+j*t. The groups may vary in every degree.
-/

namespace GeodesicWidth
noncomputable section

def slack (b c q t : ℝ) (i j : ℕ) : ℝ :=
  b * (q - i * t) - c * (q + j * t)

theorem leaf
    (b c q t K : ℝ) (hc : 0 < c) (hcb : c ≤ b) (ht : 0 < t)
    {P : ℕ → ℕ → Prop}
    (step : ∀ i j, K ≤ slack b c q t i j → P i j →
      P (i+1) j ∨ P i (j+1))
    (hK : b * t ≤ K) (h : P 0 0) (hq : 0 ≤ q) :
    ∃ i j, P i j ∧ 0 ≤ slack b c q t i j ∧ slack b c q t i j < K := by
  have h₁ (i j : ℕ) :
      slack b c q t (i+1) j = slack b c q t i j - b * t := by
    simp only [slack, Nat.cast_add, Nat.cast_one]
    ring
  have h₂ (i j : ℕ) :
      slack b c q t i (j+1) = slack b c q t i j - c * t := by
    simp only [slack, Nat.cast_add, Nat.cast_one]
    ring
  have hs := mul_le_mul_of_nonneg_right hcb ht.le
  have iter (n : ℕ) (i j : ℕ) (hp : P i j) (h₀ : 0 ≤ slack b c q t i j)
      (hn : slack b c q t i j < K + n * (c * t)) :
      ∃ i j, P i j ∧ 0 ≤ slack b c q t i j ∧ slack b c q t i j < K := by
    induction n generalizing i j with
    | zero => exact ⟨i,j,hp,h₀,by simpa using hn⟩
    | succ n ih =>
      by_cases hlt : slack b c q t i j < K
      · exact ⟨i,j,hp,h₀,hlt⟩
      simp only [Nat.cast_succ, add_mul, one_mul] at hn
      rcases step i j (le_of_not_gt hlt) hp with a | a
      · exact ih _ _ a (by rw [h₁]; linarith) (by rw [h₁]; linarith)
      · exact ih _ _ a (by rw [h₂]; linarith) (by rw [h₂]; linarith)
  obtain ⟨n,hn⟩ := exists_nat_gt ((slack b c q t 0 0 - K) / (c * t))
  have hn' := (div_lt_iff₀ (mul_pos hc ht)).mp hn
  exact iter n 0 0 h (by simpa [slack] using sub_nonneg.mpr (mul_le_mul_of_nonneg_right hcb hq)) (by linarith)

theorem width
    {X Z : ℕ → Type*} [∀ i, AddCommGroup (X i)] [∀ j, AddCommGroup (Z j)]
    (b c q t K W A : ℝ) (hc : 0 < c) (hcb : c ≤ b) (ht : 0 < t) (hq : 0 ≤ q)
    (hK : b * t ≤ K) (hA : 0 ≤ A)
    (T : (i j : ℕ) → X i →+ Z j)
    (U : (i : ℕ) → X i →+ X (i+1)) (V : (j : ℕ) → Z (j+1) →+ Z j)
    (recurrence : ∀ i j, K ≤ slack b c q t i j → ∀ z : X i,
      T i j z = V j (T i (j+1) z) - T (i+1) j (U i z))
    (height : ∀ i j, 0 ≤ slack b c q t i j → T i j ≠ 0 →
      b * ((i : ℝ) * t + (j : ℝ) * t) ≤ W * (q + j * t) + A)
    (live : T 0 0 ≠ 0) :
    (b - c - W) * q < K + A := by
  have step (i j : ℕ) (hk : K ≤ slack b c q t i j) (hne : T i j ≠ 0) :
      T (i+1) j ≠ 0 ∨ T i (j+1) ≠ 0 := by
    by_contra hp
    have h1 : T (i+1) j = 0 := Classical.byContradiction fun hn => hp (.inl hn)
    have h2 : T i (j+1) = 0 := Classical.byContradiction fun hn => hp (.inr hn)
    apply hne
    apply AddMonoidHom.ext
    intro z
    rw [recurrence i j hk, h1, h2]
    simp
  obtain ⟨i,j,hij,hs,hl⟩ :=
    leaf b c q t K hc hcb ht (P := fun u v => T u v ≠ 0) step hK live hq
  have hpos : 0 < K := lt_of_lt_of_le (mul_pos (hc.trans_le hcb) ht) hK
  by_cases h : 0 ≤ b - c - W
  · have ha := height i j hs hij
    have hm := mul_nonneg h (mul_nonneg (Nat.cast_nonneg j) ht.le)
    unfold slack at hl
    linarith
  · have hm := mul_nonpos_of_nonpos_of_nonneg (le_of_not_ge h) hq
    linarith

end
end GeodesicWidth

#print axioms GeodesicWidth.width

