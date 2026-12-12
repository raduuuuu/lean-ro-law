import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 16 din 15 ianuarie 1949 -/

namespace RoLaw.Acts.A115766

def a_1 : Art :=
  { id := "115766 art. 1", act := "115766", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_2 : Art :=
  { id := "115766 art. 2", act := "115766", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_3 : Art :=
  { id := "115766 art. 3", act := "115766", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "115766 art. 4", act := "115766", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "115766 art. 5", act := "115766", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "115766", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A115766
