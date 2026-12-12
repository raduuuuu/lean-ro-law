import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 76 din 25 aprilie 2019 privind aprobarea participării României la sistemul Națiunilor Unite al Echipelor de evaluare și coordonare în caz de dezastre, precum și pentru completarea anexei nr. 1 la Ordonanța Guvernului nr. 41/1994 privind autorizarea plății cotizațiilor la organizațiile inter -/

namespace RoLaw.Acts.A213357

def a_1 : Art :=
  { id := "213357 art. 1", act := "213357", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "213357 art. 2", act := "213357", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "213357 art. 3", act := "213357", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "213357", articles := ["1", "2", "3"] }

end RoLaw.Acts.A213357
