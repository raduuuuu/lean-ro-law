import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-!
# RoLaw kernel: structural fault certificates

A `Fault` is a finding together with the evidence for it. `Fault.ok` is a decidable
check that the evidence holds in the extracted model, that it is the right kind of
evidence for the finding, and that it concerns the act the finding names. Findings
whose evidence is not structural (pattern matches, reading) are never emitted here.
-/

namespace RoLaw

inductive FaultKind where
  /-- A citation points to an article or subdivision that does not exist. -/
  | danglingRef
  /-- A citation points to a repealed act, article or subdivision. -/
  | refToInactive
  /-- Two provisions carry the same designation. -/
  | duplicateNum
  /-- A designation is skipped in a sequence. -/
  | numberingGap
  deriving DecidableEq, Repr, Inhabited

/-- Decimal value of a string of ASCII digits (`none` if empty or not all digits). -/
def decNat (s : String) : Option Nat :=
  let cs := s.toList
  if cs.isEmpty || !cs.all Char.isDigit then none
  else some (cs.foldl (fun n c => 10 * n + (c.toNat - '0'.toNat)) 0)

inductive Evidence where
  /-- Article `num` does not exist in the main body of the act indexed by `idx`. -/
  | missingArt (num : String) (idx : ActIndex)
  /-- Subdivision `path` does not exist in the parsed article `art`. -/
  | missingSub (art : Art) (path : String)
  /-- Article (`path = ""`) or subdivision `path` of `art` exists and is repealed. -/
  | inactiveSub (art : Art) (path : String)
  /-- The act is recorded as repealed in its entirety. -/
  | repealedAct (act : String) (cat : Catalog)
  /-- The article number `num` occurs at least twice in the act. -/
  | duplicateArt (num : String) (idx : ActIndex)
  /-- The subdivision designation `path` occurs at least twice in `art`. -/
  | duplicateSub (art : Art) (path : String)
  /-- Articles `before` and `after` exist, `before + 1 < after`, and no article number
  strictly between them exists. `skipped = before + 1` is the first missing number. -/
  | gapArt (before skipped after : String) (idx : ActIndex)
  deriving DecidableEq, Repr, Inhabited

def Evidence.check : Evidence → Bool
  | .missingArt num idx => idx.lacks num
  | .missingSub a p => a.parsedSubs && (p != "") && !a.has p
  | .inactiveSub a p => (p == "" || a.parsedSubs) && a.isInactive p && !a.live p
  | .repealedAct act cat => cat.isRepealed act
  | .duplicateArt num idx => isArtNum num && decide (idx.count num ≥ 2)
  | .duplicateSub a p => a.parsedSubs && (p != "") && decide (a.count p ≥ 2)
  | .gapArt b s a idx =>
    match decNat b, decNat s, decNat a with
    | some nb, some ns, some na =>
      idx.has b && idx.has a && !idx.has s && (ns == nb + 1) && decide (ns < na)
    | _, _, _ => false

def Evidence.matchesKind : Evidence → FaultKind → Bool
  | .missingArt .., .danglingRef => true
  | .missingSub .., .danglingRef => true
  | .inactiveSub .., .refToInactive => true
  | .repealedAct .., .refToInactive => true
  | .duplicateArt .., .duplicateNum => true
  | .duplicateSub .., .duplicateNum => true
  | .gapArt .., .numberingGap => true
  | _, _ => false

/-- The act the evidence is about. -/
def Evidence.act : Evidence → String
  | .missingArt _ idx => idx.act
  | .missingSub a _ => a.act
  | .inactiveSub a _ => a.act
  | .repealedAct act _ => act
  | .duplicateArt _ idx => idx.act
  | .duplicateSub a _ => a.act
  | .gapArt _ _ _ idx => idx.act

/-- A finding: `act` is where it is reported, `dstAct` the act the evidence concerns
(the cited act for citation findings, the same act for numbering findings). -/
structure Fault where
  kind : FaultKind
  act : String
  dstAct : String
  site : String
  quote : String
  detail : String
  evidence : Evidence
  deriving DecidableEq, Repr, Inhabited

def Fault.ok (f : Fault) : Bool :=
  f.evidence.check && f.evidence.matchesKind f.kind && (f.evidence.act == f.dstAct) &&
  (match f.kind with
   | .duplicateNum | .numberingGap => f.act == f.dstAct
   | _ => true)

theorem Evidence.missingSub_sound {a : Art} {p : String}
    (h : (Evidence.missingSub a p).check = true) : a.has p = false := by
  simp only [Evidence.check, Bool.and_eq_true, Bool.not_eq_true'] at h
  exact h.2

theorem Evidence.inactiveSub_sound {a : Art} {p : String}
    (h : (Evidence.inactiveSub a p).check = true) : a.isInactive p = true ∧ a.live p = false := by
  simp only [Evidence.check, Bool.and_eq_true, Bool.not_eq_true'] at h
  exact ⟨h.1.2, h.2⟩

theorem Evidence.missingArt_sound {num : String} {idx : ActIndex}
    (h : (Evidence.missingArt num idx).check = true) : num ∉ idx.articles :=
  ActIndex.lacks_sound h

theorem Evidence.repealedAct_sound {act : String} {cat : Catalog}
    (h : (Evidence.repealedAct act cat).check = true) : act ∈ cat.repealed ∧ act ∉ cat.active :=
  Catalog.isRepealed_sound h

theorem Fault.all_ok {fs : List Fault} (h : fs.all Fault.ok = true) :
    ∀ f ∈ fs, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true := by
  intro f hf
  have := List.all_eq_true.1 h f hf
  simp only [Fault.ok, Bool.and_eq_true] at this
  exact ⟨this.1.1.1, this.1.1.2⟩

end RoLaw
