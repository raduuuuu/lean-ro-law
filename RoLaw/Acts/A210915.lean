import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 3 din 8 februarie 2019 privind eșalonarea plății drepturilor salariale restante pentru unele categorii de personal din sistemul justiției -/

namespace RoLaw.Acts.A210915

def a_1 : Art :=
  { id := "210915 art. 1", act := "210915", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "210915 art. 2", act := "210915", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "210915 art. 3", act := "210915", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "210915", articles := ["1", "2", "3"] }

end RoLaw.Acts.A210915
