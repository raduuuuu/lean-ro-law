import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 175 din 9 iunie 2022 privind asigurarea accesului persoanelor fizice la servicii de internet în bandă largă, la punct fix -/

namespace RoLaw.Acts.A256095

def a_1 : Art :=
  { id := "256095 art. 1", act := "256095", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "256095 art. 2", act := "256095", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce)] }

def a_3 : Art :=
  { id := "256095 art. 3", act := "256095", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_4 : Art :=
  { id := "256095 art. 4", act := "256095", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "256095 art. 5", act := "256095", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_6 : Art :=
  { id := "256095 art. 6", act := "256095", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "256095 art. 7", act := "256095", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "256095", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A256095
