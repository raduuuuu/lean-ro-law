import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 173 din 16 iulie 2010 -/

namespace RoLaw.Acts.A120831

def a_1 : Art :=
  { id := "120831 art. 1", act := "120831", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "120831 art. 2", act := "120831", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "120831 art. 3", act := "120831", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "120831 art. 4", act := "120831", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "120831", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A120831
