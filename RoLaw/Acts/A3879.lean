import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA Nr. 11 din 14 ianuarie 1994 -/

namespace RoLaw.Acts.A3879

def a_1 : Art :=
  { id := "3879 art. 1", act := "3879", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "3879 art. 2", act := "3879", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "3879 art. 3", act := "3879", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "3879 art. 4", act := "3879", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "3879", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A3879
