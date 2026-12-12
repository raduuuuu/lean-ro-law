import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 93 din 25 august 2021 privind instituirea unor măsuri pentru derularea Programului național de dezvoltare locală etapa a II-a și pentru modificarea art. IV alin. (1) din Ordonanța de urgență a Guvernului nr. 6/2017 pentru modificarea și completarea unor acte normative, precu -/

namespace RoLaw.Acts.A245847

def a_I : Art :=
  { id := "245847 art. I", act := "245847", num := "I", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_II : Art :=
  { id := "245847 art. II", act := "245847", num := "II", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_III : Art :=
  { id := "245847 art. III", act := "245847", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "245847 art. IV", act := "245847", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def a_V : Art :=
  { id := "245847 art. V", act := "245847", num := "V", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "245847", articles := ["I", "II", "III", "IV", "V"] }

end RoLaw.Acts.A245847
