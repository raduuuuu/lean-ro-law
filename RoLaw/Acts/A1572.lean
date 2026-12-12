import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 80 din 23 decembrie 1991 privind decontarea prin compensare a plăților restante din economie -/

namespace RoLaw.Acts.A1572

def a_1 : Art :=
  { id := "1572 art. 1", act := "1572", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "1572 art. 2", act := "1572", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "1572 art. 3", act := "1572", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "1572 art. 4", act := "1572", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "1572", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A1572
