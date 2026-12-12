import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 376 din 28 septembrie 2004 privind bursele private -/

namespace RoLaw.Acts.A55575

def a_1 : Art :=
  { id := "55575 art. 1", act := "55575", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "55575 art. 2", act := "55575", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "55575 art. 3", act := "55575", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "55575 art. 4", act := "55575", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "55575 art. 7", act := "55575", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "55575 art. 10", act := "55575", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "55575", articles := ["1", "2", "3", "4", "7", "10"] }

end RoLaw.Acts.A55575
