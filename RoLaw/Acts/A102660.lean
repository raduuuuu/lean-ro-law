import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 8 din 18 februarie 2009 privind acordarea voucherelor de vacanță**) -/

namespace RoLaw.Acts.A102660

def a_1 : Art :=
  { id := "102660 art. 1", act := "102660", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(2^2)", .inForce), ("(2^3)", .inForce), ("(2^4)", .inForce), ("(2^5)", .inForce), ("(2^6)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .repealed), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_1_i1 : Art :=
  { id := "102660 art. 1^1", act := "102660", num := "1^1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "102660 art. 2", act := "102660", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(2)/i)", .inForce), ("(2^1)", .inForce), ("(2^2)", .inForce), ("(2^3)", .inForce), ("(2^4)", .inForce), ("(2^5)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "102660 art. 3", act := "102660", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .repealed), ("(2)", .repealed), ("(3)", .repealed), ("(4)", .repealed), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_3_i1 : Art :=
  { id := "102660 art. 3^1", act := "102660", num := "3^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "102660 art. 4", act := "102660", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "102660 art. 5", act := "102660", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .repealed), ("(2)", .inForce), ("(3)", .inForce)] }

def a_6 : Art :=
  { id := "102660 art. 6", act := "102660", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .repealed), ("(1^2)", .repealed), ("(1^3)", .repealed), ("(1^4)", .repealed), ("(2)", .inForce)] }

def a_7 : Art :=
  { id := "102660 art. 7", act := "102660", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(4)", .inForce), ("(4^1)", .repealed), ("(5)", .inForce), ("(5^1)", .inForce), ("(6)", .inForce), ("(6^1)", .repealed), ("(7)", .inForce)] }

def a_8 : Art :=
  { id := "102660 art. 8", act := "102660", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "102660", articles := ["1", "1^1", "2", "3", "3^1", "4", "5", "6", "7", "8"] }

end RoLaw.Acts.A102660
