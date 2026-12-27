//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontResponseDataTheme {
  /// Returns a new [GetStorefrontResponseDataTheme] instance.
  GetStorefrontResponseDataTheme({
    this.primaryColor,
    this.accentColor,
    this.backgroundColor,
    this.textColor,
    this.font,
    this.density,
    this.buttonStyle,
  });

  String? primaryColor;

  String? accentColor;

  String? backgroundColor;

  String? textColor;

  GetStorefrontResponseDataThemeFontEnum? font;

  GetStorefrontResponseDataThemeDensityEnum? density;

  GetStorefrontResponseDataThemeButtonStyleEnum? buttonStyle;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontResponseDataTheme &&
    other.primaryColor == primaryColor &&
    other.accentColor == accentColor &&
    other.backgroundColor == backgroundColor &&
    other.textColor == textColor &&
    other.font == font &&
    other.density == density &&
    other.buttonStyle == buttonStyle;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (primaryColor == null ? 0 : primaryColor!.hashCode) +
    (accentColor == null ? 0 : accentColor!.hashCode) +
    (backgroundColor == null ? 0 : backgroundColor!.hashCode) +
    (textColor == null ? 0 : textColor!.hashCode) +
    (font == null ? 0 : font!.hashCode) +
    (density == null ? 0 : density!.hashCode) +
    (buttonStyle == null ? 0 : buttonStyle!.hashCode);

  @override
  String toString() => 'GetStorefrontResponseDataTheme[primaryColor=$primaryColor, accentColor=$accentColor, backgroundColor=$backgroundColor, textColor=$textColor, font=$font, density=$density, buttonStyle=$buttonStyle]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.primaryColor != null) {
      json[r'primaryColor'] = this.primaryColor;
    } else {
      json[r'primaryColor'] = null;
    }
    if (this.accentColor != null) {
      json[r'accentColor'] = this.accentColor;
    } else {
      json[r'accentColor'] = null;
    }
    if (this.backgroundColor != null) {
      json[r'backgroundColor'] = this.backgroundColor;
    } else {
      json[r'backgroundColor'] = null;
    }
    if (this.textColor != null) {
      json[r'textColor'] = this.textColor;
    } else {
      json[r'textColor'] = null;
    }
    if (this.font != null) {
      json[r'font'] = this.font;
    } else {
      json[r'font'] = null;
    }
    if (this.density != null) {
      json[r'density'] = this.density;
    } else {
      json[r'density'] = null;
    }
    if (this.buttonStyle != null) {
      json[r'buttonStyle'] = this.buttonStyle;
    } else {
      json[r'buttonStyle'] = null;
    }
    return json;
  }

  /// Returns a new [GetStorefrontResponseDataTheme] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontResponseDataTheme? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetStorefrontResponseDataTheme(
        primaryColor: mapValueOfType<String>(json, r'primaryColor'),
        accentColor: mapValueOfType<String>(json, r'accentColor'),
        backgroundColor: mapValueOfType<String>(json, r'backgroundColor'),
        textColor: mapValueOfType<String>(json, r'textColor'),
        font: GetStorefrontResponseDataThemeFontEnum.fromJson(json[r'font']),
        density: GetStorefrontResponseDataThemeDensityEnum.fromJson(json[r'density']),
        buttonStyle: GetStorefrontResponseDataThemeButtonStyleEnum.fromJson(json[r'buttonStyle']),
      );
    }
    return null;
  }

  static List<GetStorefrontResponseDataTheme> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontResponseDataTheme>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontResponseDataTheme.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStorefrontResponseDataTheme> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontResponseDataTheme>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStorefrontResponseDataTheme.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontResponseDataTheme-objects as value to a dart map
  static Map<String, List<GetStorefrontResponseDataTheme>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStorefrontResponseDataTheme>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStorefrontResponseDataTheme.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum GetStorefrontResponseDataThemeFontEnum {
  system._(r'system'),
  display._(r'display'),
  rounded._(r'rounded'),
  mono._(r'mono'),
  serif._(r'serif'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetStorefrontResponseDataThemeFontEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetStorefrontResponseDataThemeFontEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetStorefrontResponseDataThemeFontEnum? fromJson(dynamic value) => GetStorefrontResponseDataThemeFontEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetStorefrontResponseDataThemeFontEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetStorefrontResponseDataThemeFontEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontResponseDataThemeFontEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontResponseDataThemeFontEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetStorefrontResponseDataThemeFontEnum] to String,
/// and [decode] dynamic data back to [GetStorefrontResponseDataThemeFontEnum].
class GetStorefrontResponseDataThemeFontEnumTypeTransformer {
  factory GetStorefrontResponseDataThemeFontEnumTypeTransformer() => _instance ??= const GetStorefrontResponseDataThemeFontEnumTypeTransformer._();

  const GetStorefrontResponseDataThemeFontEnumTypeTransformer._();

  String encode(GetStorefrontResponseDataThemeFontEnum data) => data._value;

  /// Returns the instance of [GetStorefrontResponseDataThemeFontEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetStorefrontResponseDataThemeFontEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetStorefrontResponseDataThemeFontEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'system': return GetStorefrontResponseDataThemeFontEnum.system;
        case r'display': return GetStorefrontResponseDataThemeFontEnum.display;
        case r'rounded': return GetStorefrontResponseDataThemeFontEnum.rounded;
        case r'mono': return GetStorefrontResponseDataThemeFontEnum.mono;
        case r'serif': return GetStorefrontResponseDataThemeFontEnum.serif;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetStorefrontResponseDataThemeFontEnumTypeTransformer? _instance;
}



enum GetStorefrontResponseDataThemeDensityEnum {
  compact._(r'compact'),
  comfortable._(r'comfortable'),
  spacious._(r'spacious'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetStorefrontResponseDataThemeDensityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetStorefrontResponseDataThemeDensityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetStorefrontResponseDataThemeDensityEnum? fromJson(dynamic value) => GetStorefrontResponseDataThemeDensityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetStorefrontResponseDataThemeDensityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetStorefrontResponseDataThemeDensityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontResponseDataThemeDensityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontResponseDataThemeDensityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetStorefrontResponseDataThemeDensityEnum] to String,
/// and [decode] dynamic data back to [GetStorefrontResponseDataThemeDensityEnum].
class GetStorefrontResponseDataThemeDensityEnumTypeTransformer {
  factory GetStorefrontResponseDataThemeDensityEnumTypeTransformer() => _instance ??= const GetStorefrontResponseDataThemeDensityEnumTypeTransformer._();

  const GetStorefrontResponseDataThemeDensityEnumTypeTransformer._();

  String encode(GetStorefrontResponseDataThemeDensityEnum data) => data._value;

  /// Returns the instance of [GetStorefrontResponseDataThemeDensityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetStorefrontResponseDataThemeDensityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetStorefrontResponseDataThemeDensityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'compact': return GetStorefrontResponseDataThemeDensityEnum.compact;
        case r'comfortable': return GetStorefrontResponseDataThemeDensityEnum.comfortable;
        case r'spacious': return GetStorefrontResponseDataThemeDensityEnum.spacious;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetStorefrontResponseDataThemeDensityEnumTypeTransformer? _instance;
}



enum GetStorefrontResponseDataThemeButtonStyleEnum {
  square._(r'square'),
  pill._(r'pill'),
  rounded._(r'rounded'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetStorefrontResponseDataThemeButtonStyleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetStorefrontResponseDataThemeButtonStyleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetStorefrontResponseDataThemeButtonStyleEnum? fromJson(dynamic value) => GetStorefrontResponseDataThemeButtonStyleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetStorefrontResponseDataThemeButtonStyleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetStorefrontResponseDataThemeButtonStyleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontResponseDataThemeButtonStyleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontResponseDataThemeButtonStyleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetStorefrontResponseDataThemeButtonStyleEnum] to String,
/// and [decode] dynamic data back to [GetStorefrontResponseDataThemeButtonStyleEnum].
class GetStorefrontResponseDataThemeButtonStyleEnumTypeTransformer {
  factory GetStorefrontResponseDataThemeButtonStyleEnumTypeTransformer() => _instance ??= const GetStorefrontResponseDataThemeButtonStyleEnumTypeTransformer._();

  const GetStorefrontResponseDataThemeButtonStyleEnumTypeTransformer._();

  String encode(GetStorefrontResponseDataThemeButtonStyleEnum data) => data._value;

  /// Returns the instance of [GetStorefrontResponseDataThemeButtonStyleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetStorefrontResponseDataThemeButtonStyleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetStorefrontResponseDataThemeButtonStyleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'square': return GetStorefrontResponseDataThemeButtonStyleEnum.square;
        case r'pill': return GetStorefrontResponseDataThemeButtonStyleEnum.pill;
        case r'rounded': return GetStorefrontResponseDataThemeButtonStyleEnum.rounded;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetStorefrontResponseDataThemeButtonStyleEnumTypeTransformer? _instance;
}


