import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 67 din 28 mai 2008 privind organizarea și funcționarea Sistemului Informațional pentru Piața Produselor Agricole și Alimentare -/

namespace RoLaw.Acts.A93615

def a_1 : Art :=
  { id := "93615 art. 1", act := "93615", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "93615 art. 2", act := "93615", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "93615 art. 3", act := "93615", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_4 : Art :=
  { id := "93615 art. 4", act := "93615", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4_i1 : Art :=
  { id := "93615 art. 4^1", act := "93615", num := "4^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "93615 art. 5", act := "93615", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "93615 art. 6", act := "93615", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "93615 art. 7", act := "93615", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_8 : Art :=
  { id := "93615 art. 8", act := "93615", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "93615 art. 9", act := "93615", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "93615 art. 10", act := "93615", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "93615", articles := ["1", "2", "3", "4", "4^1", "5", "6", "7", "8", "9", "10"] }

end RoLaw.Acts.A93615
