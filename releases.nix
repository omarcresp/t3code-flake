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
    version = "0.1.18-nightly.20261225.6787";
    sources = {
      x86_64-linux = {
        file = "T3-Code-Nightly-x86_64.AppImage";
        hash = "sha256-s9gH2VmhC+si/moRkFD82E2WvACe6s400N1bmM1C1ts=";
      };
      aarch64-darwin = {
        file = "T3-Code-0.1.18-nightly.20261225.6787-arm64.zip";
        hash = "sha256-/P4FUzwC4GaOKOEqSK2mozz53VLQ85HduGdBQzbNmtI=";
      };
    };
  };
}
