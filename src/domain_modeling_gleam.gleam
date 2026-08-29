//// -----------------------------------------------------
//// Source: `https://www.youtube.com/watch?v=1h3Z-cKMp_U`
//// -----------------------------------------------------
//// Timestamps: `00:43:00` - `01:02:00`
//// -----------------------------------------------
//// To search for Gleam Docs: `https://gloogle.run`
//// -----------------------------------------------

import gleam/io
import gleam_community/ansi

pub fn main() -> Nil {
  let greeting = "Domain " <> ansi.bg_bright_magenta("Modeling") <> "in Gleam"

  greeting |> ansi.bg_blue |> io.println
}
