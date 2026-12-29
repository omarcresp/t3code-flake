{
  stable = {
    version = "0.1.18";
    sources = {
      x86_64-linux = {
        file = "T3-Code-x86_64.AppImage";
        hash = "sha256-djVZzTKDLRtku+Kf7s/ayzAKS8UbGieU4XfEWPHB9ow=";
      };
      aarch64-darwin = {
        file = "T3-Code-0.1.18-arm64.zip";
        hash = "sha256-Yljsm1Dn58/3aqv/msPMIhM5H3V/BvVBzTMxt7hgFC0=";
      };
    };
  };

  nightly = {
    version = "0.1.19-nightly.20261229.6978";
    sources = {
      x86_64-linux = {
        file = "T3-Code-Nightly-x86_64.AppImage";
        hash = "sha256-9FEMGo1aEYsxcEShES09s+PH2vYFiCGjcm8pD4ZGD1w=";
      };
      aarch64-darwin = {
        file = "T3-Code-0.1.19-nightly.20261229.6978-arm64.zip";
        hash = "sha256-XBrnQht/tOf7W4hWQphJDuF+HlxB9Lbb86Uy46Uw89Q=";
      };
    };
  };
}
