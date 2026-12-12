import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 409 din 20 iunie 2002 privind înființarea Universității Internaționale Danubius -/

namespace RoLaw.Acts.A37157

def a_1 : Art :=
  { id := "37157 art. 1", act := "37157", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "37157 art. 2", act := "37157", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "37157 art. 3", act := "37157", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "37157 art. 4", act := "37157", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "37157 art. 5", act := "37157", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "37157 art. 6", act := "37157", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "37157 art. 7", act := "37157", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "37157 art. 8", act := "37157", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "37157", articles := ["1", "2", "3", "4", "5", "6", "7", "8"] }

end RoLaw.Acts.A37157
