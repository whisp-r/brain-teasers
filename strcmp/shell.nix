{ pkgs ? import <nixpkgs> {} }:
pkgs.mkShellNoCC {
  buildInputs = with pkgs; [
     gcc13
     clang-tools
     asm-lsp
     gdb
  ];
}

