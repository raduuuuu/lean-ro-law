import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 45 din 11 aprilie 2002 privind aprobarea scoaterii din rezervele de stat a cantității de 1.100 tone hârtie de ziar pentru Societatea Comercială "Letea" - S.A. Bacău -/

namespace RoLaw.Acts.A35205

def a_1 : Art :=
  { id := "35205 art. 1", act := "35205", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "35205 art. 2", act := "35205", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "35205", articles := ["1", "2"] }

end RoLaw.Acts.A35205
