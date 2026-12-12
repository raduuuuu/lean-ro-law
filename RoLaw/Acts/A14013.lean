import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 10 din 8 ianuarie 1998 -/

namespace RoLaw.Acts.A14013

def a_1 : Art :=
  { id := "14013 art. 1", act := "14013", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "14013 art. 2", act := "14013", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "14013", articles := ["1", "2"] }

end RoLaw.Acts.A14013
