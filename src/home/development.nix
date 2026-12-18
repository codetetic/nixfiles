{ pkgs, ... }:

{
  home.packages = with pkgs; [
    dig
    silver-searcher-ng
    nixd
    nixfmt
  ];
}
