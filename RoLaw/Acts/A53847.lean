import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 336 din 8 iulie 2004 -/

namespace RoLaw.Acts.A53847

def a_1 : Art :=
  { id := "53847 art. 1", act := "53847", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "53847 art. 2", act := "53847", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def idx : ActIndex := { act := "53847", articles := ["1", "2"] }

end RoLaw.Acts.A53847
