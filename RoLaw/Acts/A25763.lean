import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 279 din 14 decembrie 2000 privind aprobarea surselor de plată pentru achitarea de către Ministerul Finanțelor a obligațiilor financiare asumate de Banca Generală de Credit și Promovare - BANKCOOP - S.A. ce decurg din Acordul de împrumut dintre România și Banca Internationala -/

namespace RoLaw.Acts.A25763

def a_1 : Art :=
  { id := "25763 art. 1", act := "25763", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "25763 art. 2", act := "25763", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "25763", articles := ["1", "2"] }

end RoLaw.Acts.A25763
