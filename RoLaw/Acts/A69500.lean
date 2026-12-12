import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 37 din 1 martie 2006 privind reorganizarea activității de protecție a plantelor și carantină fitosanitară -/

namespace RoLaw.Acts.A69500

def a_1 : Art :=
  { id := "69500 art. 1", act := "69500", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "69500 art. 2", act := "69500", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "69500 art. 3", act := "69500", num := "3", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce), ("8.", .inForce), ("9.", .inForce), ("10.", .inForce), ("11.", .inForce), ("12.", .inForce), ("13.", .repealed), ("14.", .inForce), ("15.", .inForce), ("16.", .inForce), ("17.", .inForce), ("18.", .inForce), ("19.", .inForce), ("20.", .inForce), ("21.", .inForce), ("22.", .inForce), ("23.", .inForce), ("24.", .inForce), ("25.", .inForce), ("26.", .inForce), ("27.", .inForce), ("28.", .inForce), ("29.", .inForce), ("30.", .inForce), ("31.", .inForce), ("32.", .inForce)] }

def a_4 : Art :=
  { id := "69500 art. 4", act := "69500", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "69500 art. 5", act := "69500", num := "5", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("j)", .inForce), ("k)", .inForce), ("l)", .inForce), ("m)", .inForce), ("n)", .inForce), ("o)", .inForce), ("p)", .inForce), ("r)", .inForce), ("s)", .inForce), ("t)", .inForce), ("u)", .inForce), ("v)", .inForce)] }

def a_6 : Art :=
  { id := "69500 art. 6", act := "69500", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_7 : Art :=
  { id := "69500 art. 7", act := "69500", num := "7", status := .repealed, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "69500 art. 8", act := "69500", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "69500", articles := ["1", "2", "3", "4", "5", "6", "7", "8"] }

end RoLaw.Acts.A69500
