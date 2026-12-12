import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 2 din 16 ianuarie 1992 privind acordarea de indemnizații membrilor Academiei Române -/

namespace RoLaw.Acts.A2075

def a_1 : Art :=
  { id := "2075 art. 1", act := "2075", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "2075 art. 2", act := "2075", num := "2", status := .repealed, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "2075 art. 3", act := "2075", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "2075 art. 4", act := "2075", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "2075 art. 5", act := "2075", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "2075", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A2075
