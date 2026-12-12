import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 231 din 7 octombrie 2015 privind stabilirea unor măsuri de punere în aplicare a Regulamentului (UE) nr. 260/2012 al Parlamentului European și al Consiliului din 14 martie 2012 de stabilire a cerințelor tehnice și comerciale aplicabile operațiunilor de transfer de credit și de debitare direc -/

namespace RoLaw.Acts.A171942

def a_1 : Art :=
  { id := "171942 art. 1", act := "171942", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "171942 art. 2", act := "171942", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "171942 art. 3", act := "171942", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "171942 art. 4", act := "171942", num := "4", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_4_i1 : Art :=
  { id := "171942 art. 4^1", act := "171942", num := "4^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4_i2 : Art :=
  { id := "171942 art. 4^2", act := "171942", num := "4^2", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "171942 art. 5", act := "171942", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_6 : Art :=
  { id := "171942 art. 6", act := "171942", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_7 : Art :=
  { id := "171942 art. 7", act := "171942", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_8 : Art :=
  { id := "171942 art. 8", act := "171942", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_9 : Art :=
  { id := "171942 art. 9", act := "171942", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_10 : Art :=
  { id := "171942 art. 10", act := "171942", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def a_11 : Art :=
  { id := "171942 art. 11", act := "171942", num := "11", status := .inForce, parsedSubs := false, subs := [] }

def a_12 : Art :=
  { id := "171942 art. 12", act := "171942", num := "12", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "171942", articles := ["1", "2", "3", "4", "4^1", "4^2", "5", "6", "7", "8", "9", "10", "11", "12"] }

end RoLaw.Acts.A171942
