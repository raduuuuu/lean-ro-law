import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 105 din 13 aprilie 2023 privind reglementarea modalității de raportare a stocurilor la produsele agricole și alimentare -/

namespace RoLaw.Acts.A267160

def a_1 : Art :=
  { id := "267160 art. 1", act := "267160", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "267160 art. 2", act := "267160", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "267160 art. 3", act := "267160", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "267160 art. 4", act := "267160", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "267160 art. 5", act := "267160", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_6 : Art :=
  { id := "267160 art. 6", act := "267160", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "267160 art. 7", act := "267160", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "267160", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A267160
