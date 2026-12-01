//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSellerProfileResponseDataResolvedDocumentTheme {
  /// Returns a new [GetSellerProfileResponseDataResolvedDocumentTheme] instance.
  GetSellerProfileResponseDataResolvedDocumentTheme({
    @required this.preset,
    this.colors = const {},
    this.fonts = const {},
    this.radius = const {},
    @required this.buttonStyle,
    @required this.density,
    @required this.mode,
    @required this.cardStyle,
  });

  /// The preset it started from (SITE_THEME_PRESETS), informational.
  String preset;

  Map<String, Object> colors;

  Map<String, Object> fonts;

  Map<String, Object> radius;

  GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum buttonStyle;

  /// Vertical rhythm between sections.
  GetSellerProfileResponseDataResolvedDocumentThemeDensityEnum density;

  GetSellerProfileResponseDataResolvedDocumentThemeModeEnum mode;

  GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum cardStyle;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSellerProfileResponseDataResolvedDocumentTheme &&
     other.preset == preset &&
     other.colors == colors &&
     other.fonts == fonts &&
     other.radius == radius &&
     other.buttonStyle == buttonStyle &&
     other.density == density &&
     other.mode == mode &&
     other.cardStyle == cardStyle;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (preset == null ? 0 : preset.hashCode) +
    (colors == null ? 0 : colors.hashCode) +
    (fonts == null ? 0 : fonts.hashCode) +
    (radius == null ? 0 : radius.hashCode) +
    (buttonStyle == null ? 0 : buttonStyle.hashCode) +
    (density == null ? 0 : density.hashCode) +
    (mode == null ? 0 : mode.hashCode) +
    (cardStyle == null ? 0 : cardStyle.hashCode);

  @override
  String toString() => 'GetSellerProfileResponseDataResolvedDocumentTheme[preset=$preset, colors=$colors, fonts=$fonts, radius=$radius, buttonStyle=$buttonStyle, density=$density, mode=$mode, cardStyle=$cardStyle]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'preset'] = preset;
      json[r'colors'] = colors;
      json[r'fonts'] = fonts;
      json[r'radius'] = radius;
      json[r'buttonStyle'] = buttonStyle;
      json[r'density'] = density;
      json[r'mode'] = mode;
      json[r'cardStyle'] = cardStyle;
    return json;
  }

  /// Returns a new [GetSellerProfileResponseDataResolvedDocumentTheme] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSellerProfileResponseDataResolvedDocumentTheme fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetSellerProfileResponseDataResolvedDocumentTheme(
        preset: mapValueOfType<String>(json, r'preset'),
        colors: mapValueOfType<Map<String, Object>>(json, r'colors'),
        fonts: mapValueOfType<Map<String, Object>>(json, r'fonts'),
        radius: mapValueOfType<Map<String, Object>>(json, r'radius'),
        buttonStyle: GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum.fromJson(json[r'buttonStyle']),
        density: GetSellerProfileResponseDataResolvedDocumentThemeDensityEnum.fromJson(json[r'density']),
        mode: GetSellerProfileResponseDataResolvedDocumentThemeModeEnum.fromJson(json[r'mode']),
        cardStyle: GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum.fromJson(json[r'cardStyle']),
      );
    }
    return null;
  }

  static List<GetSellerProfileResponseDataResolvedDocumentTheme> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetSellerProfileResponseDataResolvedDocumentTheme.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetSellerProfileResponseDataResolvedDocumentTheme>[];

  static Map<String, GetSellerProfileResponseDataResolvedDocumentTheme> mapFromJson(dynamic json) {
    final map = <String, GetSellerProfileResponseDataResolvedDocumentTheme>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetSellerProfileResponseDataResolvedDocumentTheme.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetSellerProfileResponseDataResolvedDocumentTheme-objects as value to a dart map
  static Map<String, List<GetSellerProfileResponseDataResolvedDocumentTheme>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetSellerProfileResponseDataResolvedDocumentTheme>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetSellerProfileResponseDataResolvedDocumentTheme.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum {
  /// Instantiate a new enum with the provided [value].
  const GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const solid = GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum._(r'solid');
  static const outline = GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum._(r'outline');
  static const pill = GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum._(r'pill');
  static const soft = GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum._(r'soft');
  static const underline = GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum._(r'underline');

  /// List of all possible values in this [enum][GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum].
  static const values = <GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum>[
    solid,
    outline,
    pill,
    soft,
    underline,
  ];

  static GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum fromJson(dynamic value) =>
    GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnumTypeTransformer().decode(value);

  static List<GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum>[];
}

/// Transformation class that can [encode] an instance of [GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum] to String,
/// and [decode] dynamic data back to [GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum].
class GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnumTypeTransformer {
  factory GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnumTypeTransformer() => _instance ??= const GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnumTypeTransformer._();

  const GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnumTypeTransformer._();

  String encode(GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'solid': return GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum.solid;
        case r'outline': return GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum.outline;
        case r'pill': return GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum.pill;
        case r'soft': return GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum.soft;
        case r'underline': return GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum.underline;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnumTypeTransformer] instance.
  static GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnumTypeTransformer _instance;
}


/// Vertical rhythm between sections.
class GetSellerProfileResponseDataResolvedDocumentThemeDensityEnum {
  /// Instantiate a new enum with the provided [value].
  const GetSellerProfileResponseDataResolvedDocumentThemeDensityEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const compact = GetSellerProfileResponseDataResolvedDocumentThemeDensityEnum._(r'compact');
  static const comfortable = GetSellerProfileResponseDataResolvedDocumentThemeDensityEnum._(r'comfortable');
  static const airy = GetSellerProfileResponseDataResolvedDocumentThemeDensityEnum._(r'airy');

  /// List of all possible values in this [enum][GetSellerProfileResponseDataResolvedDocumentThemeDensityEnum].
  static const values = <GetSellerProfileResponseDataResolvedDocumentThemeDensityEnum>[
    compact,
    comfortable,
    airy,
  ];

  static GetSellerProfileResponseDataResolvedDocumentThemeDensityEnum fromJson(dynamic value) =>
    GetSellerProfileResponseDataResolvedDocumentThemeDensityEnumTypeTransformer().decode(value);

  static List<GetSellerProfileResponseDataResolvedDocumentThemeDensityEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetSellerProfileResponseDataResolvedDocumentThemeDensityEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetSellerProfileResponseDataResolvedDocumentThemeDensityEnum>[];
}

/// Transformation class that can [encode] an instance of [GetSellerProfileResponseDataResolvedDocumentThemeDensityEnum] to String,
/// and [decode] dynamic data back to [GetSellerProfileResponseDataResolvedDocumentThemeDensityEnum].
class GetSellerProfileResponseDataResolvedDocumentThemeDensityEnumTypeTransformer {
  factory GetSellerProfileResponseDataResolvedDocumentThemeDensityEnumTypeTransformer() => _instance ??= const GetSellerProfileResponseDataResolvedDocumentThemeDensityEnumTypeTransformer._();

  const GetSellerProfileResponseDataResolvedDocumentThemeDensityEnumTypeTransformer._();

  String encode(GetSellerProfileResponseDataResolvedDocumentThemeDensityEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetSellerProfileResponseDataResolvedDocumentThemeDensityEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSellerProfileResponseDataResolvedDocumentThemeDensityEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'compact': return GetSellerProfileResponseDataResolvedDocumentThemeDensityEnum.compact;
        case r'comfortable': return GetSellerProfileResponseDataResolvedDocumentThemeDensityEnum.comfortable;
        case r'airy': return GetSellerProfileResponseDataResolvedDocumentThemeDensityEnum.airy;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetSellerProfileResponseDataResolvedDocumentThemeDensityEnumTypeTransformer] instance.
  static GetSellerProfileResponseDataResolvedDocumentThemeDensityEnumTypeTransformer _instance;
}



class GetSellerProfileResponseDataResolvedDocumentThemeModeEnum {
  /// Instantiate a new enum with the provided [value].
  const GetSellerProfileResponseDataResolvedDocumentThemeModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const auto = GetSellerProfileResponseDataResolvedDocumentThemeModeEnum._(r'auto');
  static const light = GetSellerProfileResponseDataResolvedDocumentThemeModeEnum._(r'light');
  static const dark = GetSellerProfileResponseDataResolvedDocumentThemeModeEnum._(r'dark');

  /// List of all possible values in this [enum][GetSellerProfileResponseDataResolvedDocumentThemeModeEnum].
  static const values = <GetSellerProfileResponseDataResolvedDocumentThemeModeEnum>[
    auto,
    light,
    dark,
  ];

  static GetSellerProfileResponseDataResolvedDocumentThemeModeEnum fromJson(dynamic value) =>
    GetSellerProfileResponseDataResolvedDocumentThemeModeEnumTypeTransformer().decode(value);

  static List<GetSellerProfileResponseDataResolvedDocumentThemeModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetSellerProfileResponseDataResolvedDocumentThemeModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetSellerProfileResponseDataResolvedDocumentThemeModeEnum>[];
}

/// Transformation class that can [encode] an instance of [GetSellerProfileResponseDataResolvedDocumentThemeModeEnum] to String,
/// and [decode] dynamic data back to [GetSellerProfileResponseDataResolvedDocumentThemeModeEnum].
class GetSellerProfileResponseDataResolvedDocumentThemeModeEnumTypeTransformer {
  factory GetSellerProfileResponseDataResolvedDocumentThemeModeEnumTypeTransformer() => _instance ??= const GetSellerProfileResponseDataResolvedDocumentThemeModeEnumTypeTransformer._();

  const GetSellerProfileResponseDataResolvedDocumentThemeModeEnumTypeTransformer._();

  String encode(GetSellerProfileResponseDataResolvedDocumentThemeModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetSellerProfileResponseDataResolvedDocumentThemeModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSellerProfileResponseDataResolvedDocumentThemeModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'auto': return GetSellerProfileResponseDataResolvedDocumentThemeModeEnum.auto;
        case r'light': return GetSellerProfileResponseDataResolvedDocumentThemeModeEnum.light;
        case r'dark': return GetSellerProfileResponseDataResolvedDocumentThemeModeEnum.dark;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetSellerProfileResponseDataResolvedDocumentThemeModeEnumTypeTransformer] instance.
  static GetSellerProfileResponseDataResolvedDocumentThemeModeEnumTypeTransformer _instance;
}



class GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum {
  /// Instantiate a new enum with the provided [value].
  const GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const solid = GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum._(r'solid');
  static const outline = GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum._(r'outline');
  static const glass = GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum._(r'glass');
  static const elevated = GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum._(r'elevated');

  /// List of all possible values in this [enum][GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum].
  static const values = <GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum>[
    solid,
    outline,
    glass,
    elevated,
  ];

  static GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum fromJson(dynamic value) =>
    GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnumTypeTransformer().decode(value);

  static List<GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum>[];
}

/// Transformation class that can [encode] an instance of [GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum] to String,
/// and [decode] dynamic data back to [GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum].
class GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnumTypeTransformer {
  factory GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnumTypeTransformer() => _instance ??= const GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnumTypeTransformer._();

  const GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnumTypeTransformer._();

  String encode(GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'solid': return GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum.solid;
        case r'outline': return GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum.outline;
        case r'glass': return GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum.glass;
        case r'elevated': return GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum.elevated;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnumTypeTransformer] instance.
  static GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnumTypeTransformer _instance;
}


