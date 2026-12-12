import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 351 din 27 decembrie 2018 privind finanțarea activității Administrației Naționale a Penitenciarelor și a unităților subordonate -/

namespace RoLaw.Acts.A209575

def a_1 : Art :=
  { id := "209575 art. 1", act := "209575", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "209575 art. 2", act := "209575", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce)] }

def a_3 : Art :=
  { id := "209575 art. 3", act := "209575", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_4 : Art :=
  { id := "209575 art. 4", act := "209575", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce)] }

def a_5 : Art :=
  { id := "209575 art. 5", act := "209575", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "209575 art. 6", act := "209575", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "209575", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A209575
