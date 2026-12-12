import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA nr. 55 din 14 august 2003 privind unele măsuri pentru derularea procesului de privatizare a Societății Naționale a Petrolului "Petrom" - S.A. București, precum și pentru modificarea și completarea cadrului legal în domeniul privatizării pentru societățile comerciale aflate în portofoliul M -/

namespace RoLaw.Acts.A45813

def a_I : Art :=
  { id := "45813 art. I", act := "45813", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "45813 art. II", act := "45813", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "45813 art. III", act := "45813", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "45813 art. IV", act := "45813", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def a_V : Art :=
  { id := "45813 art. V", act := "45813", num := "V", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce)] }

def a_VI : Art :=
  { id := "45813 art. VI", act := "45813", num := "VI", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce)] }

def idx : ActIndex := { act := "45813", articles := ["I", "II", "III", "IV", "V", "VI"] }

end RoLaw.Acts.A45813
