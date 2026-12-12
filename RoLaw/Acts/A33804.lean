import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 7 din 24 ianuarie 2002 privind publicarea, în exclusivitate, de către Ministerul Justiției în editie oficială a codurilor și a altor legi complexe -/

namespace RoLaw.Acts.A33804

def a_1 : Art :=
  { id := "33804 art. 1", act := "33804", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "33804 art. 2", act := "33804", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "33804 art. 3", act := "33804", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "33804", articles := ["1", "2", "3"] }

end RoLaw.Acts.A33804
