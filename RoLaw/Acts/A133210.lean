import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 217 din 24 noiembrie 2011 -/

namespace RoLaw.Acts.A133210

def a_1 : Art :=
  { id := "133210 art. 1", act := "133210", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "133210 art. 2", act := "133210", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "133210", articles := ["1", "2"] }

end RoLaw.Acts.A133210
