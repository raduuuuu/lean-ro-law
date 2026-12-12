import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 193 din 19 iulie 2018 pentru reglementarea principiilor privind asigurarea strategiei naționale a României referitoare la menținerea ciclului nuclear integrat, prin asigurarea materiei prime pentru fabricarea combustibilului nuclear necesar funcționării unităților de la Centrala Nuclearoele -/

namespace RoLaw.Acts.A203077

def a_1 : Art :=
  { id := "203077 art. 1", act := "203077", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "203077 art. 2", act := "203077", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .repealed), ("(4)", .repealed), ("(5)", .repealed), ("(6)", .repealed), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce)] }

def a_3 : Art :=
  { id := "203077 art. 3", act := "203077", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "203077", articles := ["1", "2", "3"] }

end RoLaw.Acts.A203077
