import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 76 din 4 octombrie 2006 (*actualizata*) -/

namespace RoLaw.Acts.A75913

def a_1 : Art :=
  { id := "75913 art. 1", act := "75913", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "75913 art. 2", act := "75913", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_3 : Art :=
  { id := "75913 art. 3", act := "75913", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "75913 art. 4", act := "75913", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "75913 art. 5", act := "75913", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "75913 art. 6", act := "75913", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_7 : Art :=
  { id := "75913 art. 7", act := "75913", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "75913 art. 8", act := "75913", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_9 : Art :=
  { id := "75913 art. 9", act := "75913", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_10 : Art :=
  { id := "75913 art. 10", act := "75913", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "75913", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10"] }

end RoLaw.Acts.A75913
