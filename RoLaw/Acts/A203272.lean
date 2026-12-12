import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 219 din 27 iulie 2018 privind unele măsuri referitoare la sumele acordate reprezentând ajutoare de urgență -/

namespace RoLaw.Acts.A203272

def a_1 : Art :=
  { id := "203272 art. 1", act := "203272", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "203272 art. 2", act := "203272", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "203272 art. 3", act := "203272", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "203272", articles := ["1", "2", "3"] }

end RoLaw.Acts.A203272
