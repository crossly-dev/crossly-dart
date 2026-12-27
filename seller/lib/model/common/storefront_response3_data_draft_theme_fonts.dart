//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class StorefrontResponse3DataDraftThemeFonts {
  /// Returns a new [StorefrontResponse3DataDraftThemeFonts] instance.
  StorefrontResponse3DataDraftThemeFonts({
    required this.heading,
    required this.body,
    required this.headingUppercase,
  });

  StorefrontResponse3DataDraftThemeFontsHeadingEnum heading;

  StorefrontResponse3DataDraftThemeFontsBodyEnum body;

  bool headingUppercase;

  @override
  bool operator ==(Object other) => identical(this, other) || other is StorefrontResponse3DataDraftThemeFonts &&
    other.heading == heading &&
    other.body == body &&
    other.headingUppercase == headingUppercase;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (heading.hashCode) +
    (body.hashCode) +
    (headingUppercase.hashCode);

  @override
  String toString() => 'StorefrontResponse3DataDraftThemeFonts[heading=$heading, body=$body, headingUppercase=$headingUppercase]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'heading'] = this.heading;
      json[r'body'] = this.body;
      json[r'headingUppercase'] = this.headingUppercase;
    return json;
  }

  /// Returns a new [StorefrontResponse3DataDraftThemeFonts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static StorefrontResponse3DataDraftThemeFonts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'heading'), 'Required key "StorefrontResponse3DataDraftThemeFonts[heading]" is missing from JSON.');
        assert(json[r'heading'] != null, 'Required key "StorefrontResponse3DataDraftThemeFonts[heading]" has a null value in JSON.');
        assert(json.containsKey(r'body'), 'Required key "StorefrontResponse3DataDraftThemeFonts[body]" is missing from JSON.');
        assert(json[r'body'] != null, 'Required key "StorefrontResponse3DataDraftThemeFonts[body]" has a null value in JSON.');
        assert(json.containsKey(r'headingUppercase'), 'Required key "StorefrontResponse3DataDraftThemeFonts[headingUppercase]" is missing from JSON.');
        assert(json[r'headingUppercase'] != null, 'Required key "StorefrontResponse3DataDraftThemeFonts[headingUppercase]" has a null value in JSON.');
        return true;
      }());

      return StorefrontResponse3DataDraftThemeFonts(
        heading: StorefrontResponse3DataDraftThemeFontsHeadingEnum.fromJson(json[r'heading'])!,
        body: StorefrontResponse3DataDraftThemeFontsBodyEnum.fromJson(json[r'body'])!,
        headingUppercase: mapValueOfType<bool>(json, r'headingUppercase')!,
      );
    }
    return null;
  }

  static List<StorefrontResponse3DataDraftThemeFonts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse3DataDraftThemeFonts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse3DataDraftThemeFonts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, StorefrontResponse3DataDraftThemeFonts> mapFromJson(dynamic json) {
    final map = <String, StorefrontResponse3DataDraftThemeFonts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = StorefrontResponse3DataDraftThemeFonts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of StorefrontResponse3DataDraftThemeFonts-objects as value to a dart map
  static Map<String, List<StorefrontResponse3DataDraftThemeFonts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<StorefrontResponse3DataDraftThemeFonts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = StorefrontResponse3DataDraftThemeFonts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'heading',
    'body',
    'headingUppercase',
  };
}


enum StorefrontResponse3DataDraftThemeFontsHeadingEnum {
  inter._(r'inter'),
  dmSans._(r'dm-sans'),
  manrope._(r'manrope'),
  poppins._(r'poppins'),
  montserrat._(r'montserrat'),
  workSans._(r'work-sans'),
  spaceGrotesk._(r'space-grotesk'),
  playfair._(r'playfair'),
  cormorant._(r'cormorant'),
  fraunces._(r'fraunces'),
  libreBaskerville._(r'libre-baskerville'),
  bebasNeue._(r'bebas-neue'),
  archivoBlack._(r'archivo-black'),
  jetbrainsMono._(r'jetbrains-mono'),
  ;

  /// Instantiate a new enum with the provided value.
  const StorefrontResponse3DataDraftThemeFontsHeadingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [StorefrontResponse3DataDraftThemeFontsHeadingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static StorefrontResponse3DataDraftThemeFontsHeadingEnum? fromJson(dynamic value) => StorefrontResponse3DataDraftThemeFontsHeadingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [StorefrontResponse3DataDraftThemeFontsHeadingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<StorefrontResponse3DataDraftThemeFontsHeadingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse3DataDraftThemeFontsHeadingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse3DataDraftThemeFontsHeadingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [StorefrontResponse3DataDraftThemeFontsHeadingEnum] to String,
/// and [decode] dynamic data back to [StorefrontResponse3DataDraftThemeFontsHeadingEnum].
class StorefrontResponse3DataDraftThemeFontsHeadingEnumTypeTransformer {
  factory StorefrontResponse3DataDraftThemeFontsHeadingEnumTypeTransformer() => _instance ??= const StorefrontResponse3DataDraftThemeFontsHeadingEnumTypeTransformer._();

  const StorefrontResponse3DataDraftThemeFontsHeadingEnumTypeTransformer._();

  String encode(StorefrontResponse3DataDraftThemeFontsHeadingEnum data) => data._value;

  /// Returns the instance of [StorefrontResponse3DataDraftThemeFontsHeadingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  StorefrontResponse3DataDraftThemeFontsHeadingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is StorefrontResponse3DataDraftThemeFontsHeadingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'inter': return StorefrontResponse3DataDraftThemeFontsHeadingEnum.inter;
        case r'dm-sans': return StorefrontResponse3DataDraftThemeFontsHeadingEnum.dmSans;
        case r'manrope': return StorefrontResponse3DataDraftThemeFontsHeadingEnum.manrope;
        case r'poppins': return StorefrontResponse3DataDraftThemeFontsHeadingEnum.poppins;
        case r'montserrat': return StorefrontResponse3DataDraftThemeFontsHeadingEnum.montserrat;
        case r'work-sans': return StorefrontResponse3DataDraftThemeFontsHeadingEnum.workSans;
        case r'space-grotesk': return StorefrontResponse3DataDraftThemeFontsHeadingEnum.spaceGrotesk;
        case r'playfair': return StorefrontResponse3DataDraftThemeFontsHeadingEnum.playfair;
        case r'cormorant': return StorefrontResponse3DataDraftThemeFontsHeadingEnum.cormorant;
        case r'fraunces': return StorefrontResponse3DataDraftThemeFontsHeadingEnum.fraunces;
        case r'libre-baskerville': return StorefrontResponse3DataDraftThemeFontsHeadingEnum.libreBaskerville;
        case r'bebas-neue': return StorefrontResponse3DataDraftThemeFontsHeadingEnum.bebasNeue;
        case r'archivo-black': return StorefrontResponse3DataDraftThemeFontsHeadingEnum.archivoBlack;
        case r'jetbrains-mono': return StorefrontResponse3DataDraftThemeFontsHeadingEnum.jetbrainsMono;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static StorefrontResponse3DataDraftThemeFontsHeadingEnumTypeTransformer? _instance;
}



enum StorefrontResponse3DataDraftThemeFontsBodyEnum {
  inter._(r'inter'),
  dmSans._(r'dm-sans'),
  manrope._(r'manrope'),
  poppins._(r'poppins'),
  montserrat._(r'montserrat'),
  workSans._(r'work-sans'),
  spaceGrotesk._(r'space-grotesk'),
  playfair._(r'playfair'),
  cormorant._(r'cormorant'),
  fraunces._(r'fraunces'),
  libreBaskerville._(r'libre-baskerville'),
  bebasNeue._(r'bebas-neue'),
  archivoBlack._(r'archivo-black'),
  jetbrainsMono._(r'jetbrains-mono'),
  ;

  /// Instantiate a new enum with the provided value.
  const StorefrontResponse3DataDraftThemeFontsBodyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [StorefrontResponse3DataDraftThemeFontsBodyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static StorefrontResponse3DataDraftThemeFontsBodyEnum? fromJson(dynamic value) => StorefrontResponse3DataDraftThemeFontsBodyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [StorefrontResponse3DataDraftThemeFontsBodyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<StorefrontResponse3DataDraftThemeFontsBodyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse3DataDraftThemeFontsBodyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse3DataDraftThemeFontsBodyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [StorefrontResponse3DataDraftThemeFontsBodyEnum] to String,
/// and [decode] dynamic data back to [StorefrontResponse3DataDraftThemeFontsBodyEnum].
class StorefrontResponse3DataDraftThemeFontsBodyEnumTypeTransformer {
  factory StorefrontResponse3DataDraftThemeFontsBodyEnumTypeTransformer() => _instance ??= const StorefrontResponse3DataDraftThemeFontsBodyEnumTypeTransformer._();

  const StorefrontResponse3DataDraftThemeFontsBodyEnumTypeTransformer._();

  String encode(StorefrontResponse3DataDraftThemeFontsBodyEnum data) => data._value;

  /// Returns the instance of [StorefrontResponse3DataDraftThemeFontsBodyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  StorefrontResponse3DataDraftThemeFontsBodyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is StorefrontResponse3DataDraftThemeFontsBodyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'inter': return StorefrontResponse3DataDraftThemeFontsBodyEnum.inter;
        case r'dm-sans': return StorefrontResponse3DataDraftThemeFontsBodyEnum.dmSans;
        case r'manrope': return StorefrontResponse3DataDraftThemeFontsBodyEnum.manrope;
        case r'poppins': return StorefrontResponse3DataDraftThemeFontsBodyEnum.poppins;
        case r'montserrat': return StorefrontResponse3DataDraftThemeFontsBodyEnum.montserrat;
        case r'work-sans': return StorefrontResponse3DataDraftThemeFontsBodyEnum.workSans;
        case r'space-grotesk': return StorefrontResponse3DataDraftThemeFontsBodyEnum.spaceGrotesk;
        case r'playfair': return StorefrontResponse3DataDraftThemeFontsBodyEnum.playfair;
        case r'cormorant': return StorefrontResponse3DataDraftThemeFontsBodyEnum.cormorant;
        case r'fraunces': return StorefrontResponse3DataDraftThemeFontsBodyEnum.fraunces;
        case r'libre-baskerville': return StorefrontResponse3DataDraftThemeFontsBodyEnum.libreBaskerville;
        case r'bebas-neue': return StorefrontResponse3DataDraftThemeFontsBodyEnum.bebasNeue;
        case r'archivo-black': return StorefrontResponse3DataDraftThemeFontsBodyEnum.archivoBlack;
        case r'jetbrains-mono': return StorefrontResponse3DataDraftThemeFontsBodyEnum.jetbrainsMono;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static StorefrontResponse3DataDraftThemeFontsBodyEnumTypeTransformer? _instance;
}


