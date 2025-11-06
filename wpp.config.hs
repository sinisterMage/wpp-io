-- wpp.config.hs
-- W++ File I/O Library Configuration
-- High-performance file system operations using Rust FFI

main :: IO ()
main = do
  entrypoint "src/main.wpp"
  package   "io"
  version   "1.0.0"
  license   "MIT"
  author    "Ofek Bickel"
  isPublic  true
  description "High-performance file system I/O library for W++ with Rust FFI backend"
  repository "https://github.com/WPlusPlus/wpp-io"
  keywords ["io", "file", "filesystem", "directory", "rust-ffi"]
  println  "✨ File I/O library configuration loaded"
