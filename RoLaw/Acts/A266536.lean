import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 74 din 31 martie 2023 pentru aprobarea semnării Acordului de sprijin dintre statul român și Societatea Națională "Nuclearelectrica" - S.A. privind Proiectul Unitățile 3 și 4 CNE Cernavodă -/

namespace RoLaw.Acts.A266536

def a_1 : Art :=
  { id := "266536 art. 1", act := "266536", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "266536 art. 2", act := "266536", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "266536 art. 3", act := "266536", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "266536 art. 4", act := "266536", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "266536", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A266536
