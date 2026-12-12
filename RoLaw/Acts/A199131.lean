import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 23 din 21 martie 2018 privind transmiterea unui imobil din domeniul public al statului și administrarea Societății Române de Televiziune în domeniul public al municipiului București -/

namespace RoLaw.Acts.A199131

def a_1 : Art :=
  { id := "199131 art. 1", act := "199131", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "199131 art. 2", act := "199131", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "199131 art. 3", act := "199131", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "199131 art. 4", act := "199131", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "199131 art. 5", act := "199131", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "199131 art. 6", act := "199131", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "199131 art. 7", act := "199131", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "199131", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A199131
