final: prev:
prev.lib.composeManyExtensions [
  (f: p: { lib = p.lib.extend (import ./overlay-libs.nix prev.lib); })
  (import ./pkgs)
] final prev
