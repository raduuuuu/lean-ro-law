import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 127 din 30 iunie 2000 privind organizarea doctoratului și a studiilor postuniversitare de specializare în cadrul Academiei Române -/

namespace RoLaw.Acts.A23189

def a_1 : Art :=
  { id := "23189 art. 1", act := "23189", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "23189 art. 2", act := "23189", num := "2", status := .repealed, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "23189 art. 3", act := "23189", num := "3", status := .repealed, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "23189 art. 4", act := "23189", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .repealed), ("(2)", .repealed), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "23189 art. 5", act := "23189", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "23189 art. 6", act := "23189", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "23189 art. 7", act := "23189", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "23189", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A23189
