import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 32 din 26 martie 2022 privind instituirea cadrului legal pentru acordarea unui ajutor de stat pentru compensarea pierderilor suferite ca urmare a pandemiei de COVID-19 de către Societatea Națională de Transport Feroviar de Călători "C.F.R. Călători" - S.A. -/

namespace RoLaw.Acts.A253284

def a_1 : Art :=
  { id := "253284 art. 1", act := "253284", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "253284 art. 2", act := "253284", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "253284 art. 3", act := "253284", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "253284 art. 4", act := "253284", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "253284 art. 5", act := "253284", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_6 : Art :=
  { id := "253284 art. 6", act := "253284", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def idx : ActIndex := { act := "253284", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A253284
