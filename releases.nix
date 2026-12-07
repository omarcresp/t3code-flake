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
    version = "0.1.15-nightly.20261207.5851";
    sources = {
      x86_64-linux = {
        file = "T3-Code-Nightly-x86_64.AppImage";
        hash = "sha256-Mmx1a6Ie4pkoULH6xAtjVDbcu9sePMSZTyqDQhiji8c=";
      };
      aarch64-darwin = {
        file = "T3-Code-0.1.15-nightly.20261207.5851-arm64.zip";
        hash = "sha256-xVnTKYxOMtKpSv7GkLtXnygF61WaNS7WzBsQFYXu8EA=";
      };
    };
  };
}
