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
    version = "0.1.18-nightly.20261226.6805";
    sources = {
      x86_64-linux = {
        file = "T3-Code-Nightly-x86_64.AppImage";
        hash = "sha256-VpZOJmCE4Z/uO+4h9EO0zNgSD73bLZHu6mczN3IYc3k=";
      };
      aarch64-darwin = {
        file = "T3-Code-0.1.18-nightly.20261226.6805-arm64.zip";
        hash = "sha256-mdg4pHrWq0cT+BFOYUhpvY7ECnoOD3q2c7pC9bwUicU=";
      };
    };
  };
}
