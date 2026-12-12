import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 31 din 26 februarie 2001 -/

namespace RoLaw.Acts.A27079

def a_1 : Art :=
  { id := "27079 art. 1", act := "27079", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "27079 art. 2", act := "27079", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "27079", articles := ["1", "2"] }

end RoLaw.Acts.A27079
