import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 321 din 26 iunie 2001 privind acordarea gratuită de lapte praf pentru copii cu vârste cuprinse între 0-12 luni -/

namespace RoLaw.Acts.A29202

def a_1 : Art :=
  { id := "29202 art. 1", act := "29202", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "29202 art. 2", act := "29202", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "29202 art. 3", act := "29202", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "29202", articles := ["1", "2", "3"] }

end RoLaw.Acts.A29202
