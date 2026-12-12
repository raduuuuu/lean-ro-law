import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 4.067 din 2 decembrie 1938 -/

namespace RoLaw.Acts.A30756

def a_1 : Art :=
  { id := "30756 art. 1", act := "30756", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "30756 art. 2", act := "30756", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "30756", articles := ["1", "2"] }

end RoLaw.Acts.A30756
