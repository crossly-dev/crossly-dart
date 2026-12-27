//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStorefrontRequestTheme {
  /// Returns a new [UpdateStorefrontRequestTheme] instance.
  UpdateStorefrontRequestTheme({
    this.primaryColor,
    this.accentColor,
    this.backgroundColor,
    this.textColor,
    this.font,
    this.density,
    this.buttonStyle,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? primaryColor;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? accentColor;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? backgroundColor;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? textColor;

  UpdateStorefrontRequestThemeFontEnum? font;

  UpdateStorefrontRequestThemeDensityEnum? density;

  UpdateStorefrontRequestThemeButtonStyleEnum? buttonStyle;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStorefrontRequestTheme &&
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
  String toString() => 'UpdateStorefrontRequestTheme[primaryColor=$primaryColor, accentColor=$accentColor, backgroundColor=$backgroundColor, textColor=$textColor, font=$font, density=$density, buttonStyle=$buttonStyle]';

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

  /// Returns a new [UpdateStorefrontRequestTheme] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStorefrontRequestTheme? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateStorefrontRequestTheme(
        primaryColor: mapValueOfType<String>(json, r'primaryColor'),
        accentColor: mapValueOfType<String>(json, r'accentColor'),
        backgroundColor: mapValueOfType<String>(json, r'backgroundColor'),
        textColor: mapValueOfType<String>(json, r'textColor'),
        font: UpdateStorefrontRequestThemeFontEnum.fromJson(json[r'font']),
        density: UpdateStorefrontRequestThemeDensityEnum.fromJson(json[r'density']),
        buttonStyle: UpdateStorefrontRequestThemeButtonStyleEnum.fromJson(json[r'buttonStyle']),
      );
    }
    return null;
  }

  static List<UpdateStorefrontRequestTheme> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStorefrontRequestTheme>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStorefrontRequestTheme.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateStorefrontRequestTheme> mapFromJson(dynamic json) {
    final map = <String, UpdateStorefrontRequestTheme>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateStorefrontRequestTheme.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateStorefrontRequestTheme-objects as value to a dart map
  static Map<String, List<UpdateStorefrontRequestTheme>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateStorefrontRequestTheme>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateStorefrontRequestTheme.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateStorefrontRequestThemeFontEnum {
  system._(r'system'),
  display._(r'display'),
  rounded._(r'rounded'),
  mono._(r'mono'),
  serif._(r'serif'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateStorefrontRequestThemeFontEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateStorefrontRequestThemeFontEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateStorefrontRequestThemeFontEnum? fromJson(dynamic value) => UpdateStorefrontRequestThemeFontEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateStorefrontRequestThemeFontEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateStorefrontRequestThemeFontEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStorefrontRequestThemeFontEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStorefrontRequestThemeFontEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateStorefrontRequestThemeFontEnum] to String,
/// and [decode] dynamic data back to [UpdateStorefrontRequestThemeFontEnum].
class UpdateStorefrontRequestThemeFontEnumTypeTransformer {
  factory UpdateStorefrontRequestThemeFontEnumTypeTransformer() => _instance ??= const UpdateStorefrontRequestThemeFontEnumTypeTransformer._();

  const UpdateStorefrontRequestThemeFontEnumTypeTransformer._();

  String encode(UpdateStorefrontRequestThemeFontEnum data) => data._value;

  /// Returns the instance of [UpdateStorefrontRequestThemeFontEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateStorefrontRequestThemeFontEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateStorefrontRequestThemeFontEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'system': return UpdateStorefrontRequestThemeFontEnum.system;
        case r'display': return UpdateStorefrontRequestThemeFontEnum.display;
        case r'rounded': return UpdateStorefrontRequestThemeFontEnum.rounded;
        case r'mono': return UpdateStorefrontRequestThemeFontEnum.mono;
        case r'serif': return UpdateStorefrontRequestThemeFontEnum.serif;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateStorefrontRequestThemeFontEnumTypeTransformer? _instance;
}



enum UpdateStorefrontRequestThemeDensityEnum {
  compact._(r'compact'),
  comfortable._(r'comfortable'),
  spacious._(r'spacious'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateStorefrontRequestThemeDensityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateStorefrontRequestThemeDensityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateStorefrontRequestThemeDensityEnum? fromJson(dynamic value) => UpdateStorefrontRequestThemeDensityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateStorefrontRequestThemeDensityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateStorefrontRequestThemeDensityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStorefrontRequestThemeDensityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStorefrontRequestThemeDensityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateStorefrontRequestThemeDensityEnum] to String,
/// and [decode] dynamic data back to [UpdateStorefrontRequestThemeDensityEnum].
class UpdateStorefrontRequestThemeDensityEnumTypeTransformer {
  factory UpdateStorefrontRequestThemeDensityEnumTypeTransformer() => _instance ??= const UpdateStorefrontRequestThemeDensityEnumTypeTransformer._();

  const UpdateStorefrontRequestThemeDensityEnumTypeTransformer._();

  String encode(UpdateStorefrontRequestThemeDensityEnum data) => data._value;

  /// Returns the instance of [UpdateStorefrontRequestThemeDensityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateStorefrontRequestThemeDensityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateStorefrontRequestThemeDensityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'compact': return UpdateStorefrontRequestThemeDensityEnum.compact;
        case r'comfortable': return UpdateStorefrontRequestThemeDensityEnum.comfortable;
        case r'spacious': return UpdateStorefrontRequestThemeDensityEnum.spacious;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateStorefrontRequestThemeDensityEnumTypeTransformer? _instance;
}



enum UpdateStorefrontRequestThemeButtonStyleEnum {
  square._(r'square'),
  pill._(r'pill'),
  rounded._(r'rounded'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateStorefrontRequestThemeButtonStyleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateStorefrontRequestThemeButtonStyleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateStorefrontRequestThemeButtonStyleEnum? fromJson(dynamic value) => UpdateStorefrontRequestThemeButtonStyleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateStorefrontRequestThemeButtonStyleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateStorefrontRequestThemeButtonStyleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStorefrontRequestThemeButtonStyleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStorefrontRequestThemeButtonStyleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateStorefrontRequestThemeButtonStyleEnum] to String,
/// and [decode] dynamic data back to [UpdateStorefrontRequestThemeButtonStyleEnum].
class UpdateStorefrontRequestThemeButtonStyleEnumTypeTransformer {
  factory UpdateStorefrontRequestThemeButtonStyleEnumTypeTransformer() => _instance ??= const UpdateStorefrontRequestThemeButtonStyleEnumTypeTransformer._();

  const UpdateStorefrontRequestThemeButtonStyleEnumTypeTransformer._();

  String encode(UpdateStorefrontRequestThemeButtonStyleEnum data) => data._value;

  /// Returns the instance of [UpdateStorefrontRequestThemeButtonStyleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateStorefrontRequestThemeButtonStyleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateStorefrontRequestThemeButtonStyleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'square': return UpdateStorefrontRequestThemeButtonStyleEnum.square;
        case r'pill': return UpdateStorefrontRequestThemeButtonStyleEnum.pill;
        case r'rounded': return UpdateStorefrontRequestThemeButtonStyleEnum.rounded;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateStorefrontRequestThemeButtonStyleEnumTypeTransformer? _instance;
}


