import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 44 din 25 iulie 2002 -/

namespace RoLaw.Acts.A37853

def a_1 : Art :=
  { id := "37853 art. 1", act := "37853", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "37853 art. 2", act := "37853", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "37853 art. 3", act := "37853", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_4 : Art :=
  { id := "37853 art. 4", act := "37853", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "37853", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A37853
