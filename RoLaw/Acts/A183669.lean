import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 208 din 8 noiembrie 2016 pentru aprobarea Acordului-cadru de împrumut dintre România și Banca de Dezvoltare a Consiliului Europei (Proiectul privind construcția de locuințe pentru persoanele/familiile tinere și funcționarii publici din România, destinate închirierii), semnat la București la -/

namespace RoLaw.Acts.A183669

def a_1 : Art :=
  { id := "183669 art. 1", act := "183669", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "183669 art. 2", act := "183669", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "183669 art. 3", act := "183669", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "183669 art. 4", act := "183669", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "183669 art. 5", act := "183669", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "183669 art. 6", act := "183669", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "183669", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A183669
