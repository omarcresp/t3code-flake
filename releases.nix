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
    version = "0.1.16-nightly.20261209.5954";
    sources = {
      x86_64-linux = {
        file = "T3-Code-Nightly-x86_64.AppImage";
        hash = "sha256-o15FC+td1i8QMsiBTgl8vpAA+JvVofjGaIJuexV6qEc=";
      };
      aarch64-darwin = {
        file = "T3-Code-0.1.16-nightly.20261209.5954-arm64.zip";
        hash = "sha256-qMq+X0Dfm18QIqb6icfKZtFCbevCiRzFTg7UwW4Pk5Y=";
      };
    };
  };
}
