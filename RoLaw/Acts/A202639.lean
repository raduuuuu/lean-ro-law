import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 62 din 12 iulie 2018 privind unele măsuri de asigurare a personalului necesar pregătirii și exercitării de către România a Președinției Consiliului Uniunii Europene în primul semestru al anului 2019 -/

namespace RoLaw.Acts.A202639

def a_1 : Art :=
  { id := "202639 art. 1", act := "202639", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "202639 art. 2", act := "202639", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "202639 art. 3", act := "202639", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "202639 art. 4", act := "202639", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "202639 art. 5", act := "202639", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "202639", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A202639
