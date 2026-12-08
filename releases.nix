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
    version = "0.1.16-nightly.20261208.5905";
    sources = {
      x86_64-linux = {
        file = "T3-Code-Nightly-x86_64.AppImage";
        hash = "sha256-1DHzrmJyQhag+NSiBiO5kbc5Zz1CmUdWHL2krIuyb+U=";
      };
      aarch64-darwin = {
        file = "T3-Code-0.1.16-nightly.20261208.5905-arm64.zip";
        hash = "sha256-leLCgEpRX+veeK7ZIua5R3HhkfTZdAc61RCUVQ9M2ZA=";
      };
    };
  };
}
