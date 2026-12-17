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
    version = "0.1.17-nightly.20261217.6386";
    sources = {
      x86_64-linux = {
        file = "T3-Code-Nightly-x86_64.AppImage";
        hash = "sha256-piOT61Zs87lmpwIwFx4C4aVG+bcl5+cbszsQuLJBoSc=";
      };
      aarch64-darwin = {
        file = "T3-Code-0.1.17-nightly.20261217.6386-arm64.zip";
        hash = "sha256-H6Bxng+8bSRqk9tK6MeoW2BNldhDZasondo62MXwNw0=";
      };
    };
  };
}
