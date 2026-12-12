import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 26 din 16 martie 1992 -/

namespace RoLaw.Acts.A2191

def a_1 : Art :=
  { id := "2191 art. 1", act := "2191", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "2191 art. 2", act := "2191", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "2191 art. 3", act := "2191", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "2191 art. 4", act := "2191", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "2191", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A2191
