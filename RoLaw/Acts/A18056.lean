import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 54 din 29 aprilie 1999 privind asigurarea unor facilități furnizorilor de îngrășăminte chimice și de uz fitosanitar -/

namespace RoLaw.Acts.A18056

def a_1 : Art :=
  { id := "18056 art. 1", act := "18056", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "18056 art. 2", act := "18056", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "18056 art. 3", act := "18056", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "18056", articles := ["1", "2", "3"] }

end RoLaw.Acts.A18056
