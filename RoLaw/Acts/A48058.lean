import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 120 din 18 noiembrie 2003 -/

namespace RoLaw.Acts.A48058

def a_1 : Art :=
  { id := "48058 art. 1", act := "48058", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "48058 art. 2", act := "48058", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "48058", articles := ["1", "2"] }

end RoLaw.Acts.A48058
