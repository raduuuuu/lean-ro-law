import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 291 din 19 decembrie 2011 -/

namespace RoLaw.Acts.A133852

def a_1 : Art :=
  { id := "133852 art. 1", act := "133852", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "133852 art. 2", act := "133852", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "133852 art. 3", act := "133852", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_4 : Art :=
  { id := "133852 art. 4", act := "133852", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "133852 art. 5", act := "133852", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "133852", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A133852
