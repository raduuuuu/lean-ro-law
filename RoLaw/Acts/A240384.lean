import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 21 din 31 martie 2021 pentru aprobarea acordării unui ajutor de stat de restructurare Societății "Complexul Energetic Oltenia" - S.A. -/

namespace RoLaw.Acts.A240384

def a_1 : Art :=
  { id := "240384 art. 1", act := "240384", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "240384 art. 2", act := "240384", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "240384 art. 3", act := "240384", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_4 : Art :=
  { id := "240384 art. 4", act := "240384", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "240384", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A240384
