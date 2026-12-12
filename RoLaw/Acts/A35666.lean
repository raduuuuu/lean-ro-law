import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 51 din 18 aprilie 2002 privind măsuri pentru susținerea și urgentarea acțiunilor de reducere a riscului seismic al clădirilor de locuit multietajate, încadrate în clasa I de risc seismic și care prezintă pericol public -/

namespace RoLaw.Acts.A35666

def a_1 : Art :=
  { id := "35666 art. 1", act := "35666", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "35666 art. 2", act := "35666", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "35666 art. 3", act := "35666", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "35666 art. 4", act := "35666", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "35666 art. 5", act := "35666", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "35666", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A35666
