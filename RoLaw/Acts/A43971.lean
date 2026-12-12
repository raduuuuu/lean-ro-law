import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 218 din 22 mai 2003 -/

namespace RoLaw.Acts.A43971

def a_1 : Art :=
  { id := "43971 art. 1", act := "43971", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "43971 art. 2", act := "43971", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "43971", articles := ["1", "2"] }

end RoLaw.Acts.A43971
