import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 357 din 27 decembrie 2018 pentru instituirea anului 2019 ca "Anul Cărții" în România -/

namespace RoLaw.Acts.A209535

def a_1 : Art :=
  { id := "209535 art. 1", act := "209535", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "209535 art. 2", act := "209535", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "209535 art. 3", act := "209535", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "209535", articles := ["1", "2", "3"] }

end RoLaw.Acts.A209535
