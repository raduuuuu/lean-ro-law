import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 98 din 23 mai 1998 -/

namespace RoLaw.Acts.A14786

def a_1 : Art :=
  { id := "14786 art. 1", act := "14786", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "14786 art. 2", act := "14786", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "14786 art. 3", act := "14786", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "14786 art. 4", act := "14786", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "14786", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A14786
