//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSellerProfileResponseDataResolvedDocumentTheme {
  /// Returns a new [GetSellerProfileResponseDataResolvedDocumentTheme] instance.
  GetSellerProfileResponseDataResolvedDocumentTheme({
    required this.preset,
    this.colors = const {},
    this.fonts = const {},
    this.radius = const {},
    required this.buttonStyle,
    required this.density,
    required this.mode,
    required this.cardStyle,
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
    _deepEquality.equals(other.colors, colors) &&
    _deepEquality.equals(other.fonts, fonts) &&
    _deepEquality.equals(other.radius, radius) &&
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
  String toString() => 'GetSellerProfileResponseDataResolvedDocumentTheme[preset=$preset, colors=$colors, fonts=$fonts, radius=$radius, buttonStyle=$buttonStyle, density=$density, mode=$mode, cardStyle=$cardStyle]';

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

  /// Returns a new [GetSellerProfileResponseDataResolvedDocumentTheme] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSellerProfileResponseDataResolvedDocumentTheme? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'preset'), 'Required key "GetSellerProfileResponseDataResolvedDocumentTheme[preset]" is missing from JSON.');
        assert(json[r'preset'] != null, 'Required key "GetSellerProfileResponseDataResolvedDocumentTheme[preset]" has a null value in JSON.');
        assert(json.containsKey(r'colors'), 'Required key "GetSellerProfileResponseDataResolvedDocumentTheme[colors]" is missing from JSON.');
        assert(json[r'colors'] != null, 'Required key "GetSellerProfileResponseDataResolvedDocumentTheme[colors]" has a null value in JSON.');
        assert(json.containsKey(r'fonts'), 'Required key "GetSellerProfileResponseDataResolvedDocumentTheme[fonts]" is missing from JSON.');
        assert(json[r'fonts'] != null, 'Required key "GetSellerProfileResponseDataResolvedDocumentTheme[fonts]" has a null value in JSON.');
        assert(json.containsKey(r'radius'), 'Required key "GetSellerProfileResponseDataResolvedDocumentTheme[radius]" is missing from JSON.');
        assert(json[r'radius'] != null, 'Required key "GetSellerProfileResponseDataResolvedDocumentTheme[radius]" has a null value in JSON.');
        assert(json.containsKey(r'buttonStyle'), 'Required key "GetSellerProfileResponseDataResolvedDocumentTheme[buttonStyle]" is missing from JSON.');
        assert(json[r'buttonStyle'] != null, 'Required key "GetSellerProfileResponseDataResolvedDocumentTheme[buttonStyle]" has a null value in JSON.');
        assert(json.containsKey(r'density'), 'Required key "GetSellerProfileResponseDataResolvedDocumentTheme[density]" is missing from JSON.');
        assert(json[r'density'] != null, 'Required key "GetSellerProfileResponseDataResolvedDocumentTheme[density]" has a null value in JSON.');
        assert(json.containsKey(r'mode'), 'Required key "GetSellerProfileResponseDataResolvedDocumentTheme[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "GetSellerProfileResponseDataResolvedDocumentTheme[mode]" has a null value in JSON.');
        assert(json.containsKey(r'cardStyle'), 'Required key "GetSellerProfileResponseDataResolvedDocumentTheme[cardStyle]" is missing from JSON.');
        assert(json[r'cardStyle'] != null, 'Required key "GetSellerProfileResponseDataResolvedDocumentTheme[cardStyle]" has a null value in JSON.');
        return true;
      }());

      return GetSellerProfileResponseDataResolvedDocumentTheme(
        preset: mapValueOfType<String>(json, r'preset')!,
        colors: mapCastOfType<String, Object>(json, r'colors')!,
        fonts: mapCastOfType<String, Object>(json, r'fonts')!,
        radius: mapCastOfType<String, Object>(json, r'radius')!,
        buttonStyle: GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum.fromJson(json[r'buttonStyle'])!,
        density: GetSellerProfileResponseDataResolvedDocumentThemeDensityEnum.fromJson(json[r'density'])!,
        mode: GetSellerProfileResponseDataResolvedDocumentThemeModeEnum.fromJson(json[r'mode'])!,
        cardStyle: GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum.fromJson(json[r'cardStyle'])!,
      );
    }
    return null;
  }

  static List<GetSellerProfileResponseDataResolvedDocumentTheme> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSellerProfileResponseDataResolvedDocumentTheme>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSellerProfileResponseDataResolvedDocumentTheme.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSellerProfileResponseDataResolvedDocumentTheme> mapFromJson(dynamic json) {
    final map = <String, GetSellerProfileResponseDataResolvedDocumentTheme>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSellerProfileResponseDataResolvedDocumentTheme.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSellerProfileResponseDataResolvedDocumentTheme-objects as value to a dart map
  static Map<String, List<GetSellerProfileResponseDataResolvedDocumentTheme>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSellerProfileResponseDataResolvedDocumentTheme>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSellerProfileResponseDataResolvedDocumentTheme.listFromJson(entry.value, growable: growable,);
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


enum GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum {
  solid._(r'solid'),
  outline._(r'outline'),
  pill._(r'pill'),
  soft._(r'soft'),
  underline._(r'underline'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum? fromJson(dynamic value) => GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum] to String,
/// and [decode] dynamic data back to [GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum].
class GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnumTypeTransformer {
  factory GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnumTypeTransformer() => _instance ??= const GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnumTypeTransformer._();

  const GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnumTypeTransformer._();

  String encode(GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum data) => data._value;

  /// Returns the instance of [GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'solid': return GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum.solid;
        case r'outline': return GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum.outline;
        case r'pill': return GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum.pill;
        case r'soft': return GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum.soft;
        case r'underline': return GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnum.underline;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSellerProfileResponseDataResolvedDocumentThemeButtonStyleEnumTypeTransformer? _instance;
}


/// Vertical rhythm between sections.
enum GetSellerProfileResponseDataResolvedDocumentThemeDensityEnum {
  compact._(r'compact'),
  comfortable._(r'comfortable'),
  airy._(r'airy'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSellerProfileResponseDataResolvedDocumentThemeDensityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSellerProfileResponseDataResolvedDocumentThemeDensityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSellerProfileResponseDataResolvedDocumentThemeDensityEnum? fromJson(dynamic value) => GetSellerProfileResponseDataResolvedDocumentThemeDensityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSellerProfileResponseDataResolvedDocumentThemeDensityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSellerProfileResponseDataResolvedDocumentThemeDensityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSellerProfileResponseDataResolvedDocumentThemeDensityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSellerProfileResponseDataResolvedDocumentThemeDensityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSellerProfileResponseDataResolvedDocumentThemeDensityEnum] to String,
/// and [decode] dynamic data back to [GetSellerProfileResponseDataResolvedDocumentThemeDensityEnum].
class GetSellerProfileResponseDataResolvedDocumentThemeDensityEnumTypeTransformer {
  factory GetSellerProfileResponseDataResolvedDocumentThemeDensityEnumTypeTransformer() => _instance ??= const GetSellerProfileResponseDataResolvedDocumentThemeDensityEnumTypeTransformer._();

  const GetSellerProfileResponseDataResolvedDocumentThemeDensityEnumTypeTransformer._();

  String encode(GetSellerProfileResponseDataResolvedDocumentThemeDensityEnum data) => data._value;

  /// Returns the instance of [GetSellerProfileResponseDataResolvedDocumentThemeDensityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSellerProfileResponseDataResolvedDocumentThemeDensityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSellerProfileResponseDataResolvedDocumentThemeDensityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'compact': return GetSellerProfileResponseDataResolvedDocumentThemeDensityEnum.compact;
        case r'comfortable': return GetSellerProfileResponseDataResolvedDocumentThemeDensityEnum.comfortable;
        case r'airy': return GetSellerProfileResponseDataResolvedDocumentThemeDensityEnum.airy;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSellerProfileResponseDataResolvedDocumentThemeDensityEnumTypeTransformer? _instance;
}



enum GetSellerProfileResponseDataResolvedDocumentThemeModeEnum {
  auto._(r'auto'),
  light._(r'light'),
  dark._(r'dark'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSellerProfileResponseDataResolvedDocumentThemeModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSellerProfileResponseDataResolvedDocumentThemeModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSellerProfileResponseDataResolvedDocumentThemeModeEnum? fromJson(dynamic value) => GetSellerProfileResponseDataResolvedDocumentThemeModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSellerProfileResponseDataResolvedDocumentThemeModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSellerProfileResponseDataResolvedDocumentThemeModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSellerProfileResponseDataResolvedDocumentThemeModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSellerProfileResponseDataResolvedDocumentThemeModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSellerProfileResponseDataResolvedDocumentThemeModeEnum] to String,
/// and [decode] dynamic data back to [GetSellerProfileResponseDataResolvedDocumentThemeModeEnum].
class GetSellerProfileResponseDataResolvedDocumentThemeModeEnumTypeTransformer {
  factory GetSellerProfileResponseDataResolvedDocumentThemeModeEnumTypeTransformer() => _instance ??= const GetSellerProfileResponseDataResolvedDocumentThemeModeEnumTypeTransformer._();

  const GetSellerProfileResponseDataResolvedDocumentThemeModeEnumTypeTransformer._();

  String encode(GetSellerProfileResponseDataResolvedDocumentThemeModeEnum data) => data._value;

  /// Returns the instance of [GetSellerProfileResponseDataResolvedDocumentThemeModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSellerProfileResponseDataResolvedDocumentThemeModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSellerProfileResponseDataResolvedDocumentThemeModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'auto': return GetSellerProfileResponseDataResolvedDocumentThemeModeEnum.auto;
        case r'light': return GetSellerProfileResponseDataResolvedDocumentThemeModeEnum.light;
        case r'dark': return GetSellerProfileResponseDataResolvedDocumentThemeModeEnum.dark;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSellerProfileResponseDataResolvedDocumentThemeModeEnumTypeTransformer? _instance;
}



enum GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum {
  solid._(r'solid'),
  outline._(r'outline'),
  glass._(r'glass'),
  elevated._(r'elevated'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum? fromJson(dynamic value) => GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum] to String,
/// and [decode] dynamic data back to [GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum].
class GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnumTypeTransformer {
  factory GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnumTypeTransformer() => _instance ??= const GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnumTypeTransformer._();

  const GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnumTypeTransformer._();

  String encode(GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum data) => data._value;

  /// Returns the instance of [GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'solid': return GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum.solid;
        case r'outline': return GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum.outline;
        case r'glass': return GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum.glass;
        case r'elevated': return GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnum.elevated;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSellerProfileResponseDataResolvedDocumentThemeCardStyleEnumTypeTransformer? _instance;
}


