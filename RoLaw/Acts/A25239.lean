import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 234 din 24 noiembrie 2000 pentru aprobarea prelungirii participării Guvernului României, pentru perioada 2001-2005, la Acordul dintre Comisia Economică pentru Europa a Națiunilor Unite (C.E.E./O.N.U.) și guvernele participante la proiectul "Calea Ferată Transeuropeana (TER)  -/

namespace RoLaw.Acts.A25239

def a_1 : Art :=
  { id := "25239 art. 1", act := "25239", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "25239 art. 2", act := "25239", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "25239", articles := ["1", "2"] }

end RoLaw.Acts.A25239
