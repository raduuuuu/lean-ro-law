import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 336 din 21 decembrie 2018 privind aprobarea Programului pentru stimularea angajării tinerilor în sectoarele agricultură, acvacultură și industria alimentară -/

namespace RoLaw.Acts.A209434

def a_1 : Art :=
  { id := "209434 art. 1", act := "209434", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "209434 art. 2", act := "209434", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "209434 art. 3", act := "209434", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "209434 art. 4", act := "209434", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_5 : Art :=
  { id := "209434 art. 5", act := "209434", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "209434 art. 6", act := "209434", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "209434", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A209434
