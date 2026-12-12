import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 48 din 15 iunie 2004 pentru adoptarea unor măsuri privind furnizarea energiei termice populației, pentru încălzirea locuinței și prepararea apei calde de consum, prin sisteme publice centralizate de alimentare cu energie termică -/

namespace RoLaw.Acts.A52932

def a_1 : Art :=
  { id := "52932 art. 1", act := "52932", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "52932 art. 2", act := "52932", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "52932 art. 3", act := "52932", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "52932 art. 4", act := "52932", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "52932 art. 5", act := "52932", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "52932 art. 6", act := "52932", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "52932", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A52932
