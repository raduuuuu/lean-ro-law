import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 26 din 30 martie 2000 privind autorizarea Băncii Naționale a României de a acorda un credit pentru acoperirea cererilor populației de retragere a depozitelor constituite la Banca "Renașterea Creditului Românesc" - S.A. - Credit Bank -/

namespace RoLaw.Acts.A21701

def a_1 : Art :=
  { id := "21701 art. 1", act := "21701", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "21701 art. 2", act := "21701", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "21701 art. 3", act := "21701", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "21701 art. 4", act := "21701", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "21701 art. 5", act := "21701", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_6 : Art :=
  { id := "21701 art. 6", act := "21701", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_7 : Art :=
  { id := "21701 art. 7", act := "21701", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "21701 art. 8", act := "21701", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "21701", articles := ["1", "2", "3", "4", "5", "6", "7", "8"] }

end RoLaw.Acts.A21701
