import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 111 din 30 august 1999 privind reglementarea transferului unor echipamente specifice sectorului de drumuri, achiziționate din împrumutul acordat de Banca Europeană pentru Reconstrucție și Dezvoltare, către societățile comerciale înființate prin reorganizarea Regiei Autonome ”Administra -/

namespace RoLaw.Acts.A19162

def a_1 : Art :=
  { id := "19162 art. 1", act := "19162", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "19162 art. 2", act := "19162", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "19162 art. 3", act := "19162", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "19162 art. 4", act := "19162", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "19162 art. 5", act := "19162", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "19162", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A19162
