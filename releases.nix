{
  stable = {
    version = "0.1.16";
    sources = {
      x86_64-linux = {
        file = "T3-Code-x86_64.AppImage";
        hash = "sha256-oqwwCLMzUkfsCX0+CdCMr0POcYf9QPRvkw8NTkMTyN4=";
      };
      aarch64-darwin = {
        file = "T3-Code-0.1.16-arm64.zip";
        hash = "sha256-hypai4NJwdynX6T8HgPsDqETpNqlvXjlBPzxNSSNmRo=";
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
