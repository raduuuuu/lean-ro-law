import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 96 din 16 iunie 2026 privind organizațiile internaționale interguvernamentale și alte entități internaționale la care România este parte și pentru care achită cotizații anuale -/

namespace RoLaw.Acts.A311370

def a_1 : Art :=
  { id := "311370 art. 1", act := "311370", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "311370 art. 2", act := "311370", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "311370 art. 3", act := "311370", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "311370 art. 4", act := "311370", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "311370 art. 5", act := "311370", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "311370", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A311370
