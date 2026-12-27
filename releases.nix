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
    version = "0.1.19-nightly.20261227.6859";
    sources = {
      x86_64-linux = {
        file = "T3-Code-Nightly-x86_64.AppImage";
        hash = "sha256-bzFQ2E8dk26cSuX4rKIv3fIHhfsCQKrvet0us2/pvQ8=";
      };
      aarch64-darwin = {
        file = "T3-Code-0.1.19-nightly.20261227.6859-arm64.zip";
        hash = "sha256-7nR4qfBd6JO0Q5tasEE6sEra/Dz2MlH2uag3sjvxSpI=";
      };
    };
  };
}
