import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 4 din 28 ianuarie 2020 privind aprobarea cotizației anuale a României la bugetul Centrului European de Excelență pentru Combaterea Amenințărilor Hibride de la Helsinki - European Center of Excellence for Countering Hybrid Threats - Hybrid CoE, precum și pentru completarea Ordonanței Gu -/

namespace RoLaw.Acts.A222598

def a_1 : Art :=
  { id := "222598 art. 1", act := "222598", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "222598 art. 2", act := "222598", num := "2", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce)] }

def idx : ActIndex := { act := "222598", articles := ["1", "2"] }

end RoLaw.Acts.A222598
