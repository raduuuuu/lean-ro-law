import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 184 din 28 iunie 1930 -/

namespace RoLaw.Acts.A22781

def a_1 : Art :=
  { id := "22781 art. 1", act := "22781", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "22781 art. 2", act := "22781", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "22781", articles := ["1", "2"] }

end RoLaw.Acts.A22781
