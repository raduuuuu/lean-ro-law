import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 162 din 20 noiembrie 2002 -/

namespace RoLaw.Acts.A40209

def a_1 : Art :=
  { id := "40209 art. 1", act := "40209", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "40209 art. 2", act := "40209", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "40209", articles := ["1", "2"] }

end RoLaw.Acts.A40209
