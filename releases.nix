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
    version = "0.1.19-nightly.20270101.7146";
    sources = {
      x86_64-linux = {
        file = "T3-Code-Nightly-x86_64.AppImage";
        hash = "sha256-xFCYt0Ft0IFq7aF+MLAkb7ftrWC/n/50w5wS8/Z8REE=";
      };
      aarch64-darwin = {
        file = "T3-Code-0.1.19-nightly.20270101.7146-arm64.zip";
        hash = "sha256-V0JzX3Td5GsWze1MKy8CNI5uQqLlch0eORIljRYEPtU=";
      };
    };
  };
}
