import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 49 din 16 iunie 2021 privind reglementarea unor măsuri pentru valorificarea dozelor de vaccin împotriva COVID-19, achiziționate de către statul român prin Ministerul Sănătății -/

namespace RoLaw.Acts.A243318

def a_1 : Art :=
  { id := "243318 art. 1", act := "243318", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "243318 art. 2", act := "243318", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "243318 art. 3", act := "243318", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "243318", articles := ["1", "2", "3"] }

end RoLaw.Acts.A243318
