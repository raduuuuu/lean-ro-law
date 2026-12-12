import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 326 din 7 noiembrie 2023 privind sprijinul financiar acordat de către statul român Mitropoliei Basarabiei, Republica Moldova, parte componentă a Bisericii Ortodoxe Române, precum și pentru modificarea art. 2 din Legea nr. 114/2007 privind sprijinul acordat de statul român Schitului românesc -/

namespace RoLaw.Acts.A276142

def a_1 : Art :=
  { id := "276142 art. 1", act := "276142", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "276142 art. 2", act := "276142", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "276142 art. 3", act := "276142", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("j)", .inForce), ("k)", .inForce), ("l)", .inForce)] }

def a_4 : Art :=
  { id := "276142 art. 4", act := "276142", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "276142 art. 5", act := "276142", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "276142", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A276142
