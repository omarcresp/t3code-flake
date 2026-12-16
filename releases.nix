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
    version = "0.1.17-nightly.20261216.6339";
    sources = {
      x86_64-linux = {
        file = "T3-Code-Nightly-x86_64.AppImage";
        hash = "sha256-CMDb0GZLZesXG1pumFNiv6jcQ47jeovwZokFc4eMsNI=";
      };
      aarch64-darwin = {
        file = "T3-Code-0.1.17-nightly.20261216.6339-arm64.zip";
        hash = "sha256-dS2TpTbsfGRu9xKNnFBwfFrs+w1AOfmR8FO5K4FXWBY=";
      };
    };
  };
}
