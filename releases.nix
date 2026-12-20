{
  stable = {
    version = "0.1.17";
    sources = {
      x86_64-linux = {
        file = "T3-Code-x86_64.AppImage";
        hash = "sha256-lbiapjqzGdylyBeXUNB9I7j7we4NUGkQHnpAmX6SacQ=";
      };
      aarch64-darwin = {
        file = "T3-Code-0.1.17-arm64.zip";
        hash = "sha256-LPFZniLJSPjBp1yzd2+7a58IxkirYoA8uhr8blA+gLE=";
      };
    };
  };

  nightly = {
    version = "0.1.18-nightly.20261220.6533";
    sources = {
      x86_64-linux = {
        file = "T3-Code-Nightly-x86_64.AppImage";
        hash = "sha256-2RqfXQ2fcAhe3pUlT6F8wOmZIjpfCH7aFuE+0MJeivk=";
      };
      aarch64-darwin = {
        file = "T3-Code-0.1.18-nightly.20261220.6533-arm64.zip";
        hash = "sha256-qU3II8Gr+c+Ssn+yQbGoXVvHaP/SFCfmz0GNodPlIh8=";
      };
    };
  };
}
