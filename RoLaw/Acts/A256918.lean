import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 99 din 29 iunie 2022 privind aprobarea schemei de ajutor de stat IMM INVEST PLUS și a componentelor acesteia - IMM INVEST ROMÂNIA, AGRO IMM INVEST, IMM PROD, GARANT CONSTRUCT, INNOVATION și RURAL INVEST -/

namespace RoLaw.Acts.A256918

def a_1 : Art :=
  { id := "256918 art. 1", act := "256918", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce)] }

def a_2 : Art :=
  { id := "256918 art. 2", act := "256918", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "256918 art. 3", act := "256918", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "256918", articles := ["1", "2", "3"] }

end RoLaw.Acts.A256918
