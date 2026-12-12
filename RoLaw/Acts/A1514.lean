import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 49 din 29 iulie 1991 privind acordarea de indemnizații și sporuri invalizilor, veteranilor și văduvelor de război -/

namespace RoLaw.Acts.A1514

def a_1 : Art :=
  { id := "1514 art. 1", act := "1514", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "1514 art. 2", act := "1514", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2_i1 : Art :=
  { id := "1514 art. 2^1", act := "1514", num := "2^1", status := .repealed, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "1514 art. 3", act := "1514", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "1514 art. 4", act := "1514", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed)] }

def a_4_i1 : Art :=
  { id := "1514 art. 4^1", act := "1514", num := "4^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "1514 art. 5", act := "1514", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "1514 art. 6", act := "1514", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "1514 art. 7", act := "1514", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "1514 art. 8", act := "1514", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .repealed), ("(2)", .inForce)] }

def a_9 : Art :=
  { id := "1514 art. 9", act := "1514", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "1514 art. 10", act := "1514", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "1514", articles := ["1", "2", "2^1", "3", "4", "4^1", "5", "6", "7", "8", "9", "10"] }

end RoLaw.Acts.A1514
