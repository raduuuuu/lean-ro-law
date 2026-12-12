import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 47 din 31 august 2016 privind unele măsuri pentru buna organizare și desfășurare a alegerilor pentru Senat și Camera Deputaților din anul 2016 și pentru modificarea și completarea Legii nr. 208/2015 privind alegerea Senatului și a Camerei Deputaților, precum și pentru organi -/

namespace RoLaw.Acts.A181450

def a_1 : Art :=
  { id := "181450 art. 1", act := "181450", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "181450 art. 2", act := "181450", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "181450 art. 3", act := "181450", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "181450 art. 4", act := "181450", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "181450 art. 5", act := "181450", num := "5", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce), ("8.", .inForce), ("9.", .inForce), ("10.", .inForce)] }

def a_6 : Art :=
  { id := "181450 art. 6", act := "181450", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "181450", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A181450
