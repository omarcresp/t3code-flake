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
    version = "0.1.17-nightly.20261213.6158";
    sources = {
      x86_64-linux = {
        file = "T3-Code-Nightly-x86_64.AppImage";
        hash = "sha256-dPlPrOcYH3T+ahDj1uo16VPwB0KE9OW7N/9eIcNBUqg=";
      };
      aarch64-darwin = {
        file = "T3-Code-0.1.17-nightly.20261213.6158-arm64.zip";
        hash = "sha256-KRSk2BtnYYtD73Ul3/HS/mdxv9MeD92wlHgocjPUk/Y=";
      };
    };
  };
}
