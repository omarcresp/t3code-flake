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
    version = "0.1.15-nightly.20261206.5799";
    sources = {
      x86_64-linux = {
        file = "T3-Code-Nightly-x86_64.AppImage";
        hash = "sha256-44odoz0taVvhJemV+v9nGoNM7h8DPBOQGXyYhiGBMkc=";
      };
      aarch64-darwin = {
        file = "T3-Code-0.1.15-nightly.20261206.5799-arm64.zip";
        hash = "sha256-06HRINo0gJMbK6vw+fjKX23yVvbTr5cQ5EijHUzB6NQ=";
      };
    };
  };
}
