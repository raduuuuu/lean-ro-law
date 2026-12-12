import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 20 din 23 octombrie 1986 -/

namespace RoLaw.Acts.A20008

def a_1 : Art :=
  { id := "20008 art. 1", act := "20008", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "20008 art. 2", act := "20008", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "20008", articles := ["1", "2"] }

end RoLaw.Acts.A20008
