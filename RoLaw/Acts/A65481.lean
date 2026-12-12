import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 133 din 22 septembrie 2005 privind achiziționarea de către Ministerul Administrației și Internelor a unor nave maritime de patrulare și supraveghere de tipul P-157 și a pieselor de schimb aferente de la Ministerul Federal de Interne din Republica Federală Germania, precum și -/

namespace RoLaw.Acts.A65481

def a_1 : Art :=
  { id := "65481 art. 1", act := "65481", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "65481 art. 2", act := "65481", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "65481 art. 3", act := "65481", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "65481 art. 4", act := "65481", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "65481", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A65481
