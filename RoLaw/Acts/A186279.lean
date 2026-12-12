import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 11 din 27 ianuarie 2017 privind organizarea și funcționarea Agentului guvernamental pentru Curtea de Justiție a Uniunii Europene, precum și pentru Curtea de Justiție a Asociației Europene a Liberului Schimb -/

namespace RoLaw.Acts.A186279

def a_1 : Art :=
  { id := "186279 art. 1", act := "186279", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "186279 art. 2", act := "186279", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_3 : Art :=
  { id := "186279 art. 3", act := "186279", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "186279 art. 4", act := "186279", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "186279 art. 5", act := "186279", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "186279 art. 6", act := "186279", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "186279", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A186279
