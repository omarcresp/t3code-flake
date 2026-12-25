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
