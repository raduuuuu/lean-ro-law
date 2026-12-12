import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA Nr. 6 din 14 ianuarie 1994 -/

namespace RoLaw.Acts.A3830

def a_unic : Art :=
  { id := "3830 art. unic", act := "3830", num := "unic", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def idx : ActIndex := { act := "3830", articles := ["unic"] }

end RoLaw.Acts.A3830
