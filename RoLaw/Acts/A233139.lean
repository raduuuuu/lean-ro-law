import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 195 din 12 noiembrie 2020 privind măsuri în domeniul registrului comerțului -/

namespace RoLaw.Acts.A233139

def a_1 : Art :=
  { id := "233139 art. 1", act := "233139", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "233139 art. 2", act := "233139", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "233139 art. 3", act := "233139", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "233139 art. 4", act := "233139", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "233139", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A233139
