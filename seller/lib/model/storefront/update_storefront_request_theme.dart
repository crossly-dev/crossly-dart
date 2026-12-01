//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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

  String primaryColor;

  String accentColor;

  String backgroundColor;

  String textColor;

  UpdateStorefrontRequestThemeFontEnum font;

  UpdateStorefrontRequestThemeDensityEnum density;

  UpdateStorefrontRequestThemeButtonStyleEnum buttonStyle;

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
    (primaryColor == null ? 0 : primaryColor.hashCode) +
    (accentColor == null ? 0 : accentColor.hashCode) +
    (backgroundColor == null ? 0 : backgroundColor.hashCode) +
    (textColor == null ? 0 : textColor.hashCode) +
    (font == null ? 0 : font.hashCode) +
    (density == null ? 0 : density.hashCode) +
    (buttonStyle == null ? 0 : buttonStyle.hashCode);

  @override
  String toString() => 'UpdateStorefrontRequestTheme[primaryColor=$primaryColor, accentColor=$accentColor, backgroundColor=$backgroundColor, textColor=$textColor, font=$font, density=$density, buttonStyle=$buttonStyle]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (primaryColor != null) {
      json[r'primaryColor'] = primaryColor;
    }
    if (accentColor != null) {
      json[r'accentColor'] = accentColor;
    }
    if (backgroundColor != null) {
      json[r'backgroundColor'] = backgroundColor;
    }
    if (textColor != null) {
      json[r'textColor'] = textColor;
    }
    if (font != null) {
      json[r'font'] = font;
    }
    if (density != null) {
      json[r'density'] = density;
    }
    if (buttonStyle != null) {
      json[r'buttonStyle'] = buttonStyle;
    }
    return json;
  }

  /// Returns a new [UpdateStorefrontRequestTheme] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStorefrontRequestTheme fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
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

  static List<UpdateStorefrontRequestTheme> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateStorefrontRequestTheme.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateStorefrontRequestTheme>[];

  static Map<String, UpdateStorefrontRequestTheme> mapFromJson(dynamic json) {
    final map = <String, UpdateStorefrontRequestTheme>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateStorefrontRequestTheme.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateStorefrontRequestTheme-objects as value to a dart map
  static Map<String, List<UpdateStorefrontRequestTheme>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateStorefrontRequestTheme>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateStorefrontRequestTheme.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateStorefrontRequestThemeFontEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateStorefrontRequestThemeFontEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const system = UpdateStorefrontRequestThemeFontEnum._(r'system');
  static const rounded = UpdateStorefrontRequestThemeFontEnum._(r'rounded');
  static const display = UpdateStorefrontRequestThemeFontEnum._(r'display');
  static const mono = UpdateStorefrontRequestThemeFontEnum._(r'mono');
  static const serif = UpdateStorefrontRequestThemeFontEnum._(r'serif');

  /// List of all possible values in this [enum][UpdateStorefrontRequestThemeFontEnum].
  static const values = <UpdateStorefrontRequestThemeFontEnum>[
    system,
    rounded,
    display,
    mono,
    serif,
  ];

  static UpdateStorefrontRequestThemeFontEnum fromJson(dynamic value) =>
    UpdateStorefrontRequestThemeFontEnumTypeTransformer().decode(value);

  static List<UpdateStorefrontRequestThemeFontEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateStorefrontRequestThemeFontEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateStorefrontRequestThemeFontEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateStorefrontRequestThemeFontEnum] to String,
/// and [decode] dynamic data back to [UpdateStorefrontRequestThemeFontEnum].
class UpdateStorefrontRequestThemeFontEnumTypeTransformer {
  factory UpdateStorefrontRequestThemeFontEnumTypeTransformer() => _instance ??= const UpdateStorefrontRequestThemeFontEnumTypeTransformer._();

  const UpdateStorefrontRequestThemeFontEnumTypeTransformer._();

  String encode(UpdateStorefrontRequestThemeFontEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateStorefrontRequestThemeFontEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateStorefrontRequestThemeFontEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'system': return UpdateStorefrontRequestThemeFontEnum.system;
        case r'rounded': return UpdateStorefrontRequestThemeFontEnum.rounded;
        case r'display': return UpdateStorefrontRequestThemeFontEnum.display;
        case r'mono': return UpdateStorefrontRequestThemeFontEnum.mono;
        case r'serif': return UpdateStorefrontRequestThemeFontEnum.serif;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateStorefrontRequestThemeFontEnumTypeTransformer] instance.
  static UpdateStorefrontRequestThemeFontEnumTypeTransformer _instance;
}



class UpdateStorefrontRequestThemeDensityEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateStorefrontRequestThemeDensityEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const compact = UpdateStorefrontRequestThemeDensityEnum._(r'compact');
  static const comfortable = UpdateStorefrontRequestThemeDensityEnum._(r'comfortable');
  static const spacious = UpdateStorefrontRequestThemeDensityEnum._(r'spacious');

  /// List of all possible values in this [enum][UpdateStorefrontRequestThemeDensityEnum].
  static const values = <UpdateStorefrontRequestThemeDensityEnum>[
    compact,
    comfortable,
    spacious,
  ];

  static UpdateStorefrontRequestThemeDensityEnum fromJson(dynamic value) =>
    UpdateStorefrontRequestThemeDensityEnumTypeTransformer().decode(value);

  static List<UpdateStorefrontRequestThemeDensityEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateStorefrontRequestThemeDensityEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateStorefrontRequestThemeDensityEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateStorefrontRequestThemeDensityEnum] to String,
/// and [decode] dynamic data back to [UpdateStorefrontRequestThemeDensityEnum].
class UpdateStorefrontRequestThemeDensityEnumTypeTransformer {
  factory UpdateStorefrontRequestThemeDensityEnumTypeTransformer() => _instance ??= const UpdateStorefrontRequestThemeDensityEnumTypeTransformer._();

  const UpdateStorefrontRequestThemeDensityEnumTypeTransformer._();

  String encode(UpdateStorefrontRequestThemeDensityEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateStorefrontRequestThemeDensityEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateStorefrontRequestThemeDensityEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'compact': return UpdateStorefrontRequestThemeDensityEnum.compact;
        case r'comfortable': return UpdateStorefrontRequestThemeDensityEnum.comfortable;
        case r'spacious': return UpdateStorefrontRequestThemeDensityEnum.spacious;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateStorefrontRequestThemeDensityEnumTypeTransformer] instance.
  static UpdateStorefrontRequestThemeDensityEnumTypeTransformer _instance;
}



class UpdateStorefrontRequestThemeButtonStyleEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateStorefrontRequestThemeButtonStyleEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const square = UpdateStorefrontRequestThemeButtonStyleEnum._(r'square');
  static const pill = UpdateStorefrontRequestThemeButtonStyleEnum._(r'pill');
  static const rounded = UpdateStorefrontRequestThemeButtonStyleEnum._(r'rounded');

  /// List of all possible values in this [enum][UpdateStorefrontRequestThemeButtonStyleEnum].
  static const values = <UpdateStorefrontRequestThemeButtonStyleEnum>[
    square,
    pill,
    rounded,
  ];

  static UpdateStorefrontRequestThemeButtonStyleEnum fromJson(dynamic value) =>
    UpdateStorefrontRequestThemeButtonStyleEnumTypeTransformer().decode(value);

  static List<UpdateStorefrontRequestThemeButtonStyleEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateStorefrontRequestThemeButtonStyleEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateStorefrontRequestThemeButtonStyleEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateStorefrontRequestThemeButtonStyleEnum] to String,
/// and [decode] dynamic data back to [UpdateStorefrontRequestThemeButtonStyleEnum].
class UpdateStorefrontRequestThemeButtonStyleEnumTypeTransformer {
  factory UpdateStorefrontRequestThemeButtonStyleEnumTypeTransformer() => _instance ??= const UpdateStorefrontRequestThemeButtonStyleEnumTypeTransformer._();

  const UpdateStorefrontRequestThemeButtonStyleEnumTypeTransformer._();

  String encode(UpdateStorefrontRequestThemeButtonStyleEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateStorefrontRequestThemeButtonStyleEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateStorefrontRequestThemeButtonStyleEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'square': return UpdateStorefrontRequestThemeButtonStyleEnum.square;
        case r'pill': return UpdateStorefrontRequestThemeButtonStyleEnum.pill;
        case r'rounded': return UpdateStorefrontRequestThemeButtonStyleEnum.rounded;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateStorefrontRequestThemeButtonStyleEnumTypeTransformer] instance.
  static UpdateStorefrontRequestThemeButtonStyleEnumTypeTransformer _instance;
}


