import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 200 din 28 noiembrie 2025 pentru aprobarea Acordului-cadru de împrumut - Proiectul privind patrimoniul cultural și istoric din România - dintre România și Banca de Dezvoltare a Consiliului Europei, semnat la Paris la 29 noiembrie 2024 și la București la 16 decembrie 2024 -/

namespace RoLaw.Acts.A304838

def a_1 : Art :=
  { id := "304838 art. 1", act := "304838", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "304838 art. 2", act := "304838", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "304838 art. 3", act := "304838", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "304838 art. 4", act := "304838", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "304838 art. 5", act := "304838", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "304838 art. 6", act := "304838", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "304838", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A304838
