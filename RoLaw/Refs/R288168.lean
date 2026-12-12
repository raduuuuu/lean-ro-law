import RoLaw.Kernel.Basic
import RoLaw.Acts.A107122
import RoLaw.Acts.A15449
import RoLaw.Acts.A163856
import RoLaw.Acts.A171816
import RoLaw.Acts.A229111
import RoLaw.Acts.A24105
import RoLaw.Acts.A24928
import RoLaw.Acts.A256884
import RoLaw.Acts.A275352
import RoLaw.Acts.A276927
import RoLaw.Acts.A277768
import RoLaw.Acts.A288168
import RoLaw.Acts.A29761
import RoLaw.Acts.A4079
import RoLaw.Acts.A43774
import RoLaw.Acts.A63590

set_option maxRecDepth 8192

namespace RoLaw.Refs.R288168

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A288168.a_I, path := "(5)", idx := some 10 }, dst := { art := RoLaw.Acts.A288168.a_I, path := "(3)/b)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A288168.a_I, path := "(8)", idx := some 15 }, dst := { art := RoLaw.Acts.A288168.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A288168.a_I, path := "(9)", idx := some 16 }, dst := { art := RoLaw.Acts.A288168.a_II, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A288168.a_I, path := "(9)", idx := some 16 }, dst := { art := RoLaw.Acts.A4079.a_5, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A288168.a_II, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A288168.a_II, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_II, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A288168.a_II, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A288168.a_III, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A288168.a_II, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A288168.a_III, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A288168.a_II, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A288168.a_III, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A288168.a_III, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_IV, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A288168.a_IV, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_IX, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A288168.a_III, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A288168.a_IX, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A288168.a_VI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_IX, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A288168.a_IX, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A288168.a_IX, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A288168.a_VI, path := "(7)/b)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A288168.a_IX, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A288168.a_IX, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A288168.a_LI, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A288168.a_LI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_LI, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A288168.a_LI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_LIX, path := "", idx := none }, dst := { art := RoLaw.Acts.A288168.a_XIX, path := "(3)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A288168.a_LIX, path := "", idx := none }, dst := { art := RoLaw.Acts.A288168.a_XXVI, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A288168.a_LIX, path := "", idx := none }, dst := { art := RoLaw.Acts.A288168.a_XXVII, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A288168.a_LIX, path := "", idx := none }, dst := { art := RoLaw.Acts.A288168.a_XXXVI, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A288168.a_VI, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A288168.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A288168.a_VI, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A288168.a_II, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A288168.a_VI, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A288168.a_II, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A288168.a_VI, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A288168.a_VI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_VI, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A288168.a_II, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A288168.a_VI, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A288168.a_VI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_VI, path := "(5)/b)", idx := some 6 }, dst := { art := RoLaw.Acts.A288168.a_VI, path := "(5)/a)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A288168.a_VI, path := "(5)/c)", idx := some 7 }, dst := { art := RoLaw.Acts.A288168.a_VI, path := "(5)/a)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A288168.a_VI, path := "(6)", idx := some 8 }, dst := { art := RoLaw.Acts.A288168.a_VI, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A288168.a_VI, path := "(6)", idx := some 8 }, dst := { art := RoLaw.Acts.A288168.a_VIII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_VI, path := "(8)", idx := some 12 }, dst := { art := RoLaw.Acts.A288168.a_II, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A288168.a_VII, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A288168.a_VI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_VII, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A288168.a_VI, path := "(5)/a)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A288168.a_VII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A288168.a_VII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_VII, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A288168.a_VII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_VIII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A288168.a_II, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A288168.a_VIII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A288168.a_XVI, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A288168.a_VIII, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A288168.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A288168.a_VIII, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A288168.a_I, path := "(6)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A288168.a_VIII, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A288168.a_XVIII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_X, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A288168.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A288168.a_X, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A288168.a_VI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_X, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A288168.a_XI, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A288168.a_X, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A288168.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A288168.a_X, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A288168.a_X, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_X, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A288168.a_XI, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A288168.a_XI, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A288168.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A288168.a_XI, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A288168.a_X, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A288168.a_XI, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A288168.a_XI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XI, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A29761.a_51, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A288168.a_XIII, path := "", idx := none }, dst := { art := RoLaw.Acts.A288168.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A288168.a_XIII, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A288168.a_VI, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A288168.a_XIX, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A288168.a_XIX, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XIX, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A24928.a_71, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A288168.a_XIX, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A288168.a_XIX, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XIX, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A288168.a_XIX, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XLI, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A288168.a_XLI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XLIV, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A288168.a_XLIV, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XLV, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A288168.a_XLV, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XLVIII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A288168.a_XLVIII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XLVIII, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A288168.a_XLVIII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XVI, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A288168.a_XVI, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A288168.a_XVI, path := "(2)/b)", idx := some 5 }, dst := { art := RoLaw.Acts.A288168.a_XVI, path := "(2)/a)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A288168.a_XVI, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A288168.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A288168.a_XVI, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A288168.a_VI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XVII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A288168.a_XVII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XVII, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A288168.a_XVII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XVII, path := "(4)/c)", idx := some 11 }, dst := { art := RoLaw.Acts.A288168.a_XVII, path := "(4)/a)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A288168.a_XVII, path := "(4)/c)", idx := some 11 }, dst := { art := RoLaw.Acts.A288168.a_XVII, path := "(4)/b)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A288168.a_XVII, path := "(5)", idx := some 12 }, dst := { art := RoLaw.Acts.A288168.a_XVII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XVII, path := "(5)", idx := some 12 }, dst := { art := RoLaw.Acts.A288168.a_XVII, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A288168.a_XVII, path := "(7)", idx := some 14 }, dst := { art := RoLaw.Acts.A288168.a_XVII, path := "(6)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A288168.a_XVIII, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A288168.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A288168.a_XVIII, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A63590.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A288168.a_XVIII, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A288168.a_XVIII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XVI_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A288168.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A288168.a_XVI_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A288168.a_II, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A288168.a_XVI_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A288168.a_VI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XVI_i2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A288168.a_XVI_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XX, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A288168.a_XX, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XX, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A288168.a_XX, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XX, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A288168.a_XX, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XX, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A288168.a_XX, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XX, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A288168.a_XX, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XX, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A288168.a_XX, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XXI, path := "(2)", idx := some 9 }, dst := { art := RoLaw.Acts.A15449.a_32, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A288168.a_XXI, path := "(2)", idx := some 9 }, dst := { art := RoLaw.Acts.A288168.a_XXI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XXI, path := "(2)", idx := some 9 }, dst := { art := RoLaw.Acts.A43774.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A288168.a_XXI, path := "(3)", idx := some 10 }, dst := { art := RoLaw.Acts.A229111.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A288168.a_XXI, path := "(3)", idx := some 10 }, dst := { art := RoLaw.Acts.A288168.a_XXI, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A288168.a_XXI, path := "(4)", idx := some 11 }, dst := { art := RoLaw.Acts.A288168.a_XXI, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A288168.a_XXI, path := "(5)", idx := some 12 }, dst := { art := RoLaw.Acts.A288168.a_XXI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XXI, path := "(6)", idx := some 13 }, dst := { art := RoLaw.Acts.A288168.a_XXI, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A288168.a_XXI, path := "(7)", idx := some 14 }, dst := { art := RoLaw.Acts.A288168.a_XXI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XXI, path := "(8)", idx := some 15 }, dst := { art := RoLaw.Acts.A24105.a_24, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A288168.a_XXI, path := "(8)", idx := some 15 }, dst := { art := RoLaw.Acts.A288168.a_XXI, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A288168.a_XXI, path := "(9)", idx := some 16 }, dst := { art := RoLaw.Acts.A288168.a_XXI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XXII, path := "(10)", idx := some 19 }, dst := { art := RoLaw.Acts.A288168.a_XXII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XXII, path := "(11)", idx := some 20 }, dst := { art := RoLaw.Acts.A288168.a_XXII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XXII, path := "(12)", idx := some 21 }, dst := { art := RoLaw.Acts.A288168.a_XXII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XXII, path := "(13)", idx := some 22 }, dst := { art := RoLaw.Acts.A288168.a_XXII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XXII, path := "(13)", idx := some 22 }, dst := { art := RoLaw.Acts.A288168.a_XXII, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A288168.a_XXII, path := "(14)", idx := some 23 }, dst := { art := RoLaw.Acts.A288168.a_XXII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XXII, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A288168.a_XXII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XXII, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A288168.a_XXII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XXII, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A288168.a_XXII, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A288168.a_XXII, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A288168.a_XXII, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A288168.a_XXII, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A288168.a_XXII, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A288168.a_XXII, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A288168.a_XXII, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A288168.a_XXIII, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A288168.a_XXIII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XXIII, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A288168.a_XXIII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XXIII_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A288168.a_XX, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XXIII_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A288168.a_XXI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XXIII_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A288168.a_XXII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XXV, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A163856.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XXVII, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A288168.a_XXVII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XXVII, path := "(1^2)", idx := some 2 }, dst := { art := RoLaw.Acts.A288168.a_XXVII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XXVII, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A288168.a_XXVII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XXVII, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A288168.a_XXVII, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

def refs_1 : List Ref := [
  { src := { art := RoLaw.Acts.A288168.a_XXVII, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A288168.a_XXVII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XXVII, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A288168.a_XXVII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XXVII, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A288168.a_XXVII, path := "(4)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A288168.a_XXVII, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A288168.a_XXVII, path := "(6)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A288168.a_XXXIII, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A276927.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A288168.a_XXXIII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A288168.a_XXXIII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XXXIII, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A288168.a_XXXIII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XXXIV, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A288168.a_XXXIV, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XXXVI, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A107122.a_12, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A288168.a_XXXVI, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A171816.a_11, path := "(5)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A288168.a_XXXVI, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A256884.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A288168.a_XXXVI, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A275352.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XXXVI, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A288168.a_XXXVI, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A288168.a_XXXVI, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A277768.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A288168.a_XXXVI, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A277768.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A288168.a_XXXVI, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A288168.a_XXXVI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A288168.a_XXXVI, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A288168.a_XXXVI, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A288168.a_XXXVI, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A288168.a_XXXVI, path := "(7)", idx := some 6 } }
]
theorem refs_1_ok : refs_1.all Ref.ok = true := by decide
theorem refs_1_sound : ∀ r ∈ refs_1, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_1_ok

end RoLaw.Refs.R288168
