import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 128 din 28 decembrie 2023 pentru unele măsuri referitoare la salarizarea personalului din învățământ și alte sectoare de activitate bugetară -/

namespace RoLaw.Acts.A277865

def a_I : Art :=
  { id := "277865 art. I", act := "277865", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "277865 art. II", act := "277865", num := "II", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_III : Art :=
  { id := "277865 art. III", act := "277865", num := "III", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce)] }

def a_IV : Art :=
  { id := "277865 art. IV", act := "277865", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def a_V : Art :=
  { id := "277865 art. V", act := "277865", num := "V", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_VI : Art :=
  { id := "277865 art. VI", act := "277865", num := "VI", status := .inForce, parsedSubs := false, subs := [] }

def a_VII : Art :=
  { id := "277865 art. VII", act := "277865", num := "VII", status := .inForce, parsedSubs := false, subs := [] }

def a_VIII : Art :=
  { id := "277865 art. VIII", act := "277865", num := "VIII", status := .inForce, parsedSubs := false, subs := [] }

def a_IX : Art :=
  { id := "277865 art. IX", act := "277865", num := "IX", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "277865", articles := ["I", "II", "III", "IV", "V", "VI", "VII", "VIII", "IX"] }

end RoLaw.Acts.A277865
