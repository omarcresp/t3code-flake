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
    version = "0.1.16-nightly.20261209.5980";
    sources = {
      x86_64-linux = {
        file = "T3-Code-Nightly-x86_64.AppImage";
        hash = "sha256-3MVEBB84n2vQEhEzL6xDg0Zp9I2RN9ua/hMG/jUHSYM=";
      };
      aarch64-darwin = {
        file = "T3-Code-0.1.16-nightly.20261209.5980-arm64.zip";
        hash = "sha256-hrdD0yMFKsIOkkYVighrJzxhrCsmjesTuEiPXkhSAGY=";
      };
    };
  };
}
