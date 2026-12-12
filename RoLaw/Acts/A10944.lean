import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA nr. 11 din 4 august 1997 privind acordarea unor facilități agenților economici din domeniul transporturilor, la scoaterea din funcțiune a mijloacelor fixe uzate fizic sau moral, neamortizate integral -/

namespace RoLaw.Acts.A10944

def a_1 : Art :=
  { id := "10944 art. 1", act := "10944", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "10944 art. 2", act := "10944", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "10944 art. 3", act := "10944", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "10944 art. 4", act := "10944", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "10944 art. 5", act := "10944", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "10944", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A10944
