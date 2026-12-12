import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 28 din 30 ianuarie 2003 privind trimiterea bolnavilor pentru tratament în străinătate -/

namespace RoLaw.Acts.A41537

def a_1 : Art :=
  { id := "41537 art. 1", act := "41537", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "41537 art. 2", act := "41537", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "41537 art. 3", act := "41537", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "41537", articles := ["1", "2", "3"] }

end RoLaw.Acts.A41537
