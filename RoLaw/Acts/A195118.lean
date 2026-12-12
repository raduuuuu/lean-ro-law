import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 227 din 28 noiembrie 2017 privind înființarea Universității Adventus din Cernica -/

namespace RoLaw.Acts.A195118

def a_1 : Art :=
  { id := "195118 art. 1", act := "195118", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "195118 art. 2", act := "195118", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "195118 art. 3", act := "195118", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "195118 art. 4", act := "195118", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "195118 art. 5", act := "195118", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "195118 art. 6", act := "195118", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "195118 art. 7", act := "195118", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "195118", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A195118
