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
    version = "0.1.17-nightly.20261215.6288";
    sources = {
      x86_64-linux = {
        file = "T3-Code-Nightly-x86_64.AppImage";
        hash = "sha256-AfJAOSmY1itJ8byiw9p5ZB3bXBrmXwkD96yMn5SNMpI=";
      };
      aarch64-darwin = {
        file = "T3-Code-0.1.17-nightly.20261215.6288-arm64.zip";
        hash = "sha256-19lRYtacp3aHSFvf6Vh6NjDjeoNiqytsDm/JqOpgn1A=";
      };
    };
  };
}
