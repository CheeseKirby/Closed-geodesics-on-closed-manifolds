import Mathlib.Data.Set.Finite.Lattice
import Mathlib.Algebra.Group.Basic
import Mathlib.Tactic.Group
import Mathlib.Algebra.Group.Commute.Basic

/-!
An infinite periodic group with finite centralizers off the identity has no involution.
This is a group-theoretic implication. Its geometric hypotheses are external to this file.
-/

namespace PeriodicCentralizer

open Set
variable {G : Type*} [Group G]

/-- A single intertwining equation has a finite set of solutions. -/
theorem finite_transport
    (hc : ∀ a : G, a ≠ 1 → {x : G | x * a = a * x}.Finite)
    (a b : G) (ha : a ≠ 1) :
    {x : G | x * a = b * x}.Finite := by
  by_cases h : ∃ x : G, x * a = b * x
  · obtain ⟨u, hu⟩ := h
    refine (hc a ha).of_injOn (f := fun x => u⁻¹ * x) ?_ ?_
    · intro x hx
      change x * a = b * x at hx
      change u⁻¹ * x * a = a * (u⁻¹ * x)
      rw [mul_assoc, hx, ← mul_assoc, show u⁻¹ * b = a * u⁻¹ from by
        rw [inv_mul_eq_iff_eq_mul, ← mul_assoc, hu, mul_inv_cancel_right], mul_assoc]
    · exact fun _ _ _ _ he => mul_left_cancel he
  · exact (finite_singleton (1 : G)).subset (fun x hx => (h ⟨x,hx⟩).elim)

/-- Repeatedly halve an even annihilating exponent. -/
theorem split_power (z : G) (n : ℕ) (hn : 0 < n) (hz : z ^ n = 1) :
    (∃ k : ℕ, z ^ k * z ^ k = z) ∨
    (∃ k : ℕ, z ^ k ≠ 1 ∧ z ^ k * z ^ k = 1) := by
  induction n using Nat.strong_induction_on with
  | h n ih =>
    by_cases he : n % 2 = 0
    · let k := n / 2
      by_cases h : z ^ k = 1
      · exact ih k (by unfold k; omega) (by unfold k; omega) h
      · exact Or.inr ⟨k,h,by rw [← pow_add, show k + k = n by unfold k; omega, hz]⟩
    · exact Or.inl ⟨n / 2 + 1,by
        rw [← pow_add, show n / 2 + 1 + (n / 2 + 1) = n + 1 by omega, pow_succ, hz, one_mul]⟩

theorem no_involution [Infinite G]
    (hc : ∀ a : G, a ≠ 1 → {x : G | x * a = a * x}.Finite)
    (hp : ∀ z : G, ∃ n : ℕ, 0 < n ∧ z ^ n = 1)
    (i : G) (hi : i ≠ 1) (hii : i * i = 1) : False := by
  classical
  let t : G → G := fun g => i * g * i
  have tm (x y : G) : t (x * y) = t x * t y := by
    unfold t
    simp only [mul_assoc, ← mul_assoc i i, hii, one_mul]
  have ti (x : G) : t x⁻¹ = (t x)⁻¹ := by
    have h : i⁻¹ = i := inv_eq_of_mul_eq_one_left hii
    unfold t
    simp only [mul_inv_rev,h,mul_assoc]
  have tt (x : G) : t (t x) = x := by
    unfold t
    rw [← mul_assoc, ← mul_assoc, hii, one_mul, mul_assoc, hii, mul_one]
  let C : Set G := {x | t x = x}
  let U : Set G := {x | t x = x⁻¹}
  have cf : C.Finite := by
    refine (hc i hi).subset ?_
    intro x hx
    change i * x * i = x at hx
    change x * i = i * x
    calc
      x * i = (i * x * i) * i := congrArg (· * i) hx.symm
      _ = i * x := by rw [mul_assoc (i*x), hii, mul_one]
  let E : Set G := ⋃ a ∈ C \ {1}, ⋃ b ∈ C, {x : G | x * a = b * x}
  have ef : E.Finite := (cf.sdiff (t := {1})).biUnion fun a ha =>
    cf.biUnion fun b _ => finite_transport hc a b ha.2
  have cover (g : G) : g ∈ E ∨ ∃ c ∈ C, ∃ u ∈ U, c * u = g := by
    let z := g⁻¹ * t g
    have tz : t z = z⁻¹ := by
      unfold z
      rw [tm, ti, tt, mul_inv_rev (g⁻¹) (t g), inv_inv]
    have tp (k : ℕ) : t (z^k) = (z^k)⁻¹ := by
      induction k with
      | zero => simp [t,hii]
      | succ k h => rw [pow_succ, tm, h, tz, ← inv_pow, ← pow_succ, inv_pow,pow_succ]
    have tg : t g = g * z := by unfold z; rw [mul_inv_cancel_left]
    obtain ⟨n,hn,hz⟩ := hp z
    rcases split_power z n hn hz with ⟨k,hk⟩ | ⟨k,hne,hk⟩
    · right
      refine ⟨g * z^k, ?_, (z^k)⁻¹, ?_, mul_inv_cancel_right _ _⟩
      · change t (g * z^k) = g * z^k
        rw [tm,tp,tg, mul_inv_eq_iff_eq_mul, mul_assoc g (z^k), hk]
      · change t (z^k)⁻¹ = _
        rw [ti,tp]
    · left
      have hfix : t (z^k) = z^k := (tp k).trans (inv_eq_of_mul_eq_one_left hk)
      refine mem_biUnion (x := z^k) ⟨hfix,hne⟩
        (mem_biUnion (x := g * z^k * g⁻¹) ?_ ?_)
      · change t (g * z^k * g⁻¹) = g * z^k * g⁻¹
        rw [tm,tm,ti,hfix,tg,mul_inv_rev, mul_assoc g z, (Commute.self_pow z k).eq]
        group
      · change g * z^k = g * z^k * g⁻¹ * g
        rw [inv_mul_cancel_right]
  have ui : U.Infinite := by
    intro uf
    refine infinite_univ (α := G) ((ef.union (cf.biUnion (t := fun c => (fun u => c * u) '' U)
      (fun c _ => uf.image _))).subset ?_)
    intro g _
    rcases cover g with h | ⟨c,hc',u,hu,rfl⟩
    · exact Or.inl h
    · exact Or.inr (mem_biUnion hc' ⟨u,hu,rfl⟩)
  obtain ⟨v,hv⟩ : ∃ v : G, v ∉ C := by
    by_contra! h
    exact infinite_univ (α := G) (cf.subset (fun g _ => h g))
  let D (c : G) : Set G := {x : G | x * t (c⁻¹*v) = (c⁻¹*v)⁻¹ * x}
  have df : (⋃ c ∈ C, D c).Finite := by
    refine cf.biUnion fun c h => finite_transport hc _ _ ?_
    intro he
    exact hv ((inv_mul_eq_one.mp (show c⁻¹ * v = 1 by
      have := tt (c⁻¹ * v)
      rw [he, show t 1 = 1 by simp [t,hii]] at this
      exact this.symm)) ▸ h)
  have pf : {x : G | v * x ∈ E}.Finite :=
    ef.preimage (f := fun x => v * x) (fun _ _ _ _ he => mul_left_cancel he)
  refine ui ((pf.union df).subset ?_)
  intro x hx
  rcases cover (v*x) with e | ⟨c,hc',u,hu,he⟩
  · exact Or.inl e
  · refine Or.inr (mem_biUnion hc' ?_)
    have heq : c⁻¹ * v * x = u := by rw [mul_assoc, ← he, inv_mul_cancel_left]
    have h : t (c⁻¹*v*x) = (c⁻¹*v*x)⁻¹ := by rw [heq]; exact hu
    change t x = x⁻¹ at hx
    rw [tm,hx,mul_inv_rev,mul_inv_eq_iff_eq_mul,mul_assoc] at h
    change x * t (c⁻¹ * v) = (c⁻¹*v)⁻¹ * x
    rw [h, mul_inv_cancel_left]

end PeriodicCentralizer
#print axioms PeriodicCentralizer.no_involution
