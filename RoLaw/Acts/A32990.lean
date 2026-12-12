import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 177 din 20 decembrie 2001 privind unele măsuri de redresare financiară în vederea finalizarii procesului de privatizare a Societății Comerciale "Rafo" - S.A. Onesti -/

namespace RoLaw.Acts.A32990

def a_1 : Art :=
  { id := "32990 art. 1", act := "32990", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "32990 art. 2", act := "32990", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_3 : Art :=
  { id := "32990 art. 3", act := "32990", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_4 : Art :=
  { id := "32990 art. 4", act := "32990", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "32990 art. 5", act := "32990", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "32990 art. 6", act := "32990", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_7 : Art :=
  { id := "32990 art. 7", act := "32990", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "32990 art. 8", act := "32990", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "32990", articles := ["1", "2", "3", "4", "5", "6", "7", "8"] }

end RoLaw.Acts.A32990
