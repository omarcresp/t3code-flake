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
    version = "0.1.17-nightly.20261216.6316";
    sources = {
      x86_64-linux = {
        file = "T3-Code-Nightly-x86_64.AppImage";
        hash = "sha256-fch8Tn4WjEUDcqQK076tuTO59iBP5Zy68sz6ZfA8zFQ=";
      };
      aarch64-darwin = {
        file = "T3-Code-0.1.17-nightly.20261216.6316-arm64.zip";
        hash = "sha256-iHWP1uDRx0rCCnBSN0kt8oo/JgurXjCGnx1M1nV6xiQ=";
      };
    };
  };
}
