import Mathlib.Data.Finset.Prod
import Mathlib.Data.Finset.Card
import Mathlib.Algebra.Group.Basic
import Mathlib.Data.Nat.Find

/-!
Counting short conjugates of powers for MO 414063.
The same encoding applies to finite-order and infinite-order generators.
The size restrictions are hypotheses. This file contains no geometric argument.
-/

namespace ClosedGeodesicCount
open Finset
variable {G I : Type*} [Group G]

open Classical in
noncomputable def firstPower (a b : G) : ℕ :=
  if h : ∃ j : ℕ, a ^ j = b then Nat.find h else 0

theorem firstPower_spec (a : G) (j : ℕ) :
    a ^ firstPower a (a ^ j) = a ^ j ∧ firstPower a (a ^ j) ≤ j := by
  classical
  have h : ∃ i : ℕ, a ^ i = a ^ j := ⟨j, rfl⟩
  rw [firstPower, dif_pos h]
  exact ⟨Nat.find_spec h, Nat.find_min' h rfl⟩

def readCode (a : I → G) (c : I × G × ℕ) : G :=
  c.2.1 * (a c.1) ^ c.2.2 * c.2.1⁻¹

noncomputable def encode (a : I → G) (i : I) (u : G) (k j : ℕ) : I × G × ℕ :=
  (i, u * a i ^ j, k + (j - firstPower (a i) (a i ^ j)))

theorem decode (a : I → G) (i : I) (u : G) (k j : ℕ) :
    readCode a (encode a i u k j) = u * (a i) ^ k * u⁻¹ := by
  obtain ⟨hp, hle⟩ := firstPower_spec (a i) j
  have hzero : (a i) ^ (j - firstPower (a i) (a i ^ j)) = 1 := by
    apply mul_left_cancel (a := (a i) ^ firstPower (a i) (a i ^ j))
    rw [← pow_add, Nat.add_sub_of_le hle, mul_one, hp]
  unfold readCode encode
  dsimp only
  rw [pow_add, hzero, mul_one, mul_inv_rev, mul_assoc u, ← pow_add, Nat.add_comm j,
      pow_add, ← mul_assoc u, ← mul_assoc, mul_inv_cancel_right]

theorem encode_injective (a : I → G) (i : I) (u : G) (k : ℕ) :
    Function.Injective (encode a i u k) := by
  intro j m eq
  have e1 : u * a i ^ j = u * a i ^ m := congrArg (fun z => z.2.1) eq
  have e2 : k + (j - firstPower (a i) (a i ^ j)) =
      k + (m - firstPower (a i) (a i ^ m)) := congrArg (fun z => z.2.2) eq
  have hj := (firstPower_spec (a i) j).2
  have hm := (firstPower_spec (a i) m).2
  rw [mul_left_cancel e1] at e2 hj
  omega

/-- For each x in A choose a conjugate representation by a power.
All J shifts of its conjugator must belong to the finite set B. -/
theorem count_conjugates (a : I → G) (s : Finset I) (A B : Finset G)
    (K J : ℕ) (i : G → I) (u : G → G) (k : G → ℕ)
    (rep : ∀ x ∈ A, x = u x * (a (i x)) ^ k x * (u x)⁻¹)
    (labels : ∀ x ∈ A, i x ∈ s)
    (bounds : ∀ x ∈ A, k x ≤ K)
    (shifts : ∀ x ∈ A, ∀ j < J, u x * a (i x) ^ j ∈ B) :
    A.card * J ≤ s.card * (B.card * (K + J)) := by
  let f : G × ℕ → I × G × ℕ := fun p => encode a (i p.1) (u p.1) (k p.1) p.2
  have h : (A ×ˢ range J).card ≤ (s ×ˢ (B ×ˢ range (K+J))).card := by
    apply card_le_card_of_injOn f
    · rintro ⟨x, j⟩ h
      obtain ⟨hx, hj⟩ := mem_product.mp h
      have hj' : j < J := mem_range.mp hj
      refine mem_product.mpr ⟨labels x hx, mem_product.mpr
        ⟨shifts x hx j hj', mem_range.mpr ?_⟩⟩
      change k x + (j - firstPower (a (i x)) (a (i x) ^ j)) < K + J
      have hk := bounds x hx
      omega
    · rintro ⟨x,j⟩ hx ⟨y,m⟩ hy eq
      have ee := congrArg (readCode a) eq
      change readCode a (encode a (i x) (u x) (k x) j) =
        readCode a (encode a (i y) (u y) (k y) m) at ee
      rw [decode, decode, ← rep x (mem_product.mp hx).1, ← rep y (mem_product.mp hy).1] at ee
      subst y
      exact Prod.ext rfl (encode_injective a (i x) (u x) (k x) eq)
  simpa only [card_product, card_range] using h

end ClosedGeodesicCount
