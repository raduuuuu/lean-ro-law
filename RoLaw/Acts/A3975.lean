import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA Nr. 21 din 27 ianuarie 1994 -/

namespace RoLaw.Acts.A3975

def a_1 : Art :=
  { id := "3975 art. 1", act := "3975", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "3975 art. 2", act := "3975", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "3975", articles := ["1", "2"] }

end RoLaw.Acts.A3975
