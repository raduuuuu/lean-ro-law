import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENTA nr. 64 din 6 septembrie 2006 -/

namespace RoLaw.Acts.A75255

def a_1 : Art :=
  { id := "75255 art. 1", act := "75255", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "75255 art. 2", act := "75255", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "75255 art. 3", act := "75255", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "75255", articles := ["1", "2", "3"] }

end RoLaw.Acts.A75255
