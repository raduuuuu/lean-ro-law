import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 88 din 26 august 2004 privind scoaterea din funcțiune a unor mijloace fixe, inclusiv a construcțiilor aferente acestora, uzate fizic sau moral, neamortizate integral, din cadrul unor capacități de producție ale agenților economici din portofoliul Ministerului Economiei și Comerțului -/

namespace RoLaw.Acts.A54786

def a_1 : Art :=
  { id := "54786 art. 1", act := "54786", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "54786 art. 2", act := "54786", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "54786 art. 3", act := "54786", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "54786 art. 4", act := "54786", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "54786 art. 5", act := "54786", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "54786 art. 6", act := "54786", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "54786 art. 7", act := "54786", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "54786", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A54786
