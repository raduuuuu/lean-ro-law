import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 67 din 8 aprilie 2021 privind înființarea Institutului Teologic Creștin după Evanghelie "Timotheus" din București -/

namespace RoLaw.Acts.A240870

def a_1 : Art :=
  { id := "240870 art. 1", act := "240870", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "240870 art. 2", act := "240870", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "240870 art. 3", act := "240870", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "240870 art. 4", act := "240870", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "240870 art. 5", act := "240870", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "240870 art. 6", act := "240870", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "240870 art. 7", act := "240870", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "240870", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A240870
