import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 20 din 21 martie 2000 -/

namespace RoLaw.Acts.A21687

def a_1 : Art :=
  { id := "21687 art. 1", act := "21687", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "21687 art. 2", act := "21687", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "21687 art. 3", act := "21687", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "21687", articles := ["1", "2", "3"] }

end RoLaw.Acts.A21687
