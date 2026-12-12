import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 8 din 20 ianuarie 2005 (*actualizată*) -/

namespace RoLaw.Acts.A58926

def a_1 : Art :=
  { id := "58926 art. 1", act := "58926", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "58926 art. 2", act := "58926", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "58926 art. 3", act := "58926", num := "3", status := .repealed, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "58926 art. 4", act := "58926", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "58926 art. 5", act := "58926", num := "5", status := .inForce, parsedSubs := true, subs := [("(3)", .inForce), ("(4)", .inForce)] }

def a_6 : Art :=
  { id := "58926 art. 6", act := "58926", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "58926 art. 7", act := "58926", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_8 : Art :=
  { id := "58926 art. 8", act := "58926", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "58926", articles := ["1", "2", "3", "4", "5", "6", "7", "8"] }

end RoLaw.Acts.A58926
