import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 203 din 22 mai 2006 -/

namespace RoLaw.Acts.A72053

def a_1 : Art :=
  { id := "72053 art. 1", act := "72053", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "72053 art. 2", act := "72053", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "72053 art. 3", act := "72053", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "72053 art. 4", act := "72053", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "72053", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A72053
