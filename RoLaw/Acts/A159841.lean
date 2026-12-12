import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 108 din 10 iulie 2014 privind transportul rutier de produse agricole vegetale pe drumurile publice -/

namespace RoLaw.Acts.A159841

def a_1 : Art :=
  { id := "159841 art. 1", act := "159841", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "159841 art. 2", act := "159841", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_3 : Art :=
  { id := "159841 art. 3", act := "159841", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_4 : Art :=
  { id := "159841 art. 4", act := "159841", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "159841 art. 5", act := "159841", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "159841 art. 6", act := "159841", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "159841 art. 7", act := "159841", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_8 : Art :=
  { id := "159841 art. 8", act := "159841", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "159841", articles := ["1", "2", "3", "4", "5", "6", "7", "8"] }

end RoLaw.Acts.A159841
