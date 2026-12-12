import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 325 din 7 noiembrie 2023 privind realizarea Ansamblului Arhitectural Catedrala Martirilor și Mărturisitorilor Secolului XX -/

namespace RoLaw.Acts.A276140

def a_1 : Art :=
  { id := "276140 art. 1", act := "276140", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "276140 art. 2", act := "276140", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "276140 art. 3", act := "276140", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "276140 art. 4", act := "276140", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "276140", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A276140
