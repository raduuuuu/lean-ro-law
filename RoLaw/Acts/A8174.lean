import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA nr. 36 din 27 august 1996 (*actualizat*) -/

namespace RoLaw.Acts.A8174

def a_1 : Art :=
  { id := "8174 art. 1", act := "8174", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_2 : Art :=
  { id := "8174 art. 2", act := "8174", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "8174 art. 3", act := "8174", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "8174 art. 4", act := "8174", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "8174", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A8174
