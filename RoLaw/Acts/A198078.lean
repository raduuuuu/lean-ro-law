import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 46 din 23 februarie 2018 pentru realizarea "Capabilității de sprijin de foc indirect", aferentă programului de înzestrare "Sistem Lansator Multiplu de Rachete cu bătaie mare" -/

namespace RoLaw.Acts.A198078

def a_1 : Art :=
  { id := "198078 art. 1", act := "198078", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_2 : Art :=
  { id := "198078 art. 2", act := "198078", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "198078 art. 3", act := "198078", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "198078 art. 4", act := "198078", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "198078 art. 5", act := "198078", num := "5", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_6 : Art :=
  { id := "198078 art. 6", act := "198078", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_7 : Art :=
  { id := "198078 art. 7", act := "198078", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_8 : Art :=
  { id := "198078 art. 8", act := "198078", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_9 : Art :=
  { id := "198078 art. 9", act := "198078", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(2)/i)", .inForce)] }

def a_10 : Art :=
  { id := "198078 art. 10", act := "198078", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_11 : Art :=
  { id := "198078 art. 11", act := "198078", num := "11", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "198078", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11"] }

end RoLaw.Acts.A198078
