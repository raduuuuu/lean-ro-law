import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA URGENȚĂ nr. 21 din 20 mai 1997 privind restituirea unor bunuri imobile care au aparținut comunităților evreiești din România -/

namespace RoLaw.Acts.A11075

def a_1 : Art :=
  { id := "11075 art. 1", act := "11075", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "11075 art. 2", act := "11075", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_3 : Art :=
  { id := "11075 art. 3", act := "11075", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "11075 art. 4", act := "11075", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "11075 art. 5", act := "11075", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "11075 art. 6", act := "11075", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "11075", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A11075
