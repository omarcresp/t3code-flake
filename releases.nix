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
    version = "0.1.15-nightly.20261207.5864";
    sources = {
      x86_64-linux = {
        file = "T3-Code-Nightly-x86_64.AppImage";
        hash = "sha256-6aqXxCMQV0quBpVsDMARzWtXsYNGbh7keuPdKVwHcds=";
      };
      aarch64-darwin = {
        file = "T3-Code-0.1.15-nightly.20261207.5864-arm64.zip";
        hash = "sha256-r5BsSrm1s9LTfXQ6d3N9yKQhtjLGf6JJ0JLx2Q8XRBQ=";
      };
    };
  };
}
