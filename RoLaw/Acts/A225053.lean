import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 56 din 23 aprilie 2020 privind unele măsuri provizorii în contextul situației epidemiologice determinate de răspândirea coronavirusului SARS-CoV-2 -/

namespace RoLaw.Acts.A225053

def a_1 : Art :=
  { id := "225053 art. 1", act := "225053", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "225053 art. 2", act := "225053", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "225053 art. 3", act := "225053", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "225053 art. 4", act := "225053", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "225053 art. 5", act := "225053", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_6 : Art :=
  { id := "225053 art. 6", act := "225053", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "225053", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A225053
