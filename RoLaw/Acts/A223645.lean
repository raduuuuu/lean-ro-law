import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 19 din 14 martie 2020 privind acordarea unor zile libere părinților pentru supravegherea copiilor, în situația închiderii temporare a unităților de învățământ -/

namespace RoLaw.Acts.A223645

def a_1 : Art :=
  { id := "223645 art. 1", act := "223645", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(3)/f)", .inForce), ("(3^1)", .inForce), ("(3^2)", .inForce), ("(3^3)", .inForce), ("(3^3)/a)", .inForce), ("(3^3)/b)", .inForce), ("(3^3)/c)", .inForce), ("(3^4)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_2 : Art :=
  { id := "223645 art. 2", act := "223645", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_3 : Art :=
  { id := "223645 art. 3", act := "223645", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_3_i1 : Art :=
  { id := "223645 art. 3^1", act := "223645", num := "3^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "223645 art. 4", act := "223645", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "223645 art. 5", act := "223645", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "223645 art. 6", act := "223645", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "223645", articles := ["1", "2", "3", "3^1", "4", "5", "6"] }

end RoLaw.Acts.A223645
