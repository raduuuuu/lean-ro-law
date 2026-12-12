import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 35 din 29 ianuarie 1999 -/

namespace RoLaw.Acts.A16836

def a_1 : Art :=
  { id := "16836 art. 1", act := "16836", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "16836 art. 2", act := "16836", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "16836", articles := ["1", "2"] }

end RoLaw.Acts.A16836
