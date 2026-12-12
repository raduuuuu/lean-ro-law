import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 53 din 25 august 2005 (*actualizata*) -/

namespace RoLaw.Acts.A64687

def a_1 : Art :=
  { id := "64687 art. 1", act := "64687", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "64687 art. 2", act := "64687", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "64687 art. 3", act := "64687", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "64687 art. 4", act := "64687", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "64687 art. 5", act := "64687", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "64687 art. 6", act := "64687", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "64687 art. 7", act := "64687", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "64687 art. 8", act := "64687", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "64687 art. 9", act := "64687", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_10 : Art :=
  { id := "64687 art. 10", act := "64687", num := "10", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_I : Art :=
  { id := "64687 art. I", act := "64687", num := "I", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("(4)", .inForce)] }

def a_II : Art :=
  { id := "64687 art. II", act := "64687", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "64687 art. III", act := "64687", num := "III", status := .repealed, parsedSubs := false, subs := [] }

def a_III_i1 : Art :=
  { id := "64687 art. III^1", act := "64687", num := "III^1", status := .inForce, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "64687 art. IV", act := "64687", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "64687", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "I", "II", "III", "III^1", "IV"] }

end RoLaw.Acts.A64687
