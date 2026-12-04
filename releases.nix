{
  stable = {
    version = "0.1.13";
    sources = {
      x86_64-linux = {
        file = "T3-Code-x86_64.AppImage";
        hash = "sha256-2sG76ek8Gl+wlCMyvvqZhZf2oIYjKod2bvXYI1pE9W0=";
      };
      aarch64-darwin = {
        file = "T3-Code-0.1.13-arm64.zip";
        hash = "sha256-f0b9KwfJDm/ttiP0clvEAwym6GzoL2mkha1JKMqJNQ0=";
      };
    };
  };

  nightly = {
    version = "0.1.14-nightly.20261204.5719";
    sources = {
      x86_64-linux = {
        file = "T3-Code-Nightly-x86_64.AppImage";
        hash = "sha256-dBjv4vXAFx+xeUH3A7xpNLk9Z9RnLymEy832I7v8ABc=";
      };
      aarch64-darwin = {
        file = "T3-Code-0.1.14-nightly.20261204.5719-arm64.zip";
        hash = "sha256-O6t5+N6egqw8VZZe5kD0r7eSyqDL1WT0sJA4qsGwLAM=";
      };
    };
  };
}
