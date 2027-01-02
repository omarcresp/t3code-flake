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
    version = "0.1.19-nightly.20270102.7157";
    sources = {
      x86_64-linux = {
        file = "T3-Code-Nightly-x86_64.AppImage";
        hash = "sha256-tdWJ4dg8NV/c7WCRq01cVZWbV2Z0yO7t0SchFEfzXPk=";
      };
      aarch64-darwin = {
        file = "T3-Code-0.1.19-nightly.20270102.7157-arm64.zip";
        hash = "sha256-hzNC0qHXObR20cPyk5peb9jn3VPCbIrMFoze/B++Ok4=";
      };
    };
  };
}
