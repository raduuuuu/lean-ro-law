import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 157 din 30 mai 2023 privind Ziua Sustenabilității în România -/

namespace RoLaw.Acts.A270903

def a_1 : Art :=
  { id := "270903 art. 1", act := "270903", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "270903 art. 2", act := "270903", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "270903 art. 3", act := "270903", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "270903", articles := ["1", "2", "3"] }

end RoLaw.Acts.A270903
