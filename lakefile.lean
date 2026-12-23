import Lake
open Lake DSL

package «Teorema985BloqueF1_18» where
  leanOptions := #[
    ⟨`autoImplicit, false⟩
  ]

require mathlib from git
  "https://github.com/leanprover-community/mathlib4.git" @ "v4.36.0"

@[default_target]
lean_lib «Teorema985BloqueF1_18» where
  roots := #[`Teorema985BloqueF1_18, `Teorema985BloqueF1_18Verificado]
