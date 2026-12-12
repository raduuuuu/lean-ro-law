import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 20 din 18 august 1997 -/

namespace RoLaw.Acts.A11061

def a_1 : Art :=
  { id := "11061 art. 1", act := "11061", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "11061 art. 2", act := "11061", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "11061 art. 3", act := "11061", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "11061", articles := ["1", "2", "3"] }

end RoLaw.Acts.A11061
