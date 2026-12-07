{
  stable = {
    version = "0.1.14";
    sources = {
      x86_64-linux = {
        file = "T3-Code-x86_64.AppImage";
        hash = "sha256-oTZI7w2SmMxrXVP0doEFdQ3AifSjinjqJ7+o5IreekU=";
      };
      aarch64-darwin = {
        file = "T3-Code-0.1.14-arm64.zip";
        hash = "sha256-bsJd59i27R5eVbSblC8N7jSAPISPibgjs/8rC03Ryjw=";
      };
    };
  };

  nightly = {
    version = "0.1.15-nightly.20261206.5838";
    sources = {
      x86_64-linux = {
        file = "T3-Code-Nightly-x86_64.AppImage";
        hash = "sha256-KWooIOsxfLHT/fB8DyCnLG5y4gX4XdKVvmVLdoNhbz0=";
      };
      aarch64-darwin = {
        file = "T3-Code-0.1.15-nightly.20261206.5838-arm64.zip";
        hash = "sha256-/80fr4ANAUHnomCvATuuAd4/A33q+dKDu9xE13Hdx0I=";
      };
    };
  };
}
