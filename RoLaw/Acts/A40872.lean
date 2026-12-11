import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 193 din 12 decembrie 2002 privind introducerea sistemelor moderne de plată -/

namespace RoLaw.Acts.A40872

def a_1 : Art :=
  { id := "40872 art. 1", act := "40872", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(1^3)", .inForce), ("(2)", .repealed), ("(3)", .repealed), ("(3^1)", .repealed), ("(3^2)", .repealed), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce)] }

def a_1_i1 : Art :=
  { id := "40872 art. 1^1", act := "40872", num := "1^1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .repealed), ("d)", .inForce), ("e)", .repealed), ("f)", .inForce), ("g)", .repealed), ("h)", .inForce)] }

def a_2 : Art :=
  { id := "40872 art. 2", act := "40872", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_2_i1 : Art :=
  { id := "40872 art. 2^1", act := "40872", num := "2^1", status := .repealed, parsedSubs := false, subs := [] }

def a_2_i2 : Art :=
  { id := "40872 art. 2^2", act := "40872", num := "2^2", status := .repealed, parsedSubs := false, subs := [] }

def a_2_i3 : Art :=
  { id := "40872 art. 2^3", act := "40872", num := "2^3", status := .repealed, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "40872 art. 3", act := "40872", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_4 : Art :=
  { id := "40872 art. 4", act := "40872", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "40872", articles := ["1", "1^1", "2", "2^1", "2^2", "2^3", "3", "4"] }

end RoLaw.Acts.A40872
