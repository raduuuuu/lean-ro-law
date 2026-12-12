import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 171 din 23 iunie 2021 pentru instituirea zilelor colindului din România -/

namespace RoLaw.Acts.A243751

def a_1 : Art :=
  { id := "243751 art. 1", act := "243751", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "243751 art. 2", act := "243751", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "243751 art. 3", act := "243751", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "243751 art. 4", act := "243751", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "243751", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A243751
