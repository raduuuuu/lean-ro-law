import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 75 din 6 mai 2010 -/

namespace RoLaw.Acts.A118499

def a_1 : Art :=
  { id := "118499 art. 1", act := "118499", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "118499 art. 2", act := "118499", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "118499", articles := ["1", "2"] }

end RoLaw.Acts.A118499
