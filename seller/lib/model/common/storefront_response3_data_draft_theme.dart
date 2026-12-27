//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class StorefrontResponse3DataDraftTheme {
  /// Returns a new [StorefrontResponse3DataDraftTheme] instance.
  StorefrontResponse3DataDraftTheme({
    required this.preset,
    required this.colors,
    required this.fonts,
    required this.baseSize,
    required this.radius,
    required this.buttonStyle,
    required this.density,
    required this.productCard,
    required this.customCss,
  });

  /// The preset it started from (SITE_THEME_PRESETS), informational.
  String preset;

  StorefrontResponse3DataDraftThemeColors colors;

  StorefrontResponse3DataDraftThemeFonts fonts;

  /// Base text size, px (14..18).
  num baseSize;

  StorefrontResponse3DataDraftThemeRadius radius;

  StorefrontResponse3DataDraftThemeButtonStyleEnum buttonStyle;

  /// Vertical rhythm between sections.
  StorefrontResponse3DataDraftThemeDensityEnum density;

  StorefrontResponse3DataDraftThemeProductCard productCard;

  /// Scoped to the site root by the renderer; sanitized server-side (no
  String customCss;

  @override
  bool operator ==(Object other) => identical(this, other) || other is StorefrontResponse3DataDraftTheme &&
    other.preset == preset &&
    other.colors == colors &&
    other.fonts == fonts &&
    other.baseSize == baseSize &&
    other.radius == radius &&
    other.buttonStyle == buttonStyle &&
    other.density == density &&
    other.productCard == productCard &&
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
  String toString() => 'StorefrontResponse3DataDraftTheme[preset=$preset, colors=$colors, fonts=$fonts, baseSize=$baseSize, radius=$radius, buttonStyle=$buttonStyle, density=$density, productCard=$productCard, customCss=$customCss]';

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

  /// Returns a new [StorefrontResponse3DataDraftTheme] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static StorefrontResponse3DataDraftTheme? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'preset'), 'Required key "StorefrontResponse3DataDraftTheme[preset]" is missing from JSON.');
        assert(json[r'preset'] != null, 'Required key "StorefrontResponse3DataDraftTheme[preset]" has a null value in JSON.');
        assert(json.containsKey(r'colors'), 'Required key "StorefrontResponse3DataDraftTheme[colors]" is missing from JSON.');
        assert(json[r'colors'] != null, 'Required key "StorefrontResponse3DataDraftTheme[colors]" has a null value in JSON.');
        assert(json.containsKey(r'fonts'), 'Required key "StorefrontResponse3DataDraftTheme[fonts]" is missing from JSON.');
        assert(json[r'fonts'] != null, 'Required key "StorefrontResponse3DataDraftTheme[fonts]" has a null value in JSON.');
        assert(json.containsKey(r'baseSize'), 'Required key "StorefrontResponse3DataDraftTheme[baseSize]" is missing from JSON.');
        assert(json[r'baseSize'] != null, 'Required key "StorefrontResponse3DataDraftTheme[baseSize]" has a null value in JSON.');
        assert(json.containsKey(r'radius'), 'Required key "StorefrontResponse3DataDraftTheme[radius]" is missing from JSON.');
        assert(json[r'radius'] != null, 'Required key "StorefrontResponse3DataDraftTheme[radius]" has a null value in JSON.');
        assert(json.containsKey(r'buttonStyle'), 'Required key "StorefrontResponse3DataDraftTheme[buttonStyle]" is missing from JSON.');
        assert(json[r'buttonStyle'] != null, 'Required key "StorefrontResponse3DataDraftTheme[buttonStyle]" has a null value in JSON.');
        assert(json.containsKey(r'density'), 'Required key "StorefrontResponse3DataDraftTheme[density]" is missing from JSON.');
        assert(json[r'density'] != null, 'Required key "StorefrontResponse3DataDraftTheme[density]" has a null value in JSON.');
        assert(json.containsKey(r'productCard'), 'Required key "StorefrontResponse3DataDraftTheme[productCard]" is missing from JSON.');
        assert(json[r'productCard'] != null, 'Required key "StorefrontResponse3DataDraftTheme[productCard]" has a null value in JSON.');
        assert(json.containsKey(r'customCss'), 'Required key "StorefrontResponse3DataDraftTheme[customCss]" is missing from JSON.');
        assert(json[r'customCss'] != null, 'Required key "StorefrontResponse3DataDraftTheme[customCss]" has a null value in JSON.');
        return true;
      }());

      return StorefrontResponse3DataDraftTheme(
        preset: mapValueOfType<String>(json, r'preset')!,
        colors: StorefrontResponse3DataDraftThemeColors.fromJson(json[r'colors'])!,
        fonts: StorefrontResponse3DataDraftThemeFonts.fromJson(json[r'fonts'])!,
        baseSize: num.parse('${json[r'baseSize']}'),
        radius: StorefrontResponse3DataDraftThemeRadius.fromJson(json[r'radius'])!,
        buttonStyle: StorefrontResponse3DataDraftThemeButtonStyleEnum.fromJson(json[r'buttonStyle'])!,
        density: StorefrontResponse3DataDraftThemeDensityEnum.fromJson(json[r'density'])!,
        productCard: StorefrontResponse3DataDraftThemeProductCard.fromJson(json[r'productCard'])!,
        customCss: mapValueOfType<String>(json, r'customCss')!,
      );
    }
    return null;
  }

  static List<StorefrontResponse3DataDraftTheme> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse3DataDraftTheme>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse3DataDraftTheme.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, StorefrontResponse3DataDraftTheme> mapFromJson(dynamic json) {
    final map = <String, StorefrontResponse3DataDraftTheme>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = StorefrontResponse3DataDraftTheme.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of StorefrontResponse3DataDraftTheme-objects as value to a dart map
  static Map<String, List<StorefrontResponse3DataDraftTheme>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<StorefrontResponse3DataDraftTheme>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = StorefrontResponse3DataDraftTheme.listFromJson(entry.value, growable: growable,);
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


enum StorefrontResponse3DataDraftThemeButtonStyleEnum {
  solid._(r'solid'),
  outline._(r'outline'),
  pill._(r'pill'),
  soft._(r'soft'),
  underline._(r'underline'),
  ;

  /// Instantiate a new enum with the provided value.
  const StorefrontResponse3DataDraftThemeButtonStyleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [StorefrontResponse3DataDraftThemeButtonStyleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static StorefrontResponse3DataDraftThemeButtonStyleEnum? fromJson(dynamic value) => StorefrontResponse3DataDraftThemeButtonStyleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [StorefrontResponse3DataDraftThemeButtonStyleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<StorefrontResponse3DataDraftThemeButtonStyleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse3DataDraftThemeButtonStyleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse3DataDraftThemeButtonStyleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [StorefrontResponse3DataDraftThemeButtonStyleEnum] to String,
/// and [decode] dynamic data back to [StorefrontResponse3DataDraftThemeButtonStyleEnum].
class StorefrontResponse3DataDraftThemeButtonStyleEnumTypeTransformer {
  factory StorefrontResponse3DataDraftThemeButtonStyleEnumTypeTransformer() => _instance ??= const StorefrontResponse3DataDraftThemeButtonStyleEnumTypeTransformer._();

  const StorefrontResponse3DataDraftThemeButtonStyleEnumTypeTransformer._();

  String encode(StorefrontResponse3DataDraftThemeButtonStyleEnum data) => data._value;

  /// Returns the instance of [StorefrontResponse3DataDraftThemeButtonStyleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  StorefrontResponse3DataDraftThemeButtonStyleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is StorefrontResponse3DataDraftThemeButtonStyleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'solid': return StorefrontResponse3DataDraftThemeButtonStyleEnum.solid;
        case r'outline': return StorefrontResponse3DataDraftThemeButtonStyleEnum.outline;
        case r'pill': return StorefrontResponse3DataDraftThemeButtonStyleEnum.pill;
        case r'soft': return StorefrontResponse3DataDraftThemeButtonStyleEnum.soft;
        case r'underline': return StorefrontResponse3DataDraftThemeButtonStyleEnum.underline;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static StorefrontResponse3DataDraftThemeButtonStyleEnumTypeTransformer? _instance;
}


/// Vertical rhythm between sections.
enum StorefrontResponse3DataDraftThemeDensityEnum {
  compact._(r'compact'),
  comfortable._(r'comfortable'),
  airy._(r'airy'),
  ;

  /// Instantiate a new enum with the provided value.
  const StorefrontResponse3DataDraftThemeDensityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [StorefrontResponse3DataDraftThemeDensityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static StorefrontResponse3DataDraftThemeDensityEnum? fromJson(dynamic value) => StorefrontResponse3DataDraftThemeDensityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [StorefrontResponse3DataDraftThemeDensityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<StorefrontResponse3DataDraftThemeDensityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse3DataDraftThemeDensityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse3DataDraftThemeDensityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [StorefrontResponse3DataDraftThemeDensityEnum] to String,
/// and [decode] dynamic data back to [StorefrontResponse3DataDraftThemeDensityEnum].
class StorefrontResponse3DataDraftThemeDensityEnumTypeTransformer {
  factory StorefrontResponse3DataDraftThemeDensityEnumTypeTransformer() => _instance ??= const StorefrontResponse3DataDraftThemeDensityEnumTypeTransformer._();

  const StorefrontResponse3DataDraftThemeDensityEnumTypeTransformer._();

  String encode(StorefrontResponse3DataDraftThemeDensityEnum data) => data._value;

  /// Returns the instance of [StorefrontResponse3DataDraftThemeDensityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  StorefrontResponse3DataDraftThemeDensityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is StorefrontResponse3DataDraftThemeDensityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'compact': return StorefrontResponse3DataDraftThemeDensityEnum.compact;
        case r'comfortable': return StorefrontResponse3DataDraftThemeDensityEnum.comfortable;
        case r'airy': return StorefrontResponse3DataDraftThemeDensityEnum.airy;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static StorefrontResponse3DataDraftThemeDensityEnumTypeTransformer? _instance;
}


