import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 52 din 26 aprilie 1999 privind asigurarea unui cadru unitar pentru managementul proiectelor finanțate prin împrumuturi externe contractate sau garantate de stat, rambursabile sau nerambursabile, inclusiv privind plata specialiștilor români care își desfășoară activitatea în  -/

namespace RoLaw.Acts.A18030

def a_1 : Art :=
  { id := "18030 art. 1", act := "18030", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "18030 art. 2", act := "18030", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce)] }

def a_3 : Art :=
  { id := "18030 art. 3", act := "18030", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "18030 art. 4", act := "18030", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "18030 art. 5", act := "18030", num := "5", status := .repealed, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "18030 art. 6", act := "18030", num := "6", status := .repealed, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "18030 art. 7", act := "18030", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "18030 art. 8", act := "18030", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "18030", articles := ["1", "2", "3", "4", "5", "6", "7", "8"] }

end RoLaw.Acts.A18030
