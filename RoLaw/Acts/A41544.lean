import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA nr. 34 din 30 ianuarie 2003 privind măsuri în domeniul disciplinei financiar-valutare a agenților economici -/

namespace RoLaw.Acts.A41544

def a_1 : Art :=
  { id := "41544 art. 1", act := "41544", num := "1", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce)] }

def a_2 : Art :=
  { id := "41544 art. 2", act := "41544", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "41544", articles := ["1", "2"] }

end RoLaw.Acts.A41544
