import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 54 din 19 martie 2012 privind desfășurarea activităților de picnic -/

namespace RoLaw.Acts.A136580

def a_1 : Art :=
  { id := "136580 art. 1", act := "136580", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "136580 art. 2", act := "136580", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "136580 art. 3", act := "136580", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_4 : Art :=
  { id := "136580 art. 4", act := "136580", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "136580 art. 5", act := "136580", num := "5", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("j)", .inForce), ("k)", .inForce), ("l)", .inForce), ("m)", .inForce), ("n)", .inForce)] }

def a_6 : Art :=
  { id := "136580 art. 6", act := "136580", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_7 : Art :=
  { id := "136580 art. 7", act := "136580", num := "7", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("j)", .inForce), ("k)", .inForce), ("l)", .inForce), ("m)", .inForce), ("n)", .inForce), ("o)", .inForce), ("p)", .inForce), ("q)", .inForce)] }

def a_8 : Art :=
  { id := "136580 art. 8", act := "136580", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce)] }

def a_9 : Art :=
  { id := "136580 art. 9", act := "136580", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "136580 art. 10", act := "136580", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "136580", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10"] }

end RoLaw.Acts.A136580
