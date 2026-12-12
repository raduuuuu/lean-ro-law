import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 133 din 30 iunie 2010 pentru aprobarea Contractului de finanțare dintre România și Banca Europeană de Investiții aferent Proiectului de modernizare a metroului din București - etapa a IV-a, Magistrala 5 Drumul Taberei - Pantelimon, tronsonul Drumul Taberei - Universitate, semnat la Bucureșt -/

namespace RoLaw.Acts.A120884

def a_1 : Art :=
  { id := "120884 art. 1", act := "120884", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "120884 art. 2", act := "120884", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "120884 art. 3", act := "120884", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "120884 art. 4", act := "120884", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "120884 art. 5", act := "120884", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "120884 art. 6", act := "120884", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "120884", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A120884
