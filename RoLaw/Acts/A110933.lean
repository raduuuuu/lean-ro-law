import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 22 din 29 august 2009 privind stabilirea cuantumului minim al taxelor de școlarizare, în valută, a cetățenilor care studiază pe cont propriu în România, din state care nu sunt membre ale Uniunii Europene, precum și din cele care nu fac parte din Spațiul Economic European și din Confede -/

namespace RoLaw.Acts.A110933

def a_1 : Art :=
  { id := "110933 art. 1", act := "110933", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "110933 art. 2", act := "110933", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "110933 art. 3", act := "110933", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "110933", articles := ["1", "2", "3"] }

end RoLaw.Acts.A110933
