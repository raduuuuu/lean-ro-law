import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGEA nr. 36 din 7 decembrie 1990 -/

namespace RoLaw.Acts.A810

def a_1 : Art :=
  { id := "810 art. 1", act := "810", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "810 art. 2", act := "810", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "810", articles := ["1", "2"] }

end RoLaw.Acts.A810
