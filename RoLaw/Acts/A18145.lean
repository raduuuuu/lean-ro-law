import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 61 din 13 mai 1999 privind stabilirea surselor de finanțare a cheltuielilor ocazionate de organizarea și desfășurarea examenelor în unitățile de învățământ preuniversitar din subordinea Ministerului Educației Naționale -/

namespace RoLaw.Acts.A18145

def a_1 : Art :=
  { id := "18145 art. 1", act := "18145", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_2 : Art :=
  { id := "18145 art. 2", act := "18145", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "18145", articles := ["1", "2"] }

end RoLaw.Acts.A18145
