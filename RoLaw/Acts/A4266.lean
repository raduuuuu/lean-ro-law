import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA Nr. 67 din 24 august 1994 -/

namespace RoLaw.Acts.A4266

def a_1 : Art :=
  { id := "4266 art. 1", act := "4266", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "4266 art. 2", act := "4266", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "4266 art. 3", act := "4266", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "4266", articles := ["1", "2", "3"] }

end RoLaw.Acts.A4266
