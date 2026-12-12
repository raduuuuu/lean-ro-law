import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 190 din 23 iunie 2005 -/

namespace RoLaw.Acts.A62895

def a_I : Art :=
  { id := "62895 art. I", act := "62895", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "62895 art. II", act := "62895", num := "II", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_III : Art :=
  { id := "62895 art. III", act := "62895", num := "III", status := .inForce, parsedSubs := true, subs := [("(2)", .inForce), ("(2)", .inForce), ("(2)", .inForce)] }

def a_IV : Art :=
  { id := "62895 art. IV", act := "62895", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "62895", articles := ["I", "II", "III", "IV"] }

end RoLaw.Acts.A62895
