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
    version = "0.1.19-nightly.20261231.7058";
    sources = {
      x86_64-linux = {
        file = "T3-Code-Nightly-x86_64.AppImage";
        hash = "sha256-Ogbod8xugS3U4f24qpRhZ8nDX7YUgO15/2Ej+m6ElYg=";
      };
      aarch64-darwin = {
        file = "T3-Code-0.1.19-nightly.20261231.7058-arm64.zip";
        hash = "sha256-ac9Pc+aOxjMGgGP5qDVBumP+F4vFZ+oswTzHEosFz/I=";
      };
    };
  };
}
