//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProfileResponseDataDraftTheme {
  /// Returns a new [GetProfileResponseDataDraftTheme] instance.
  GetProfileResponseDataDraftTheme({
    @required this.preset,
    @required this.colors,
    @required this.fonts,
    @required this.radius,
    @required this.buttonStyle,
    @required this.density,
    @required this.mode,
    @required this.cardStyle,
  });

  /// The preset it started from (SITE_THEME_PRESETS), informational.
  String preset;

  StorefrontResponse3DataDraftThemeColors colors;

  StorefrontResponse3DataDraftThemeFonts fonts;

  StorefrontResponse3DataDraftThemeRadius radius;

  GetProfileResponseDataDraftThemeButtonStyleEnum buttonStyle;

  /// Vertical rhythm between sections.
  GetProfileResponseDataDraftThemeDensityEnum density;

  GetProfileResponseDataDraftThemeModeEnum mode;

  GetProfileResponseDataDraftThemeCardStyleEnum cardStyle;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProfileResponseDataDraftTheme &&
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
  String toString() => 'GetProfileResponseDataDraftTheme[preset=$preset, colors=$colors, fonts=$fonts, radius=$radius, buttonStyle=$buttonStyle, density=$density, mode=$mode, cardStyle=$cardStyle]';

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

  /// Returns a new [GetProfileResponseDataDraftTheme] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProfileResponseDataDraftTheme fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetProfileResponseDataDraftTheme(
        preset: mapValueOfType<String>(json, r'preset'),
        colors: StorefrontResponse3DataDraftThemeColors.fromJson(json[r'colors']),
        fonts: StorefrontResponse3DataDraftThemeFonts.fromJson(json[r'fonts']),
        radius: StorefrontResponse3DataDraftThemeRadius.fromJson(json[r'radius']),
        buttonStyle: GetProfileResponseDataDraftThemeButtonStyleEnum.fromJson(json[r'buttonStyle']),
        density: GetProfileResponseDataDraftThemeDensityEnum.fromJson(json[r'density']),
        mode: GetProfileResponseDataDraftThemeModeEnum.fromJson(json[r'mode']),
        cardStyle: GetProfileResponseDataDraftThemeCardStyleEnum.fromJson(json[r'cardStyle']),
      );
    }
    return null;
  }

  static List<GetProfileResponseDataDraftTheme> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProfileResponseDataDraftTheme.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProfileResponseDataDraftTheme>[];

  static Map<String, GetProfileResponseDataDraftTheme> mapFromJson(dynamic json) {
    final map = <String, GetProfileResponseDataDraftTheme>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetProfileResponseDataDraftTheme.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetProfileResponseDataDraftTheme-objects as value to a dart map
  static Map<String, List<GetProfileResponseDataDraftTheme>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetProfileResponseDataDraftTheme>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetProfileResponseDataDraftTheme.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetProfileResponseDataDraftThemeButtonStyleEnum {
  /// Instantiate a new enum with the provided [value].
  const GetProfileResponseDataDraftThemeButtonStyleEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const solid = GetProfileResponseDataDraftThemeButtonStyleEnum._(r'solid');
  static const outline = GetProfileResponseDataDraftThemeButtonStyleEnum._(r'outline');
  static const pill = GetProfileResponseDataDraftThemeButtonStyleEnum._(r'pill');
  static const soft = GetProfileResponseDataDraftThemeButtonStyleEnum._(r'soft');
  static const underline = GetProfileResponseDataDraftThemeButtonStyleEnum._(r'underline');

  /// List of all possible values in this [enum][GetProfileResponseDataDraftThemeButtonStyleEnum].
  static const values = <GetProfileResponseDataDraftThemeButtonStyleEnum>[
    solid,
    outline,
    pill,
    soft,
    underline,
  ];

  static GetProfileResponseDataDraftThemeButtonStyleEnum fromJson(dynamic value) =>
    GetProfileResponseDataDraftThemeButtonStyleEnumTypeTransformer().decode(value);

  static List<GetProfileResponseDataDraftThemeButtonStyleEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProfileResponseDataDraftThemeButtonStyleEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProfileResponseDataDraftThemeButtonStyleEnum>[];
}

/// Transformation class that can [encode] an instance of [GetProfileResponseDataDraftThemeButtonStyleEnum] to String,
/// and [decode] dynamic data back to [GetProfileResponseDataDraftThemeButtonStyleEnum].
class GetProfileResponseDataDraftThemeButtonStyleEnumTypeTransformer {
  factory GetProfileResponseDataDraftThemeButtonStyleEnumTypeTransformer() => _instance ??= const GetProfileResponseDataDraftThemeButtonStyleEnumTypeTransformer._();

  const GetProfileResponseDataDraftThemeButtonStyleEnumTypeTransformer._();

  String encode(GetProfileResponseDataDraftThemeButtonStyleEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetProfileResponseDataDraftThemeButtonStyleEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProfileResponseDataDraftThemeButtonStyleEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'solid': return GetProfileResponseDataDraftThemeButtonStyleEnum.solid;
        case r'outline': return GetProfileResponseDataDraftThemeButtonStyleEnum.outline;
        case r'pill': return GetProfileResponseDataDraftThemeButtonStyleEnum.pill;
        case r'soft': return GetProfileResponseDataDraftThemeButtonStyleEnum.soft;
        case r'underline': return GetProfileResponseDataDraftThemeButtonStyleEnum.underline;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetProfileResponseDataDraftThemeButtonStyleEnumTypeTransformer] instance.
  static GetProfileResponseDataDraftThemeButtonStyleEnumTypeTransformer _instance;
}


/// Vertical rhythm between sections.
class GetProfileResponseDataDraftThemeDensityEnum {
  /// Instantiate a new enum with the provided [value].
  const GetProfileResponseDataDraftThemeDensityEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const compact = GetProfileResponseDataDraftThemeDensityEnum._(r'compact');
  static const comfortable = GetProfileResponseDataDraftThemeDensityEnum._(r'comfortable');
  static const airy = GetProfileResponseDataDraftThemeDensityEnum._(r'airy');

  /// List of all possible values in this [enum][GetProfileResponseDataDraftThemeDensityEnum].
  static const values = <GetProfileResponseDataDraftThemeDensityEnum>[
    compact,
    comfortable,
    airy,
  ];

  static GetProfileResponseDataDraftThemeDensityEnum fromJson(dynamic value) =>
    GetProfileResponseDataDraftThemeDensityEnumTypeTransformer().decode(value);

  static List<GetProfileResponseDataDraftThemeDensityEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProfileResponseDataDraftThemeDensityEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProfileResponseDataDraftThemeDensityEnum>[];
}

/// Transformation class that can [encode] an instance of [GetProfileResponseDataDraftThemeDensityEnum] to String,
/// and [decode] dynamic data back to [GetProfileResponseDataDraftThemeDensityEnum].
class GetProfileResponseDataDraftThemeDensityEnumTypeTransformer {
  factory GetProfileResponseDataDraftThemeDensityEnumTypeTransformer() => _instance ??= const GetProfileResponseDataDraftThemeDensityEnumTypeTransformer._();

  const GetProfileResponseDataDraftThemeDensityEnumTypeTransformer._();

  String encode(GetProfileResponseDataDraftThemeDensityEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetProfileResponseDataDraftThemeDensityEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProfileResponseDataDraftThemeDensityEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'compact': return GetProfileResponseDataDraftThemeDensityEnum.compact;
        case r'comfortable': return GetProfileResponseDataDraftThemeDensityEnum.comfortable;
        case r'airy': return GetProfileResponseDataDraftThemeDensityEnum.airy;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetProfileResponseDataDraftThemeDensityEnumTypeTransformer] instance.
  static GetProfileResponseDataDraftThemeDensityEnumTypeTransformer _instance;
}



class GetProfileResponseDataDraftThemeModeEnum {
  /// Instantiate a new enum with the provided [value].
  const GetProfileResponseDataDraftThemeModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const auto = GetProfileResponseDataDraftThemeModeEnum._(r'auto');
  static const light = GetProfileResponseDataDraftThemeModeEnum._(r'light');
  static const dark = GetProfileResponseDataDraftThemeModeEnum._(r'dark');

  /// List of all possible values in this [enum][GetProfileResponseDataDraftThemeModeEnum].
  static const values = <GetProfileResponseDataDraftThemeModeEnum>[
    auto,
    light,
    dark,
  ];

  static GetProfileResponseDataDraftThemeModeEnum fromJson(dynamic value) =>
    GetProfileResponseDataDraftThemeModeEnumTypeTransformer().decode(value);

  static List<GetProfileResponseDataDraftThemeModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProfileResponseDataDraftThemeModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProfileResponseDataDraftThemeModeEnum>[];
}

/// Transformation class that can [encode] an instance of [GetProfileResponseDataDraftThemeModeEnum] to String,
/// and [decode] dynamic data back to [GetProfileResponseDataDraftThemeModeEnum].
class GetProfileResponseDataDraftThemeModeEnumTypeTransformer {
  factory GetProfileResponseDataDraftThemeModeEnumTypeTransformer() => _instance ??= const GetProfileResponseDataDraftThemeModeEnumTypeTransformer._();

  const GetProfileResponseDataDraftThemeModeEnumTypeTransformer._();

  String encode(GetProfileResponseDataDraftThemeModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetProfileResponseDataDraftThemeModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProfileResponseDataDraftThemeModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'auto': return GetProfileResponseDataDraftThemeModeEnum.auto;
        case r'light': return GetProfileResponseDataDraftThemeModeEnum.light;
        case r'dark': return GetProfileResponseDataDraftThemeModeEnum.dark;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetProfileResponseDataDraftThemeModeEnumTypeTransformer] instance.
  static GetProfileResponseDataDraftThemeModeEnumTypeTransformer _instance;
}



class GetProfileResponseDataDraftThemeCardStyleEnum {
  /// Instantiate a new enum with the provided [value].
  const GetProfileResponseDataDraftThemeCardStyleEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const solid = GetProfileResponseDataDraftThemeCardStyleEnum._(r'solid');
  static const outline = GetProfileResponseDataDraftThemeCardStyleEnum._(r'outline');
  static const glass = GetProfileResponseDataDraftThemeCardStyleEnum._(r'glass');
  static const elevated = GetProfileResponseDataDraftThemeCardStyleEnum._(r'elevated');

  /// List of all possible values in this [enum][GetProfileResponseDataDraftThemeCardStyleEnum].
  static const values = <GetProfileResponseDataDraftThemeCardStyleEnum>[
    solid,
    outline,
    glass,
    elevated,
  ];

  static GetProfileResponseDataDraftThemeCardStyleEnum fromJson(dynamic value) =>
    GetProfileResponseDataDraftThemeCardStyleEnumTypeTransformer().decode(value);

  static List<GetProfileResponseDataDraftThemeCardStyleEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProfileResponseDataDraftThemeCardStyleEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProfileResponseDataDraftThemeCardStyleEnum>[];
}

/// Transformation class that can [encode] an instance of [GetProfileResponseDataDraftThemeCardStyleEnum] to String,
/// and [decode] dynamic data back to [GetProfileResponseDataDraftThemeCardStyleEnum].
class GetProfileResponseDataDraftThemeCardStyleEnumTypeTransformer {
  factory GetProfileResponseDataDraftThemeCardStyleEnumTypeTransformer() => _instance ??= const GetProfileResponseDataDraftThemeCardStyleEnumTypeTransformer._();

  const GetProfileResponseDataDraftThemeCardStyleEnumTypeTransformer._();

  String encode(GetProfileResponseDataDraftThemeCardStyleEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetProfileResponseDataDraftThemeCardStyleEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProfileResponseDataDraftThemeCardStyleEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'solid': return GetProfileResponseDataDraftThemeCardStyleEnum.solid;
        case r'outline': return GetProfileResponseDataDraftThemeCardStyleEnum.outline;
        case r'glass': return GetProfileResponseDataDraftThemeCardStyleEnum.glass;
        case r'elevated': return GetProfileResponseDataDraftThemeCardStyleEnum.elevated;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetProfileResponseDataDraftThemeCardStyleEnumTypeTransformer] instance.
  static GetProfileResponseDataDraftThemeCardStyleEnumTypeTransformer _instance;
}


