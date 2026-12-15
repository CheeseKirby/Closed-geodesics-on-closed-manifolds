import Mathlib.Topology.Order.Basic
import Mathlib.Topology.Instances.Real.Lemmas
import Mathlib.Data.Set.Finite.Lattice
import Mathlib.Algebra.Field.Basic

/-!
Finite families of primitive lengths and the stable length obstruction for MO 414063.

C is the type of free homotopy classes, I a finite choice of
oriented primitive representatives, and power i k the class of iterate k.
The three hypotheses record attainment of each positive length by
a minimizing iterate, homogeneity of stable length, and convergence of the
normalized minimum lengths. No geometric hypothesis is derived in this file.
-/

namespace StableLength
open Filter Set Topology

theorem finitely_many_exceptions {I C : Type*} [Finite I]
    (power : I → ℕ → C) (length stable : C → ℝ) (ell : I → ℝ)
    (realize : ∀ c, 0 < length c → ∃ i k, 0 < k ∧ power i k = c ∧ length c = (k : ℝ) * ell i)
    (homog : ∀ i k, 0 < k → stable (power i k) = (k : ℝ) * stable (power i 1))
    (limit : ∀ i, Tendsto (fun k : ℕ => length (power i k) / (k : ℝ))
      atTop (𝓝 (stable (power i 1)))) :
    {c | 0 < length c ∧ length c ≠ stable c}.Finite := by
  let bad (i : I) := {k : ℕ | 0 < k ∧ length (power i k) = (k : ℝ) * ell i ∧
    ell i ≠ stable (power i 1)}
  have hb (i : I) : (bad i).Finite := by
    by_cases h : ell i = stable (power i 1)
    · exact Set.finite_empty.subset fun k hk => (hk.2.2 h).elim
    have hev : ∀ᶠ k : ℕ in atTop, length (power i k) / (k : ℝ) ≠ ell i :=
      (limit i).eventually (isOpen_ne.mem_nhds (Ne.symm h))
    obtain ⟨N, hN⟩ := eventually_atTop.1 hev
    refine (Set.finite_Iio N).subset ?_
    intro k hk
    refine lt_of_not_ge fun hge => hN k hge ?_
    have hk0 : (k : ℝ) ≠ 0 := Nat.cast_ne_zero.mpr hk.1.ne'
    rw [hk.2.1, mul_div_cancel_left₀ _ hk0]
  refine (Set.finite_iUnion fun i => (hb i).image (power i)).subset ?_
  intro c hc
  obtain ⟨i, k, hk, rfl, he⟩ := realize c hc.1
  refine mem_iUnion.mpr ⟨i, k, ⟨hk, he, ?_⟩, rfl⟩
  intro h
  exact hc.2 (he.trans ((congrArg ((k : ℝ) * ·) h).trans (homog i k hk).symm))


/-- A finite set of possible normalized values cannot accumulate just above one. -/
theorem isolate_one (s : Set ℝ) (hs : s.Finite) :
    ∃ b : ℝ, 1 < b ∧ ∀ x ∈ s, 1 ≤ x → x < b → x = 1 := by
  have ht : (s \ {1}).Finite := hs.subset Set.sdiff_subset
  have ho : (s \ {1})ᶜ ∈ 𝓝 (1 : ℝ) :=
    ht.isClosed.isOpen_compl.mem_nhds (fun h => h.2 rfl)
  obtain ⟨l, r, ⟨hl, hr⟩, incl⟩ := mem_nhds_iff_exists_Ioo_subset.mp ho
  refine ⟨r, hr, ?_⟩
  intro x hx hx1 hxr
  by_contra hne
  exact incl ⟨hl.trans_le hx1, hxr⟩ ⟨hx, hne⟩

/-- If all critical lengths come from iterates on a finite list, the same
multiplicative gap works in every class of positive stable length. -/
theorem critical_gap {I C : Type*} [Finite I]
    (critical : C → ℝ → Prop) (stable : C → ℝ) (ell tau : I → ℝ)
    (realize : ∀ c L, critical c L → ∃ (i : I) (j : ℕ),
      0 < j ∧ L = (j : ℝ) * ell i ∧ stable c = (j : ℝ) * tau i)
    (lower : ∀ c L, critical c L → stable c ≤ L) :
    ∃ b : ℝ, 1 < b ∧ ∀ c L, 0 < stable c → critical c L →
      L < b * stable c → L = stable c := by
  obtain ⟨b, hb, hb'⟩ := isolate_one _ (Set.finite_range fun i => ell i / tau i)
  refine ⟨b, hb, ?_⟩
  intro c L hc hL hlt
  have hm : L / stable c ∈ Set.range (fun i => ell i / tau i) := by
    obtain ⟨i, j, hj, eL, es⟩ := realize c L hL
    have hj' : (j : ℝ) ≠ 0 := Nat.cast_ne_zero.mpr hj.ne'
    exact ⟨i, by rw [eL, es, mul_div_mul_left _ _ hj']⟩
  have h1 : 1 ≤ L / stable c := (le_div_iff₀ hc).2 (by rw [one_mul]; exact lower c L hL)
  exact (div_eq_one_iff_eq hc.ne').1 (hb' _ hm h1 ((div_lt_iff₀ hc).2 hlt))

/-- Apply a uniform critical gap to the minima of the powers of a fixed element. -/
theorem eventually_minimizing (L : ℕ → ℝ) (t b : ℝ) (ht : 0 < t) (hb : 1 < b)
    (gap : ∀ n : ℕ, 0 < n → L n < b * ((n : ℝ) * t) → L n = (n : ℝ) * t)
    (limit : Tendsto (fun n : ℕ => L n / (n : ℝ)) atTop (𝓝 t)) :
    ∀ᶠ n : ℕ in atTop, L n = (n : ℝ) * t := by
  have hbt : t < b * t := by simpa only [one_mul] using mul_lt_mul_of_pos_right hb ht
  refine ((eventually_gt_atTop 0).and (limit.eventually (gt_mem_nhds hbt))).mono ?_
  intro n h
  have hn : 0 < (n : ℝ) := Nat.cast_pos.mpr h.1
  apply gap n h.1
  rw [mul_comm (n : ℝ) t, ← mul_assoc]
  exact (div_lt_iff₀ hn).1 h.2

end StableLength
