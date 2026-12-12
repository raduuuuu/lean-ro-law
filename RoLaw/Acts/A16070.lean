import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 199 din 4 noiembrie 1998 privind dreptul absolvenților învățământului particular liceal, profesional și postliceal de a susține examenul de finalizare a studiilor la unități similare din învățământul de stat -/

namespace RoLaw.Acts.A16070

def a_1 : Art :=
  { id := "16070 art. 1", act := "16070", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "16070 art. 2", act := "16070", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "16070 art. 3", act := "16070", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "16070 art. 4", act := "16070", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "16070", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A16070
