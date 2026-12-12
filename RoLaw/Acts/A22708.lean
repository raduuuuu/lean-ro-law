import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 165 din 27 martie 1944 -/

namespace RoLaw.Acts.A22708

def a_1 : Art :=
  { id := "22708 art. 1", act := "22708", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "22708 art. 2", act := "22708", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "22708 art. 3", act := "22708", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "22708", articles := ["1", "2", "3"] }

end RoLaw.Acts.A22708
