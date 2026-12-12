import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 59 din 6 mai 1999 -/

namespace RoLaw.Acts.A18092

def a_1 : Art :=
  { id := "18092 art. 1", act := "18092", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "18092 art. 2", act := "18092", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "18092", articles := ["1", "2"] }

end RoLaw.Acts.A18092
