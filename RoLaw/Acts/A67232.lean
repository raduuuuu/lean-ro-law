import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 391 din 16 decembrie 2005 -/

namespace RoLaw.Acts.A67232

def a_1 : Art :=
  { id := "67232 art. 1", act := "67232", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "67232 art. 2", act := "67232", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "67232", articles := ["1", "2"] }

end RoLaw.Acts.A67232
