import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 63 din 3 iunie 2009 -/

namespace RoLaw.Acts.A106833

def a_1 : Art :=
  { id := "106833 art. 1", act := "106833", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "106833 art. 2", act := "106833", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "106833", articles := ["1", "2"] }

end RoLaw.Acts.A106833
