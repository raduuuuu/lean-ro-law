import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA nr. 91 din 26 august 1998 privind acoperirea și restituirea diferențelor de curs valutar pentru sumele în valută depuse de cetățenii români în contul Băncii Române de Comerț Exterior - S.A., potrivit legislației în vigoare, până la data de 31 decembrie 1989 -/

namespace RoLaw.Acts.A15505

def a_1 : Art :=
  { id := "15505 art. 1", act := "15505", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "15505 art. 2", act := "15505", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_3 : Art :=
  { id := "15505 art. 3", act := "15505", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "15505", articles := ["1", "2", "3"] }

end RoLaw.Acts.A15505
