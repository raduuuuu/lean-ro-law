import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 122 din 28 decembrie 2010 privind stabilirea sancțiunilor aplicabile pentru încălcarea prevederilor Regulamentului (CE) nr. 1.272/2008 al Parlamentului European și al Consiliului din 16 decembrie 2008 privind clasificarea, etichetarea și ambalarea substanțelor și a amestecur -/

namespace RoLaw.Acts.A124899

def a_1 : Art :=
  { id := "124899 art. 1", act := "124899", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "124899 art. 2", act := "124899", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "124899 art. 3", act := "124899", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "124899 art. 4", act := "124899", num := "4", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("j)", .inForce), ("k)", .inForce), ("l)", .inForce), ("m)", .inForce), ("n)", .inForce), ("o)", .inForce), ("p)", .inForce), ("q)", .inForce), ("r)", .inForce), ("s)", .inForce), ("t)", .inForce), ("u)", .inForce), ("v)", .inForce), ("w)", .inForce), ("x)", .inForce), ("y)", .inForce), ("z)", .inForce), ("aa)", .inForce)] }

def a_5 : Art :=
  { id := "124899 art. 5", act := "124899", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_6 : Art :=
  { id := "124899 art. 6", act := "124899", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_7 : Art :=
  { id := "124899 art. 7", act := "124899", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "124899 art. 8", act := "124899", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "124899 art. 9", act := "124899", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "124899", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9"] }

end RoLaw.Acts.A124899
