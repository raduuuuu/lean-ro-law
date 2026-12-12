import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 7 din 25 ianuarie 1997 -/

namespace RoLaw.Acts.A10877

def a_1 : Art :=
  { id := "10877 art. 1", act := "10877", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "10877 art. 2", act := "10877", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "10877 art. 3", act := "10877", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "10877", articles := ["1", "2", "3"] }

end RoLaw.Acts.A10877
