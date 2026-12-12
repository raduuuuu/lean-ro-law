import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 299 din 30 decembrie 2000 privind unele măsuri pentru accelerarea procesului de privatizare a societăților comerciale din domeniul lucrărilor publice, transporturilor și locuinței -/

namespace RoLaw.Acts.A25875

def a_1 : Art :=
  { id := "25875 art. 1", act := "25875", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "25875 art. 2", act := "25875", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "25875", articles := ["1", "2"] }

end RoLaw.Acts.A25875
