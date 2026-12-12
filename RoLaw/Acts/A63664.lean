import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 41 din 14 iulie 2005 (*actualizată*) -/

namespace RoLaw.Acts.A63664

def a_1 : Art :=
  { id := "63664 art. 1", act := "63664", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "63664 art. 2", act := "63664", num := "2", status := .repealed, parsedSubs := false, subs := [] }

def a_2_i1 : Art :=
  { id := "63664 art. 2^1", act := "63664", num := "2^1", status := .repealed, parsedSubs := false, subs := [] }

def a_2_i2 : Art :=
  { id := "63664 art. 2^2", act := "63664", num := "2^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "63664 art. 3", act := "63664", num := "3", status := .inForce, parsedSubs := true, subs := [("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_4 : Art :=
  { id := "63664 art. 4", act := "63664", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_5 : Art :=
  { id := "63664 art. 5", act := "63664", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "63664 art. 6", act := "63664", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_7 : Art :=
  { id := "63664 art. 7", act := "63664", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce)] }

def a_8 : Art :=
  { id := "63664 art. 8", act := "63664", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_I : Art :=
  { id := "63664 art. I", act := "63664", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "63664 art. II", act := "63664", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "63664 art. III", act := "63664", num := "III", status := .inForce, parsedSubs := true, subs := [("(2)", .inForce), ("(3)", .inForce)] }

def a_IV : Art :=
  { id := "63664 art. IV", act := "63664", num := "IV", status := .inForce, parsedSubs := true, subs := [("(3)", .inForce)] }

def a_IV_i1 : Art :=
  { id := "63664 art. IV^1", act := "63664", num := "IV^1", status := .inForce, parsedSubs := false, subs := [] }

def a_V : Art :=
  { id := "63664 art. V", act := "63664", num := "V", status := .inForce, parsedSubs := true, subs := [("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_VI : Art :=
  { id := "63664 art. VI", act := "63664", num := "VI", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_VII : Art :=
  { id := "63664 art. VII", act := "63664", num := "VII", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_VIII : Art :=
  { id := "63664 art. VIII", act := "63664", num := "VIII", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "63664", articles := ["1", "2", "2^1", "2^2", "3", "4", "5", "6", "7", "8", "I", "II", "III", "IV", "IV^1", "V", "VI", "VII", "VIII"] }

end RoLaw.Acts.A63664
