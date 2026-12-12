import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 150 din 15 noiembrie 2001 -/

namespace RoLaw.Acts.A32714

def a_1 : Art :=
  { id := "32714 art. 1", act := "32714", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "32714 art. 2", act := "32714", num := "2", status := .inForce, parsedSubs := true, subs := [("(2)", .inForce)] }

def idx : ActIndex := { act := "32714", articles := ["1", "2"] }

end RoLaw.Acts.A32714
