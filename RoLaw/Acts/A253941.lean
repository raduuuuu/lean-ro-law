import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 44 din 14 aprilie 2022 privind stabilirea unor măsuri în cadrul sistemului de sănătate, precum și pentru interpretarea, modificarea și completarea unor acte normative -/

namespace RoLaw.Acts.A253941

def a_I : Art :=
  { id := "253941 art. I", act := "253941", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "253941 art. II", act := "253941", num := "II", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_III : Art :=
  { id := "253941 art. III", act := "253941", num := "III", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_IV : Art :=
  { id := "253941 art. IV", act := "253941", num := "IV", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_V : Art :=
  { id := "253941 art. V", act := "253941", num := "V", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_VI : Art :=
  { id := "253941 art. VI", act := "253941", num := "VI", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_VII : Art :=
  { id := "253941 art. VII", act := "253941", num := "VII", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce)] }

def a_VIII : Art :=
  { id := "253941 art. VIII", act := "253941", num := "VIII", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_IX : Art :=
  { id := "253941 art. IX", act := "253941", num := "IX", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_X : Art :=
  { id := "253941 art. X", act := "253941", num := "X", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_XI : Art :=
  { id := "253941 art. XI", act := "253941", num := "XI", status := .inForce, parsedSubs := false, subs := [] }

def a_XII : Art :=
  { id := "253941 art. XII", act := "253941", num := "XII", status := .inForce, parsedSubs := false, subs := [] }

def a_XIII : Art :=
  { id := "253941 art. XIII", act := "253941", num := "XIII", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_XIV : Art :=
  { id := "253941 art. XIV", act := "253941", num := "XIV", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_XV : Art :=
  { id := "253941 art. XV", act := "253941", num := "XV", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_XVI : Art :=
  { id := "253941 art. XVI", act := "253941", num := "XVI", status := .inForce, parsedSubs := false, subs := [] }

def a_XVII : Art :=
  { id := "253941 art. XVII", act := "253941", num := "XVII", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce)] }

def a_XVIII : Art :=
  { id := "253941 art. XVIII", act := "253941", num := "XVIII", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce)] }

def a_XIX : Art :=
  { id := "253941 art. XIX", act := "253941", num := "XIX", status := .inForce, parsedSubs := false, subs := [] }

def a_XX : Art :=
  { id := "253941 art. XX", act := "253941", num := "XX", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_XXI : Art :=
  { id := "253941 art. XXI", act := "253941", num := "XXI", status := .inForce, parsedSubs := false, subs := [] }

def a_XXII : Art :=
  { id := "253941 art. XXII", act := "253941", num := "XXII", status := .inForce, parsedSubs := false, subs := [] }

def a_XXIII : Art :=
  { id := "253941 art. XXIII", act := "253941", num := "XXIII", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce)] }

def idx : ActIndex := { act := "253941", articles := ["I", "II", "III", "IV", "V", "VI", "VII", "VIII", "IX", "X", "XI", "XII", "XIII", "XIV", "XV", "XVI", "XVII", "XVIII", "XIX", "XX", "XXI", "XXII", "XXIII"] }

end RoLaw.Acts.A253941
