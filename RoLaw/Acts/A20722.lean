import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 21 din 27 ianuarie 2000 -/

namespace RoLaw.Acts.A20722

def a_1 : Art :=
  { id := "20722 art. 1", act := "20722", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "20722 art. 2", act := "20722", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "20722 art. 3", act := "20722", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "20722", articles := ["1", "2", "3"] }

end RoLaw.Acts.A20722
