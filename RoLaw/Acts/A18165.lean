import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 63 din 14 mai 1999 cu privire la gestionarea fondurilor nerambursabile alocate României de către Uniunea Europeană, precum și a fondurilor de cofinanțare aferente acestora -/

namespace RoLaw.Acts.A18165

def a_1 : Art :=
  { id := "18165 art. 1", act := "18165", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("a^1)", .inForce), ("a^2)", .inForce), ("a^3)", .inForce), ("a^4)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_2 : Art :=
  { id := "18165 art. 2", act := "18165", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "18165 art. 3", act := "18165", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "18165 art. 4", act := "18165", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_5 : Art :=
  { id := "18165 art. 5", act := "18165", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(1^1)/a)", .inForce), ("(1^1)/b)", .inForce), ("(1^1)/c)", .inForce), ("(1^1)/d)", .repealed), ("(1^1)/e)", .inForce), ("(1^1)/f)", .inForce), ("(1^1)/f^1)", .inForce), ("(1^1)/g)", .repealed), ("(1^2)", .inForce), ("(1^3)", .inForce), ("(2)", .inForce), ("(2^1)", .repealed), ("(3)", .inForce), ("(3^1)", .inForce), ("(3^1)/a)", .inForce), ("(3^1)/b)", .inForce), ("(3^1)/c)", .inForce), ("(3^1)/d)", .inForce), ("(3^1)/e)", .inForce), ("(3^1)/f)", .inForce), ("(3^1)/g)", .inForce), ("(3^1)/h)", .inForce), ("(3^2)", .inForce), ("(3^3)", .inForce), ("(3^4)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7^1)", .inForce), ("(7^2)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_5_i1 : Art :=
  { id := "18165 art. 5^1", act := "18165", num := "5^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_5_i2 : Art :=
  { id := "18165 art. 5^2", act := "18165", num := "5^2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_6 : Art :=
  { id := "18165 art. 6", act := "18165", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "18165 art. 7", act := "18165", num := "7", status := .repealed, parsedSubs := false, subs := [] }

def a_7_i1 : Art :=
  { id := "18165 art. 7^1", act := "18165", num := "7^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_8 : Art :=
  { id := "18165 art. 8", act := "18165", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "18165", articles := ["1", "2", "3", "4", "5", "5^1", "5^2", "6", "7", "7^1", "8"] }

end RoLaw.Acts.A18165
