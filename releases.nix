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
    version = "0.1.19-nightly.20261231.7098";
    sources = {
      x86_64-linux = {
        file = "T3-Code-Nightly-x86_64.AppImage";
        hash = "sha256-mw74IG0pOAT8M39FgEUmp3D5K3MTmouRPitrpZgzJz4=";
      };
      aarch64-darwin = {
        file = "T3-Code-0.1.19-nightly.20261231.7098-arm64.zip";
        hash = "sha256-5tvYIa3ndjVnvLK4TKnT06UrsEoK2hyu/Z4iNe8uL+A=";
      };
    };
  };
}
