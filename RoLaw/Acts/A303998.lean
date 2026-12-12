import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 180 din 5 noiembrie 2025 privind instituirea anului 2025 ca "Anul centenar al rezervistului militar" -/

namespace RoLaw.Acts.A303998

def a_1 : Art :=
  { id := "303998 art. 1", act := "303998", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "303998 art. 2", act := "303998", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "303998", articles := ["1", "2"] }

end RoLaw.Acts.A303998
