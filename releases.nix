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
    version = "0.1.17-nightly.20261217.6347";
    sources = {
      x86_64-linux = {
        file = "T3-Code-Nightly-x86_64.AppImage";
        hash = "sha256-Y8jY/x6PBR+bMT85R4crkJlyRDNuqHwtRrZI6PLbV/c=";
      };
      aarch64-darwin = {
        file = "T3-Code-0.1.17-nightly.20261217.6347-arm64.zip";
        hash = "sha256-a9zWRI6SYhPgDPMpi2n+6D9iE9GR4QcYNdIKopzCois=";
      };
    };
  };
}
