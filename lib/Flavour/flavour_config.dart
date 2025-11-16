enum Flavour { dev, staging, prod }

class FlavourConfig {
  final Flavour flavour;
  final String baseUrl;
  final String name;

  static FlavourConfig? _instance;

  FlavourConfig._({
    required this.flavour,
    required this.baseUrl,
    required this.name,  });

  factory FlavourConfig({
    required Flavour flavour,
    required String baseUrl,
    required String name,
  }) {
    _instance ??= FlavourConfig._(
      flavour: flavour,
      baseUrl: baseUrl,
      name: name,
    );
    return _instance!;
  }

  static FlavourConfig get instance {
    if (_instance == null) {
      throw Exception('Not initilized');
    }
    return _instance!;
  }

  static bool isDev() => instance.flavour == Flavour.dev;
  static bool isStaging() => instance.flavour == Flavour.staging;
  static bool isProd() => instance.flavour == Flavour.prod;
}
