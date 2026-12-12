import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 18 din 15 mai 1997 privind asigurarea unor facilități furnizorilor de îngrășăminte chimice și de produse de uz fitosanitar -/

namespace RoLaw.Acts.A11039

def a_1 : Art :=
  { id := "11039 art. 1", act := "11039", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "11039 art. 2", act := "11039", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "11039 art. 3", act := "11039", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "11039", articles := ["1", "2", "3"] }

end RoLaw.Acts.A11039
