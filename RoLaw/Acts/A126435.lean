import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 17 din 23 februarie 2011 (*actualizată*) -/

namespace RoLaw.Acts.A126435

def a_I : Art :=
  { id := "126435 art. I", act := "126435", num := "I", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .repealed)] }

def a_II : Art :=
  { id := "126435 art. II", act := "126435", num := "II", status := .repealed, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "126435 art. III", act := "126435", num := "III", status := .repealed, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "126435 art. IV", act := "126435", num := "IV", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_V : Art :=
  { id := "126435 art. V", act := "126435", num := "V", status := .repealed, parsedSubs := false, subs := [] }

def a_VI : Art :=
  { id := "126435 art. VI", act := "126435", num := "VI", status := .inForce, parsedSubs := true, subs := [("(3)", .inForce)] }

def a_VII : Art :=
  { id := "126435 art. VII", act := "126435", num := "VII", status := .inForce, parsedSubs := false, subs := [] }

def a_VIII : Art :=
  { id := "126435 art. VIII", act := "126435", num := "VIII", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "126435", articles := ["I", "II", "III", "IV", "V", "VI", "VII", "VIII"] }

end RoLaw.Acts.A126435
