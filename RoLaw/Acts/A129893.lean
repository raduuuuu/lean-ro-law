import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 150 din 5 iulie 2011 -/

namespace RoLaw.Acts.A129893

def a_1 : Art :=
  { id := "129893 art. 1", act := "129893", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "129893 art. 2", act := "129893", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "129893", articles := ["1", "2"] }

end RoLaw.Acts.A129893
