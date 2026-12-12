import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA Nr. 22 din 24 iulie 1996 -/

namespace RoLaw.Acts.A8027

def a_1 : Art :=
  { id := "8027 art. 1", act := "8027", num := "1", status := .inForce, parsedSubs := true, subs := [("(7)", .inForce), ("(7)/f)", .inForce), ("(7)/g)", .inForce)] }

def a_2 : Art :=
  { id := "8027 art. 2", act := "8027", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "8027", articles := ["1", "2"] }

end RoLaw.Acts.A8027
