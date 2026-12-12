import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 178 din 19 noiembrie 2008 -/

namespace RoLaw.Acts.A100524

def a_1 : Art :=
  { id := "100524 art. 1", act := "100524", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "100524 art. 2", act := "100524", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "100524", articles := ["1", "2"] }

end RoLaw.Acts.A100524
