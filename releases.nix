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
    version = "0.1.18-nightly.20261224.6733";
    sources = {
      x86_64-linux = {
        file = "T3-Code-Nightly-x86_64.AppImage";
        hash = "sha256-ZR2Y8vxcWZrbaeDp5GrnPTc/+8lBscCvbX0Ekgv/WhY=";
      };
      aarch64-darwin = {
        file = "T3-Code-0.1.18-nightly.20261224.6733-arm64.zip";
        hash = "sha256-raVkHK9ueCeac3Fm8UF70kEYDiTwq9O08D+dL0iOQ0Y=";
      };
    };
  };
}
