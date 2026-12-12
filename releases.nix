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
    version = "0.1.16-nightly.20261212.6106";
    sources = {
      x86_64-linux = {
        file = "T3-Code-Nightly-x86_64.AppImage";
        hash = "sha256-PrqHzbDaDpgpCVoduZJJZ2t1tBz/NeGebtWwUEfc+eo=";
      };
      aarch64-darwin = {
        file = "T3-Code-0.1.16-nightly.20261212.6106-arm64.zip";
        hash = "sha256-q0ie+g8tVVk4FqnXb0kIcxRauBtHDfWkIC9x63i7s6U=";
      };
    };
  };
}
