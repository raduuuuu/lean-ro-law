import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 290 din 24 octombrie 2023 pentru instituirea anului 2025 ca "Anul Cardinal Iuliu Hossu" -/

namespace RoLaw.Acts.A275657

def a_1 : Art :=
  { id := "275657 art. 1", act := "275657", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "275657 art. 2", act := "275657", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "275657", articles := ["1", "2"] }

end RoLaw.Acts.A275657
