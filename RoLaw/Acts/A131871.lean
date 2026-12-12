import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 83 din 29 septembrie 2011 pentru stabilirea unor măsuri referitoare la Banca de Export-Import a României EXIMBANK - S.A. și modificarea prevederilor art. 1 din Ordonanța Guvernului nr. 64/2001 privind repartizarea profitului la societățile naționale, companiile naționale și  -/

namespace RoLaw.Acts.A131871

def a_1 : Art :=
  { id := "131871 art. 1", act := "131871", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "131871 art. 2", act := "131871", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "131871 art. 3", act := "131871", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "131871", articles := ["1", "2", "3"] }

end RoLaw.Acts.A131871
