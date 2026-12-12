import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 20 din 23 februarie 2011 (*actualizată*) -/

namespace RoLaw.Acts.A126483

def a_1 : Art :=
  { id := "126483 art. 1", act := "126483", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "126483 art. 2", act := "126483", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "126483", articles := ["1", "2"] }

end RoLaw.Acts.A126483
