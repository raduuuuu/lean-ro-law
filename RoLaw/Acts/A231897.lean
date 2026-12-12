import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 186 din 28 octombrie 2020 privind instituirea unor măsuri urgente pentru asigurarea necesarului de medici pe durata riscului epidemiologic generat de pandemia de COVID-19 și pentru modificarea art. 11 din Legea nr. 55/2020 privind unele măsuri pentru prevenirea și combaterea -/

namespace RoLaw.Acts.A231897

def a_1 : Art :=
  { id := "231897 art. 1", act := "231897", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "231897 art. 2", act := "231897", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "231897 art. 3", act := "231897", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "231897 art. 4", act := "231897", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "231897 art. 5", act := "231897", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "231897 art. 6", act := "231897", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_7 : Art :=
  { id := "231897 art. 7", act := "231897", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "231897", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A231897
