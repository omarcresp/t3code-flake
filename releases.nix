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
    version = "0.1.18-nightly.20261222.6600";
    sources = {
      x86_64-linux = {
        file = "T3-Code-Nightly-x86_64.AppImage";
        hash = "sha256-WcJM3VdmYFyCmSuo9/o1z9ztO2H1HujOXh0YqqchSVs=";
      };
      aarch64-darwin = {
        file = "T3-Code-0.1.18-nightly.20261222.6600-arm64.zip";
        hash = "sha256-G8ol3zgr1c17slVVLruG3FphiL2rCyjWZP1K8M8GW+c=";
      };
    };
  };
}
