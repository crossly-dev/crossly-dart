//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class StorefrontResponse2DataDraftTheme {
  /// Returns a new [StorefrontResponse2DataDraftTheme] instance.
  StorefrontResponse2DataDraftTheme({
    required this.preset,
    this.colors = const {},
    this.fonts = const {},
    required this.baseSize,
    this.radius = const {},
    required this.buttonStyle,
    required this.density,
    this.productCard = const {},
    required this.customCss,
  });

  /// The preset it started from (SITE_THEME_PRESETS), informational.
  String preset;

  Map<String, Object> colors;

  Map<String, Object> fonts;

  /// Base text size, px (14..18).
  num baseSize;

  Map<String, Object> radius;

  StorefrontResponse2DataDraftThemeButtonStyleEnum buttonStyle;

  /// Vertical rhythm between sections.
  StorefrontResponse2DataDraftThemeDensityEnum density;

  Map<String, Object> productCard;

  /// Scoped to the site root by the renderer; sanitized server-side (no
  String customCss;

  @override
  bool operator ==(Object other) => identical(this, other) || other is StorefrontResponse2DataDraftTheme &&
    other.preset == preset &&
    _deepEquality.equals(other.colors, colors) &&
    _deepEquality.equals(other.fonts, fonts) &&
    other.baseSize == baseSize &&
    _deepEquality.equals(other.radius, radius) &&
    other.buttonStyle == buttonStyle &&
    other.density == density &&
    _deepEquality.equals(other.productCard, productCard) &&
    other.customCss == customCss;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (preset.hashCode) +
    (colors.hashCode) +
    (fonts.hashCode) +
    (baseSize.hashCode) +
    (radius.hashCode) +
    (buttonStyle.hashCode) +
    (density.hashCode) +
    (productCard.hashCode) +
    (customCss.hashCode);

  @override
  String toString() => 'StorefrontResponse2DataDraftTheme[preset=$preset, colors=$colors, fonts=$fonts, baseSize=$baseSize, radius=$radius, buttonStyle=$buttonStyle, density=$density, productCard=$productCard, customCss=$customCss]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'preset'] = this.preset;
      json[r'colors'] = this.colors;
      json[r'fonts'] = this.fonts;
      json[r'baseSize'] = this.baseSize;
      json[r'radius'] = this.radius;
      json[r'buttonStyle'] = this.buttonStyle;
      json[r'density'] = this.density;
      json[r'productCard'] = this.productCard;
      json[r'customCss'] = this.customCss;
    return json;
  }

  /// Returns a new [StorefrontResponse2DataDraftTheme] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static StorefrontResponse2DataDraftTheme? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'preset'), 'Required key "StorefrontResponse2DataDraftTheme[preset]" is missing from JSON.');
        assert(json[r'preset'] != null, 'Required key "StorefrontResponse2DataDraftTheme[preset]" has a null value in JSON.');
        assert(json.containsKey(r'colors'), 'Required key "StorefrontResponse2DataDraftTheme[colors]" is missing from JSON.');
        assert(json[r'colors'] != null, 'Required key "StorefrontResponse2DataDraftTheme[colors]" has a null value in JSON.');
        assert(json.containsKey(r'fonts'), 'Required key "StorefrontResponse2DataDraftTheme[fonts]" is missing from JSON.');
        assert(json[r'fonts'] != null, 'Required key "StorefrontResponse2DataDraftTheme[fonts]" has a null value in JSON.');
        assert(json.containsKey(r'baseSize'), 'Required key "StorefrontResponse2DataDraftTheme[baseSize]" is missing from JSON.');
        assert(json[r'baseSize'] != null, 'Required key "StorefrontResponse2DataDraftTheme[baseSize]" has a null value in JSON.');
        assert(json.containsKey(r'radius'), 'Required key "StorefrontResponse2DataDraftTheme[radius]" is missing from JSON.');
        assert(json[r'radius'] != null, 'Required key "StorefrontResponse2DataDraftTheme[radius]" has a null value in JSON.');
        assert(json.containsKey(r'buttonStyle'), 'Required key "StorefrontResponse2DataDraftTheme[buttonStyle]" is missing from JSON.');
        assert(json[r'buttonStyle'] != null, 'Required key "StorefrontResponse2DataDraftTheme[buttonStyle]" has a null value in JSON.');
        assert(json.containsKey(r'density'), 'Required key "StorefrontResponse2DataDraftTheme[density]" is missing from JSON.');
        assert(json[r'density'] != null, 'Required key "StorefrontResponse2DataDraftTheme[density]" has a null value in JSON.');
        assert(json.containsKey(r'productCard'), 'Required key "StorefrontResponse2DataDraftTheme[productCard]" is missing from JSON.');
        assert(json[r'productCard'] != null, 'Required key "StorefrontResponse2DataDraftTheme[productCard]" has a null value in JSON.');
        assert(json.containsKey(r'customCss'), 'Required key "StorefrontResponse2DataDraftTheme[customCss]" is missing from JSON.');
        assert(json[r'customCss'] != null, 'Required key "StorefrontResponse2DataDraftTheme[customCss]" has a null value in JSON.');
        return true;
      }());

      return StorefrontResponse2DataDraftTheme(
        preset: mapValueOfType<String>(json, r'preset')!,
        colors: mapCastOfType<String, Object>(json, r'colors')!,
        fonts: mapCastOfType<String, Object>(json, r'fonts')!,
        baseSize: num.parse('${json[r'baseSize']}'),
        radius: mapCastOfType<String, Object>(json, r'radius')!,
        buttonStyle: StorefrontResponse2DataDraftThemeButtonStyleEnum.fromJson(json[r'buttonStyle'])!,
        density: StorefrontResponse2DataDraftThemeDensityEnum.fromJson(json[r'density'])!,
        productCard: mapCastOfType<String, Object>(json, r'productCard')!,
        customCss: mapValueOfType<String>(json, r'customCss')!,
      );
    }
    return null;
  }

  static List<StorefrontResponse2DataDraftTheme> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse2DataDraftTheme>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse2DataDraftTheme.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, StorefrontResponse2DataDraftTheme> mapFromJson(dynamic json) {
    final map = <String, StorefrontResponse2DataDraftTheme>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = StorefrontResponse2DataDraftTheme.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of StorefrontResponse2DataDraftTheme-objects as value to a dart map
  static Map<String, List<StorefrontResponse2DataDraftTheme>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<StorefrontResponse2DataDraftTheme>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = StorefrontResponse2DataDraftTheme.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'preset',
    'colors',
    'fonts',
    'baseSize',
    'radius',
    'buttonStyle',
    'density',
    'productCard',
    'customCss',
  };
}


enum StorefrontResponse2DataDraftThemeButtonStyleEnum {
  solid._(r'solid'),
  outline._(r'outline'),
  pill._(r'pill'),
  soft._(r'soft'),
  underline._(r'underline'),
  ;

  /// Instantiate a new enum with the provided value.
  const StorefrontResponse2DataDraftThemeButtonStyleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [StorefrontResponse2DataDraftThemeButtonStyleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static StorefrontResponse2DataDraftThemeButtonStyleEnum? fromJson(dynamic value) => StorefrontResponse2DataDraftThemeButtonStyleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [StorefrontResponse2DataDraftThemeButtonStyleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<StorefrontResponse2DataDraftThemeButtonStyleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse2DataDraftThemeButtonStyleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse2DataDraftThemeButtonStyleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [StorefrontResponse2DataDraftThemeButtonStyleEnum] to String,
/// and [decode] dynamic data back to [StorefrontResponse2DataDraftThemeButtonStyleEnum].
class StorefrontResponse2DataDraftThemeButtonStyleEnumTypeTransformer {
  factory StorefrontResponse2DataDraftThemeButtonStyleEnumTypeTransformer() => _instance ??= const StorefrontResponse2DataDraftThemeButtonStyleEnumTypeTransformer._();

  const StorefrontResponse2DataDraftThemeButtonStyleEnumTypeTransformer._();

  String encode(StorefrontResponse2DataDraftThemeButtonStyleEnum data) => data._value;

  /// Returns the instance of [StorefrontResponse2DataDraftThemeButtonStyleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  StorefrontResponse2DataDraftThemeButtonStyleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is StorefrontResponse2DataDraftThemeButtonStyleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'solid': return StorefrontResponse2DataDraftThemeButtonStyleEnum.solid;
        case r'outline': return StorefrontResponse2DataDraftThemeButtonStyleEnum.outline;
        case r'pill': return StorefrontResponse2DataDraftThemeButtonStyleEnum.pill;
        case r'soft': return StorefrontResponse2DataDraftThemeButtonStyleEnum.soft;
        case r'underline': return StorefrontResponse2DataDraftThemeButtonStyleEnum.underline;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static StorefrontResponse2DataDraftThemeButtonStyleEnumTypeTransformer? _instance;
}


/// Vertical rhythm between sections.
enum StorefrontResponse2DataDraftThemeDensityEnum {
  compact._(r'compact'),
  comfortable._(r'comfortable'),
  airy._(r'airy'),
  ;

  /// Instantiate a new enum with the provided value.
  const StorefrontResponse2DataDraftThemeDensityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [StorefrontResponse2DataDraftThemeDensityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static StorefrontResponse2DataDraftThemeDensityEnum? fromJson(dynamic value) => StorefrontResponse2DataDraftThemeDensityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [StorefrontResponse2DataDraftThemeDensityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<StorefrontResponse2DataDraftThemeDensityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse2DataDraftThemeDensityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse2DataDraftThemeDensityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [StorefrontResponse2DataDraftThemeDensityEnum] to String,
/// and [decode] dynamic data back to [StorefrontResponse2DataDraftThemeDensityEnum].
class StorefrontResponse2DataDraftThemeDensityEnumTypeTransformer {
  factory StorefrontResponse2DataDraftThemeDensityEnumTypeTransformer() => _instance ??= const StorefrontResponse2DataDraftThemeDensityEnumTypeTransformer._();

  const StorefrontResponse2DataDraftThemeDensityEnumTypeTransformer._();

  String encode(StorefrontResponse2DataDraftThemeDensityEnum data) => data._value;

  /// Returns the instance of [StorefrontResponse2DataDraftThemeDensityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  StorefrontResponse2DataDraftThemeDensityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is StorefrontResponse2DataDraftThemeDensityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'compact': return StorefrontResponse2DataDraftThemeDensityEnum.compact;
        case r'comfortable': return StorefrontResponse2DataDraftThemeDensityEnum.comfortable;
        case r'airy': return StorefrontResponse2DataDraftThemeDensityEnum.airy;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static StorefrontResponse2DataDraftThemeDensityEnumTypeTransformer? _instance;
}


