import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 364 din 15 septembrie 2004 (**republicată**) privind organizarea și funcționarea poliției judiciare -/

namespace RoLaw.Acts.A55359

def a_1 : Art :=
  { id := "55359 art. 1", act := "55359", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "55359 art. 2", act := "55359", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_2_i1 : Art :=
  { id := "55359 art. 2^1", act := "55359", num := "2^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_3 : Art :=
  { id := "55359 art. 3", act := "55359", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "55359 art. 4", act := "55359", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "55359 art. 5", act := "55359", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "55359 art. 6", act := "55359", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(2^2)", .inForce), ("(2^2)/a)", .inForce), ("(2^2)/b)", .inForce), ("(2^2)/c)", .inForce), ("(2^2)/d)", .inForce), ("(2^2)/e)", .inForce), ("(2^3)", .inForce), ("(2^4)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_7 : Art :=
  { id := "55359 art. 7", act := "55359", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_8 : Art :=
  { id := "55359 art. 8", act := "55359", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_9 : Art :=
  { id := "55359 art. 9", act := "55359", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_10 : Art :=
  { id := "55359 art. 10", act := "55359", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "55359", articles := ["1", "2", "2^1", "3", "4", "5", "6", "7", "8", "9", "10"] }

end RoLaw.Acts.A55359
