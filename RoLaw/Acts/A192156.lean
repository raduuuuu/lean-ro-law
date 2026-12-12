import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 61 din 4 august 2017 pentru aprobarea unor măsuri privind mandatarea Ministerului Energiei pentru transferul unor pachete de acțiuni deținute de către statul român la societățile producătoare de agent termic la unitățile administrației publice locale în vederea înființării ș -/

namespace RoLaw.Acts.A192156

def a_1 : Art :=
  { id := "192156 art. 1", act := "192156", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce)] }

def a_2 : Art :=
  { id := "192156 art. 2", act := "192156", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "192156 art. 3", act := "192156", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_4 : Art :=
  { id := "192156 art. 4", act := "192156", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "192156 art. 5", act := "192156", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "192156", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A192156
