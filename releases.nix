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
    version = "0.1.17-nightly.20261219.6451";
    sources = {
      x86_64-linux = {
        file = "T3-Code-Nightly-x86_64.AppImage";
        hash = "sha256-a0jPI/AThpcly1vn/7qNsqin2FS++mYwm3EGRrwa3Es=";
      };
      aarch64-darwin = {
        file = "T3-Code-0.1.17-nightly.20261219.6451-arm64.zip";
        hash = "sha256-A5Ra/7GkcddWXxEBbj6trc4h40AQnz1LVuY5TFzMN2Q=";
      };
    };
  };
}
