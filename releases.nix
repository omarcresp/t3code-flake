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
    version = "0.1.19-nightly.20261230.7032";
    sources = {
      x86_64-linux = {
        file = "T3-Code-Nightly-x86_64.AppImage";
        hash = "sha256-3k0wSZedaZwnIQOi4iQamDMm/6xmQwWJwgBh38Tcf9I=";
      };
      aarch64-darwin = {
        file = "T3-Code-0.1.19-nightly.20261230.7032-arm64.zip";
        hash = "sha256-nebA3DgFQ4+vGPbCe7ou0rfm/5N3b3HcVK/apD0XdPk=";
      };
    };
  };
}
