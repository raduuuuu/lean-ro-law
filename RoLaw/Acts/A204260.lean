import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 3 din 23 august 2018 pentru instituirea unor măsuri privind însoțirea cu autovehicule ale poliției rutiere din cadrul Poliției Române a șefilor de delegații străine în perioada de exercitare a Președinției României la Consiliul Uniunii Europene 2019 -/

namespace RoLaw.Acts.A204260

def a_1 : Art :=
  { id := "204260 art. 1", act := "204260", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "204260 art. 2", act := "204260", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "204260 art. 3", act := "204260", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "204260 art. 4", act := "204260", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "204260", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A204260
