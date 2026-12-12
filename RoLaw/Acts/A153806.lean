import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 355 din 18 decembrie 2013 -/

namespace RoLaw.Acts.A153806

def a_1 : Art :=
  { id := "153806 art. 1", act := "153806", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "153806 art. 2", act := "153806", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "153806 art. 3", act := "153806", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_4 : Art :=
  { id := "153806 art. 4", act := "153806", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "153806 art. 5", act := "153806", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "153806", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A153806
