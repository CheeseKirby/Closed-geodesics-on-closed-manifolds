import Mathlib.Algebra.BigOperators.Group.Finset.Sigma
import Mathlib.Algebra.BigOperators.Field
import Mathlib.Algebra.BigOperators.Group.Finset.Basic
import Mathlib.Algebra.BigOperators.Group.Finset.Interval
import Mathlib.Data.Rat.Cast.Order
import Mathlib.Data.Nat.GCD.Basic
import Mathlib.Tactic.Ring

/-!
A finite-period identity for the Morse averages in the periodic case of MO 414063.
This file treats the arithmetic of the local index weights, assuming the existence
of the integer period P. It does not assert the geometric hypotheses.
-/

namespace GeodesicPeriodAverage

open Finset

def avg (m : ℕ) (f : ℕ → ℚ) : ℚ :=
  (∑ i ∈ range m, f i) / (m : ℚ)

theorem sum_mul_period (f : ℕ → ℚ) (m : ℕ) (hf : ∀ i, f (i + m) = f i)
    (l : ℕ) :
    (∑ i ∈ range (m * l), f i) = (l : ℚ) * ∑ i ∈ range m, f i := by
  induction l with
  | zero => simp
  | succ l ih =>
      rw [Nat.mul_succ, Nat.add_comm, sum_range_add]
      simp_rw [Nat.add_comm m, hf]
      rw [ih, Nat.cast_succ]
      ring

theorem avg_two_periods (f : ℕ → ℚ) {m n : ℕ}
    (hm : m ≠ 0) (hn : n ≠ 0)
    (hfm : ∀ i, f (i + m) = f i) (hfn : ∀ i, f (i + n) = f i) :
    avg m f = avg n f := by
  have heq := sum_mul_period f m hfm n
  rw [Nat.mul_comm m n, sum_mul_period f n hfn m] at heq
  unfold avg
  apply (div_eq_div_iff (by exact_mod_cast hm) (by exact_mod_cast hn)).mpr
  rw [mul_comm, mul_comm _ (m : ℚ)]
  exact heq.symm

/-- The two coefficients are the ordinary identity-sector and weighted
    all-sector Morse contributions, both written over a window of length r*k. -/
def entry (P r : ℕ) (I : ℕ → ℚ) (k v : ℕ) : ℚ :=
  if r ∣ k then I (Nat.gcd P (Nat.gcd k v)) else 0

def ordinary (P r : ℕ) (I : ℕ → ℚ) (k : ℕ) : ℚ :=
  avg (r*k) (fun v => entry P r I k v)

def regular (P r : ℕ) (I : ℕ → ℚ) (k : ℕ) : ℚ :=
  avg (r*k) (fun v => entry P r I v k)

lemma shift_long (P r k v : ℕ) (I : ℕ → ℚ) :
    entry P r I k (v + r*k) = entry P r I k v ∧
    entry P r I (v + r*k) k = entry P r I v k := by
  simp [entry, ← Nat.dvd_add_iff_left (Nat.dvd_mul_right r k)]

lemma shift_fixed (P r k v : ℕ) (I : ℕ → ℚ) :
    entry P r I k (v + r*P) = entry P r I k v ∧
    entry P r I (v + r*P) k = entry P r I v k := by
  have h : Nat.gcd P (Nat.gcd (v + r*P) k) = Nat.gcd P (Nat.gcd v k) := by
    rw [← Nat.gcd_assoc, Nat.gcd_add_mul_right_right, Nat.gcd_assoc]
  constructor
  · unfold entry
    rw [Nat.gcd_comm k (v + r*P), h, Nat.gcd_comm v k]
  · unfold entry
    simp [h, ← Nat.dvd_add_iff_left (Nat.dvd_mul_right r P)]

def delta (P r : ℕ) (I : ℕ → ℚ) (k : ℕ) : ℚ :=
  avg (r*P) (fun v => entry P r I k v) -
  avg (r*P) (fun v => entry P r I v k)

theorem delta_eq {P r : ℕ} (hP : P ≠ 0) (hr : r ≠ 0) (I : ℕ → ℚ) (k : ℕ) :
    ordinary P r I (k+1) - regular P r I (k+1) = delta P r I (k+1) := by
  have hk : r * (k+1) ≠ 0 := Nat.mul_ne_zero hr (Nat.succ_ne_zero k)
  have hp := Nat.mul_ne_zero hr hP
  unfold ordinary regular delta
  congr 1
  · exact avg_two_periods _ hk hp (fun i => (shift_long P r _ i I).1)
        (fun i => (shift_fixed P r _ i I).1)
  · exact avg_two_periods _ hk hp (fun i => (shift_long P r _ i I).2)
        (fun i => (shift_fixed P r _ i I).2)

theorem delta_period (P r : ℕ) (I : ℕ → ℚ) (k : ℕ) :
    delta P r I (k + r*P) = delta P r I k := by
  unfold delta avg
  simp_rw [show ∀ i, entry P r I (k+r*P) i = entry P r I k i from
    fun i => (shift_fixed P r i k I).2,
    show ∀ i, entry P r I i (k+r*P) = entry P r I i k from
    fun i => (shift_fixed P r i k I).1]

theorem delta_sum (P r : ℕ) (I : ℕ → ℚ) :
    ∑ k ∈ range (r*P), delta P r I (k+1) = 0 := by
  have h : ∑ k ∈ range (r*P), delta P r I k = 0 := by
    unfold delta avg
    rw [sum_sub_distrib, ← sum_div, ← sum_div, sum_comm, sub_self]
  have h₀ := delta_period P r I 0
  rw [zero_add] at h₀
  have h₁ := sum_range_succ' (delta P r I) (r*P)
  rw [sum_range_succ, h, h₀, zero_add] at h₁
  exact add_right_cancel (h₁.symm.trans (zero_add _).symm)

/-- The discrepancy for all positive iterates through N is already the
    discrepancy through the remainder modulo rP, hence uniformly bounded. -/
theorem discrepancy {P r : ℕ} (hP : P ≠ 0) (hr : r ≠ 0) (I : ℕ → ℚ) (N : ℕ) :
    let A := fun i => ordinary P r I (i+1) - regular P r I (i+1)
    (∑ i ∈ range N, A i) = ∑ i ∈ range (N % (r*P)), A i := by
  dsimp
  simp_rw [delta_eq hP hr]
  let f := fun i => delta P r I (i+1)
  have hper (i : ℕ) : f (i+r*P) = f i := by
    dsimp [f]
    rw [Nat.add_right_comm i (r*P) 1, delta_period]
  have hz (k : ℕ) : ∑ i ∈ range (r*P*k), f i = 0 := by
    rw [sum_mul_period f _ hper]
    change (k : ℚ) * (∑ i ∈ range (r*P), delta P r I (i+1)) = 0
    rw [delta_sum, mul_zero]
  have hmul (i k : ℕ) : f (r*P*k+i) = f i := by
    induction k with
    | zero => simp
    | succ k ih =>
        rw [Nat.mul_succ, Nat.add_right_comm, hper, ih]
  change (∑ i ∈ range N, f i) = ∑ i ∈ range (N % (r*P)), f i
  have H : r*P*(N/(r*P)) + N%(r*P) = N := by
    rw [Nat.add_comm, Nat.mod_add_div]
  conv_lhs => rw [← H, sum_range_add, hz, zero_add]
  exact sum_congr rfl fun i _ => hmul i _

end GeodesicPeriodAverage

#print axioms GeodesicPeriodAverage.discrepancy
