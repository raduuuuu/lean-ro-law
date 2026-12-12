import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 134 din 22 decembrie 2021 pentru aprobarea Acordului de împrumut (Mecanismul de redresare și reziliență) dintre Comisia Europeană și România, semnat la București la 26 noiembrie 2021 și la Bruxelles la 15 decembrie 2021 -/

namespace RoLaw.Acts.A249884

def a_1 : Art :=
  { id := "249884 art. 1", act := "249884", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "249884 art. 2", act := "249884", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "249884 art. 3", act := "249884", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "249884 art. 4", act := "249884", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_5 : Art :=
  { id := "249884 art. 5", act := "249884", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "249884", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A249884
