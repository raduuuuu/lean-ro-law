import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 116 din 16 octombrie 1996 privind acordarea de despăgubiri producătorilor agricoli pentru suprafețele agricole calamitate în anul 1995-1996 -/

namespace RoLaw.Acts.A8607

def a_1 : Art :=
  { id := "8607 art. 1", act := "8607", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "8607 art. 2", act := "8607", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "8607 art. 3", act := "8607", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_4 : Art :=
  { id := "8607 art. 4", act := "8607", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_4_i1 : Art :=
  { id := "8607 art. 4^1", act := "8607", num := "4^1", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "8607 art. 5", act := "8607", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "8607 art. 6", act := "8607", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "8607", articles := ["1", "2", "3", "4", "4^1", "5", "6"] }

end RoLaw.Acts.A8607
