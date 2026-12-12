import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 124 din 30 mai 2017 privind aprobarea participării României ca membru asociat la Proiectul BEPS - Erodarea bazei de impozitare şi transferul profiturilor - iniţiat de Organizaţia pentru Cooperare şi Dezvoltare Economică - OCDE, precum şi pentru completarea anexei nr. 1 la Ordonanţa Guvernul -/

namespace RoLaw.Acts.A189904

def a_1 : Art :=
  { id := "189904 art. 1", act := "189904", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "189904 art. 2", act := "189904", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "189904 art. 3", act := "189904", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "189904", articles := ["1", "2", "3"] }

end RoLaw.Acts.A189904
