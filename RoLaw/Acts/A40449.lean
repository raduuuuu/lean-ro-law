import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 172 din 27 noiembrie 2002 privind constituirea Comisiei de privatizare la Societatea Naționala a Petrolului „Petrom” - S.A. -/

namespace RoLaw.Acts.A40449

def a_1 : Art :=
  { id := "40449 art. 1", act := "40449", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "40449 art. 2", act := "40449", num := "2", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("2./a)", .inForce), ("2./b)", .inForce), ("2./c)", .inForce), ("2./d)", .inForce), ("2./e)", .inForce)] }

def a_3 : Art :=
  { id := "40449 art. 3", act := "40449", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "40449 art. 4", act := "40449", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "40449 art. 5", act := "40449", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "40449", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A40449
