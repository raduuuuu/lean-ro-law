import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 33 din 31 august 2022 privind reglementarea unor măsuri financiar-fiscale și bugetare -/

namespace RoLaw.Acts.A258757

def a_I : Art :=
  { id := "258757 art. I", act := "258757", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "258757 art. II", act := "258757", num := "II", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_III : Art :=
  { id := "258757 art. III", act := "258757", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "258757 art. IV", act := "258757", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "258757", articles := ["I", "II", "III", "IV"] }

end RoLaw.Acts.A258757
