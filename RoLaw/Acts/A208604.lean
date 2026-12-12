import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 298 din 7 decembrie 2018 privind unele măsuri în domeniul protecției apelor -/

namespace RoLaw.Acts.A208604

def a_1 : Art :=
  { id := "208604 art. 1", act := "208604", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "208604 art. 2", act := "208604", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "208604 art. 3", act := "208604", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "208604 art. 4", act := "208604", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "208604 art. 5", act := "208604", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "208604", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A208604
