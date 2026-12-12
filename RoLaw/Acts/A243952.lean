import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 73 din 29 iunie 2021 privind unele măsuri pentru valorificarea concentratelor tehnice de uraniu din stocul de siguranță și consum, constituit în perioada 2009-2011, aflat în proprietatea privată a statului și în administrarea Companiei Naționale a Uraniului - S.A., precum și -/

namespace RoLaw.Acts.A243952

def a_I : Art :=
  { id := "243952 art. I", act := "243952", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "243952 art. II", act := "243952", num := "II", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce)] }

def a_III : Art :=
  { id := "243952 art. III", act := "243952", num := "III", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_IV : Art :=
  { id := "243952 art. IV", act := "243952", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "243952", articles := ["I", "II", "III", "IV"] }

end RoLaw.Acts.A243952
