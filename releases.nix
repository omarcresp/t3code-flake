{
  stable = {
    version = "0.1.15";
    sources = {
      x86_64-linux = {
        file = "T3-Code-x86_64.AppImage";
        hash = "sha256-rgdPSRFqAxLxQnS77RQONukf0ftNP/aHlZcP6cJzM6k=";
      };
      aarch64-darwin = {
        file = "T3-Code-0.1.15-arm64.zip";
        hash = "sha256-g7TmXrl0Rx1UZPQDMZ7ES3aOqklDzf13joyQuMHM6qk=";
      };
    };
  };

  nightly = {
    version = "0.1.16-nightly.20261210.6004";
    sources = {
      x86_64-linux = {
        file = "T3-Code-Nightly-x86_64.AppImage";
        hash = "sha256-eRhEQ8mIPDEndCMOBaxN6/Ez8GlIKfR8tOIofQUbDzM=";
      };
      aarch64-darwin = {
        file = "T3-Code-0.1.16-nightly.20261210.6004-arm64.zip";
        hash = "sha256-rbeAkLExxvLIkBi1+ToPQ69huyjzMOmCdaL6dI3jBPM=";
      };
    };
  };
}
