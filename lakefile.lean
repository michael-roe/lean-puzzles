import Lake
open Lake DSL

package "puzzle_sqrt"

require mathlib from git "https://github.com/leanprover-community/mathlib4.git" @ "v4.28.0"

@[default_target]
lean_lib puzzle_sqrt
