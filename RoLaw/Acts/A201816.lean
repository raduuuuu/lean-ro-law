import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 50 din 21 iunie 2018 privind implementarea Programului guvernamental "INVESTEȘTE ÎN TINE" -/

namespace RoLaw.Acts.A201816

def a_1 : Art :=
  { id := "201816 art. 1", act := "201816", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_2 : Art :=
  { id := "201816 art. 2", act := "201816", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(8)/a)", .inForce), ("(8)/b)", .inForce), ("(8)/c)", .inForce), ("(8)/d)", .inForce), ("(8)/e)", .inForce), ("(8)/f)", .inForce), ("(8)/g)", .inForce), ("(8)/h)", .inForce), ("(8)/i)", .inForce), ("(8)/j)", .inForce), ("(8)/k)", .inForce), ("(8)/l)", .inForce), ("(8)/m)", .inForce), ("(8)/n)", .inForce), ("(8)/o)", .inForce), ("(8)/p)", .inForce), ("(9)", .inForce)] }

def a_3 : Art :=
  { id := "201816 art. 3", act := "201816", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_4 : Art :=
  { id := "201816 art. 4", act := "201816", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "201816 art. 5", act := "201816", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "201816 art. 6", act := "201816", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "201816 art. 7", act := "201816", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def idx : ActIndex := { act := "201816", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A201816
