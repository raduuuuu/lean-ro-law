import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 44 din 24 mai 2018 privind unele măsuri referitoare la aplicarea unor dispoziții și prelungirea unui termen prevăzute de Ordonanța de urgență a Guvernului nr. 28/1999 privind obligația operatorilor economici de a utiliza aparate de marcat electronice fiscale, precum și pentr -/

namespace RoLaw.Acts.A201100

def a_I : Art :=
  { id := "201100 art. I", act := "201100", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "201100 art. II", act := "201100", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "201100 art. III", act := "201100", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "201100 art. IV", act := "201100", num := "IV", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce)] }

def idx : ActIndex := { act := "201100", articles := ["I", "II", "III", "IV"] }

end RoLaw.Acts.A201100
