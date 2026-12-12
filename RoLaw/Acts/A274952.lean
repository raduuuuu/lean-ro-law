import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 79 din 2 octombrie 2023 privind acordarea unui ajutor de stat Complexului Energetic "Valea Jiului" - S.A. pentru închiderea și punerea în siguranță a extracției de huilă din cadrul exploatărilor miniere Lonea, Lupeni, Livezeni și Vulcan -/

namespace RoLaw.Acts.A274952

def a_1 : Art :=
  { id := "274952 art. 1", act := "274952", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce)] }

def a_2 : Art :=
  { id := "274952 art. 2", act := "274952", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "274952 art. 3", act := "274952", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "274952 art. 4", act := "274952", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "274952 art. 5", act := "274952", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "274952", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A274952
