{
  stable = {
    version = "0.1.17";
    sources = {
      x86_64-linux = {
        file = "T3-Code-x86_64.AppImage";
        hash = "sha256-lbiapjqzGdylyBeXUNB9I7j7we4NUGkQHnpAmX6SacQ=";
      };
      aarch64-darwin = {
        file = "T3-Code-0.1.17-arm64.zip";
        hash = "sha256-LPFZniLJSPjBp1yzd2+7a58IxkirYoA8uhr8blA+gLE=";
      };
    };
  };

  nightly = {
    version = "0.1.18-nightly.20261221.6559";
    sources = {
      x86_64-linux = {
        file = "T3-Code-Nightly-x86_64.AppImage";
        hash = "sha256-t2al/Es1EJL6m6dGS14yo5dASDLhEsdUACRdd0v0IUk=";
      };
      aarch64-darwin = {
        file = "T3-Code-0.1.18-nightly.20261221.6559-arm64.zip";
        hash = "sha256-zasssrK23I9Tog6v5VCnaxvbvCyi/TAPNyqiGpVOdAQ=";
      };
    };
  };
}
