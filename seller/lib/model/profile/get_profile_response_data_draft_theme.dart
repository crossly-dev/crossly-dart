//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProfileResponseDataDraftTheme {
  /// Returns a new [GetProfileResponseDataDraftTheme] instance.
  GetProfileResponseDataDraftTheme({
    required this.preset,
    required this.colors,
    required this.fonts,
    required this.radius,
    required this.buttonStyle,
    required this.density,
    required this.mode,
    required this.cardStyle,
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
    (preset.hashCode) +
    (colors.hashCode) +
    (fonts.hashCode) +
    (radius.hashCode) +
    (buttonStyle.hashCode) +
    (density.hashCode) +
    (mode.hashCode) +
    (cardStyle.hashCode);

  @override
  String toString() => 'GetProfileResponseDataDraftTheme[preset=$preset, colors=$colors, fonts=$fonts, radius=$radius, buttonStyle=$buttonStyle, density=$density, mode=$mode, cardStyle=$cardStyle]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'preset'] = this.preset;
      json[r'colors'] = this.colors;
      json[r'fonts'] = this.fonts;
      json[r'radius'] = this.radius;
      json[r'buttonStyle'] = this.buttonStyle;
      json[r'density'] = this.density;
      json[r'mode'] = this.mode;
      json[r'cardStyle'] = this.cardStyle;
    return json;
  }

  /// Returns a new [GetProfileResponseDataDraftTheme] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProfileResponseDataDraftTheme? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'preset'), 'Required key "GetProfileResponseDataDraftTheme[preset]" is missing from JSON.');
        assert(json[r'preset'] != null, 'Required key "GetProfileResponseDataDraftTheme[preset]" has a null value in JSON.');
        assert(json.containsKey(r'colors'), 'Required key "GetProfileResponseDataDraftTheme[colors]" is missing from JSON.');
        assert(json[r'colors'] != null, 'Required key "GetProfileResponseDataDraftTheme[colors]" has a null value in JSON.');
        assert(json.containsKey(r'fonts'), 'Required key "GetProfileResponseDataDraftTheme[fonts]" is missing from JSON.');
        assert(json[r'fonts'] != null, 'Required key "GetProfileResponseDataDraftTheme[fonts]" has a null value in JSON.');
        assert(json.containsKey(r'radius'), 'Required key "GetProfileResponseDataDraftTheme[radius]" is missing from JSON.');
        assert(json[r'radius'] != null, 'Required key "GetProfileResponseDataDraftTheme[radius]" has a null value in JSON.');
        assert(json.containsKey(r'buttonStyle'), 'Required key "GetProfileResponseDataDraftTheme[buttonStyle]" is missing from JSON.');
        assert(json[r'buttonStyle'] != null, 'Required key "GetProfileResponseDataDraftTheme[buttonStyle]" has a null value in JSON.');
        assert(json.containsKey(r'density'), 'Required key "GetProfileResponseDataDraftTheme[density]" is missing from JSON.');
        assert(json[r'density'] != null, 'Required key "GetProfileResponseDataDraftTheme[density]" has a null value in JSON.');
        assert(json.containsKey(r'mode'), 'Required key "GetProfileResponseDataDraftTheme[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "GetProfileResponseDataDraftTheme[mode]" has a null value in JSON.');
        assert(json.containsKey(r'cardStyle'), 'Required key "GetProfileResponseDataDraftTheme[cardStyle]" is missing from JSON.');
        assert(json[r'cardStyle'] != null, 'Required key "GetProfileResponseDataDraftTheme[cardStyle]" has a null value in JSON.');
        return true;
      }());

      return GetProfileResponseDataDraftTheme(
        preset: mapValueOfType<String>(json, r'preset')!,
        colors: StorefrontResponse3DataDraftThemeColors.fromJson(json[r'colors'])!,
        fonts: StorefrontResponse3DataDraftThemeFonts.fromJson(json[r'fonts'])!,
        radius: StorefrontResponse3DataDraftThemeRadius.fromJson(json[r'radius'])!,
        buttonStyle: GetProfileResponseDataDraftThemeButtonStyleEnum.fromJson(json[r'buttonStyle'])!,
        density: GetProfileResponseDataDraftThemeDensityEnum.fromJson(json[r'density'])!,
        mode: GetProfileResponseDataDraftThemeModeEnum.fromJson(json[r'mode'])!,
        cardStyle: GetProfileResponseDataDraftThemeCardStyleEnum.fromJson(json[r'cardStyle'])!,
      );
    }
    return null;
  }

  static List<GetProfileResponseDataDraftTheme> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProfileResponseDataDraftTheme>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProfileResponseDataDraftTheme.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProfileResponseDataDraftTheme> mapFromJson(dynamic json) {
    final map = <String, GetProfileResponseDataDraftTheme>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProfileResponseDataDraftTheme.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProfileResponseDataDraftTheme-objects as value to a dart map
  static Map<String, List<GetProfileResponseDataDraftTheme>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProfileResponseDataDraftTheme>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProfileResponseDataDraftTheme.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'preset',
    'colors',
    'fonts',
    'radius',
    'buttonStyle',
    'density',
    'mode',
    'cardStyle',
  };
}


enum GetProfileResponseDataDraftThemeButtonStyleEnum {
  solid._(r'solid'),
  outline._(r'outline'),
  pill._(r'pill'),
  soft._(r'soft'),
  underline._(r'underline'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetProfileResponseDataDraftThemeButtonStyleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetProfileResponseDataDraftThemeButtonStyleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetProfileResponseDataDraftThemeButtonStyleEnum? fromJson(dynamic value) => GetProfileResponseDataDraftThemeButtonStyleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetProfileResponseDataDraftThemeButtonStyleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetProfileResponseDataDraftThemeButtonStyleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProfileResponseDataDraftThemeButtonStyleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProfileResponseDataDraftThemeButtonStyleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetProfileResponseDataDraftThemeButtonStyleEnum] to String,
/// and [decode] dynamic data back to [GetProfileResponseDataDraftThemeButtonStyleEnum].
class GetProfileResponseDataDraftThemeButtonStyleEnumTypeTransformer {
  factory GetProfileResponseDataDraftThemeButtonStyleEnumTypeTransformer() => _instance ??= const GetProfileResponseDataDraftThemeButtonStyleEnumTypeTransformer._();

  const GetProfileResponseDataDraftThemeButtonStyleEnumTypeTransformer._();

  String encode(GetProfileResponseDataDraftThemeButtonStyleEnum data) => data._value;

  /// Returns the instance of [GetProfileResponseDataDraftThemeButtonStyleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProfileResponseDataDraftThemeButtonStyleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetProfileResponseDataDraftThemeButtonStyleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'solid': return GetProfileResponseDataDraftThemeButtonStyleEnum.solid;
        case r'outline': return GetProfileResponseDataDraftThemeButtonStyleEnum.outline;
        case r'pill': return GetProfileResponseDataDraftThemeButtonStyleEnum.pill;
        case r'soft': return GetProfileResponseDataDraftThemeButtonStyleEnum.soft;
        case r'underline': return GetProfileResponseDataDraftThemeButtonStyleEnum.underline;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetProfileResponseDataDraftThemeButtonStyleEnumTypeTransformer? _instance;
}


/// Vertical rhythm between sections.
enum GetProfileResponseDataDraftThemeDensityEnum {
  compact._(r'compact'),
  comfortable._(r'comfortable'),
  airy._(r'airy'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetProfileResponseDataDraftThemeDensityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetProfileResponseDataDraftThemeDensityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetProfileResponseDataDraftThemeDensityEnum? fromJson(dynamic value) => GetProfileResponseDataDraftThemeDensityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetProfileResponseDataDraftThemeDensityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetProfileResponseDataDraftThemeDensityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProfileResponseDataDraftThemeDensityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProfileResponseDataDraftThemeDensityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetProfileResponseDataDraftThemeDensityEnum] to String,
/// and [decode] dynamic data back to [GetProfileResponseDataDraftThemeDensityEnum].
class GetProfileResponseDataDraftThemeDensityEnumTypeTransformer {
  factory GetProfileResponseDataDraftThemeDensityEnumTypeTransformer() => _instance ??= const GetProfileResponseDataDraftThemeDensityEnumTypeTransformer._();

  const GetProfileResponseDataDraftThemeDensityEnumTypeTransformer._();

  String encode(GetProfileResponseDataDraftThemeDensityEnum data) => data._value;

  /// Returns the instance of [GetProfileResponseDataDraftThemeDensityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProfileResponseDataDraftThemeDensityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetProfileResponseDataDraftThemeDensityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'compact': return GetProfileResponseDataDraftThemeDensityEnum.compact;
        case r'comfortable': return GetProfileResponseDataDraftThemeDensityEnum.comfortable;
        case r'airy': return GetProfileResponseDataDraftThemeDensityEnum.airy;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetProfileResponseDataDraftThemeDensityEnumTypeTransformer? _instance;
}



enum GetProfileResponseDataDraftThemeModeEnum {
  auto._(r'auto'),
  light._(r'light'),
  dark._(r'dark'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetProfileResponseDataDraftThemeModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetProfileResponseDataDraftThemeModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetProfileResponseDataDraftThemeModeEnum? fromJson(dynamic value) => GetProfileResponseDataDraftThemeModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetProfileResponseDataDraftThemeModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetProfileResponseDataDraftThemeModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProfileResponseDataDraftThemeModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProfileResponseDataDraftThemeModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetProfileResponseDataDraftThemeModeEnum] to String,
/// and [decode] dynamic data back to [GetProfileResponseDataDraftThemeModeEnum].
class GetProfileResponseDataDraftThemeModeEnumTypeTransformer {
  factory GetProfileResponseDataDraftThemeModeEnumTypeTransformer() => _instance ??= const GetProfileResponseDataDraftThemeModeEnumTypeTransformer._();

  const GetProfileResponseDataDraftThemeModeEnumTypeTransformer._();

  String encode(GetProfileResponseDataDraftThemeModeEnum data) => data._value;

  /// Returns the instance of [GetProfileResponseDataDraftThemeModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProfileResponseDataDraftThemeModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetProfileResponseDataDraftThemeModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'auto': return GetProfileResponseDataDraftThemeModeEnum.auto;
        case r'light': return GetProfileResponseDataDraftThemeModeEnum.light;
        case r'dark': return GetProfileResponseDataDraftThemeModeEnum.dark;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetProfileResponseDataDraftThemeModeEnumTypeTransformer? _instance;
}



enum GetProfileResponseDataDraftThemeCardStyleEnum {
  solid._(r'solid'),
  outline._(r'outline'),
  glass._(r'glass'),
  elevated._(r'elevated'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetProfileResponseDataDraftThemeCardStyleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetProfileResponseDataDraftThemeCardStyleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetProfileResponseDataDraftThemeCardStyleEnum? fromJson(dynamic value) => GetProfileResponseDataDraftThemeCardStyleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetProfileResponseDataDraftThemeCardStyleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetProfileResponseDataDraftThemeCardStyleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProfileResponseDataDraftThemeCardStyleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProfileResponseDataDraftThemeCardStyleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetProfileResponseDataDraftThemeCardStyleEnum] to String,
/// and [decode] dynamic data back to [GetProfileResponseDataDraftThemeCardStyleEnum].
class GetProfileResponseDataDraftThemeCardStyleEnumTypeTransformer {
  factory GetProfileResponseDataDraftThemeCardStyleEnumTypeTransformer() => _instance ??= const GetProfileResponseDataDraftThemeCardStyleEnumTypeTransformer._();

  const GetProfileResponseDataDraftThemeCardStyleEnumTypeTransformer._();

  String encode(GetProfileResponseDataDraftThemeCardStyleEnum data) => data._value;

  /// Returns the instance of [GetProfileResponseDataDraftThemeCardStyleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProfileResponseDataDraftThemeCardStyleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetProfileResponseDataDraftThemeCardStyleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'solid': return GetProfileResponseDataDraftThemeCardStyleEnum.solid;
        case r'outline': return GetProfileResponseDataDraftThemeCardStyleEnum.outline;
        case r'glass': return GetProfileResponseDataDraftThemeCardStyleEnum.glass;
        case r'elevated': return GetProfileResponseDataDraftThemeCardStyleEnum.elevated;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetProfileResponseDataDraftThemeCardStyleEnumTypeTransformer? _instance;
}


