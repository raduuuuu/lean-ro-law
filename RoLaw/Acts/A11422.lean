import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 66 din 28 august 1997 (*republicată*)(**actualizata**) -/

namespace RoLaw.Acts.A11422

def a_1 : Art :=
  { id := "11422 art. 1", act := "11422", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_2 : Art :=
  { id := "11422 art. 2", act := "11422", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "11422 art. 3", act := "11422", num := "3", status := .repealed, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "11422 art. 4", act := "11422", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "11422 art. 5", act := "11422", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "11422 art. 6", act := "11422", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "11422", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A11422
