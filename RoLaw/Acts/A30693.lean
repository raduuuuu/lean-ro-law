import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 32 din 8 februarie 1930 -/

namespace RoLaw.Acts.A30693

def a_1 : Art :=
  { id := "30693 art. 1", act := "30693", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "30693 art. 2", act := "30693", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "30693", articles := ["1", "2"] }

end RoLaw.Acts.A30693
