//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontBrandKitResponseDataKitFonts {
  /// Returns a new [GetStorefrontBrandKitResponseDataKitFonts] instance.
  GetStorefrontBrandKitResponseDataKitFonts({
    this.heading,
    this.body,
  });

  GetStorefrontBrandKitResponseDataKitFontsHeadingEnum? heading;

  GetStorefrontBrandKitResponseDataKitFontsBodyEnum? body;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontBrandKitResponseDataKitFonts &&
    other.heading == heading &&
    other.body == body;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (heading == null ? 0 : heading!.hashCode) +
    (body == null ? 0 : body!.hashCode);

  @override
  String toString() => 'GetStorefrontBrandKitResponseDataKitFonts[heading=$heading, body=$body]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.heading != null) {
      json[r'heading'] = this.heading;
    } else {
      json[r'heading'] = null;
    }
    if (this.body != null) {
      json[r'body'] = this.body;
    } else {
      json[r'body'] = null;
    }
    return json;
  }

  /// Returns a new [GetStorefrontBrandKitResponseDataKitFonts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontBrandKitResponseDataKitFonts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetStorefrontBrandKitResponseDataKitFonts(
        heading: GetStorefrontBrandKitResponseDataKitFontsHeadingEnum.fromJson(json[r'heading']),
        body: GetStorefrontBrandKitResponseDataKitFontsBodyEnum.fromJson(json[r'body']),
      );
    }
    return null;
  }

  static List<GetStorefrontBrandKitResponseDataKitFonts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontBrandKitResponseDataKitFonts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontBrandKitResponseDataKitFonts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStorefrontBrandKitResponseDataKitFonts> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontBrandKitResponseDataKitFonts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStorefrontBrandKitResponseDataKitFonts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontBrandKitResponseDataKitFonts-objects as value to a dart map
  static Map<String, List<GetStorefrontBrandKitResponseDataKitFonts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStorefrontBrandKitResponseDataKitFonts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStorefrontBrandKitResponseDataKitFonts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum GetStorefrontBrandKitResponseDataKitFontsHeadingEnum {
  inter._(r'inter'),
  dmSans._(r'dm-sans'),
  manrope._(r'manrope'),
  poppins._(r'poppins'),
  montserrat._(r'montserrat'),
  spaceGrotesk._(r'space-grotesk'),
  playfair._(r'playfair'),
  cormorant._(r'cormorant'),
  fraunces._(r'fraunces'),
  libreBaskerville._(r'libre-baskerville'),
  bebasNeue._(r'bebas-neue'),
  archivoBlack._(r'archivo-black'),
  jetbrainsMono._(r'jetbrains-mono'),
  dmSerif._(r'dm-serif'),
  syne._(r'syne'),
  caveat._(r'caveat'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetStorefrontBrandKitResponseDataKitFontsHeadingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetStorefrontBrandKitResponseDataKitFontsHeadingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetStorefrontBrandKitResponseDataKitFontsHeadingEnum? fromJson(dynamic value) => GetStorefrontBrandKitResponseDataKitFontsHeadingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetStorefrontBrandKitResponseDataKitFontsHeadingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetStorefrontBrandKitResponseDataKitFontsHeadingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontBrandKitResponseDataKitFontsHeadingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontBrandKitResponseDataKitFontsHeadingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetStorefrontBrandKitResponseDataKitFontsHeadingEnum] to String,
/// and [decode] dynamic data back to [GetStorefrontBrandKitResponseDataKitFontsHeadingEnum].
class GetStorefrontBrandKitResponseDataKitFontsHeadingEnumTypeTransformer {
  factory GetStorefrontBrandKitResponseDataKitFontsHeadingEnumTypeTransformer() => _instance ??= const GetStorefrontBrandKitResponseDataKitFontsHeadingEnumTypeTransformer._();

  const GetStorefrontBrandKitResponseDataKitFontsHeadingEnumTypeTransformer._();

  String encode(GetStorefrontBrandKitResponseDataKitFontsHeadingEnum data) => data._value;

  /// Returns the instance of [GetStorefrontBrandKitResponseDataKitFontsHeadingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetStorefrontBrandKitResponseDataKitFontsHeadingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetStorefrontBrandKitResponseDataKitFontsHeadingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'inter': return GetStorefrontBrandKitResponseDataKitFontsHeadingEnum.inter;
        case r'dm-sans': return GetStorefrontBrandKitResponseDataKitFontsHeadingEnum.dmSans;
        case r'manrope': return GetStorefrontBrandKitResponseDataKitFontsHeadingEnum.manrope;
        case r'poppins': return GetStorefrontBrandKitResponseDataKitFontsHeadingEnum.poppins;
        case r'montserrat': return GetStorefrontBrandKitResponseDataKitFontsHeadingEnum.montserrat;
        case r'space-grotesk': return GetStorefrontBrandKitResponseDataKitFontsHeadingEnum.spaceGrotesk;
        case r'playfair': return GetStorefrontBrandKitResponseDataKitFontsHeadingEnum.playfair;
        case r'cormorant': return GetStorefrontBrandKitResponseDataKitFontsHeadingEnum.cormorant;
        case r'fraunces': return GetStorefrontBrandKitResponseDataKitFontsHeadingEnum.fraunces;
        case r'libre-baskerville': return GetStorefrontBrandKitResponseDataKitFontsHeadingEnum.libreBaskerville;
        case r'bebas-neue': return GetStorefrontBrandKitResponseDataKitFontsHeadingEnum.bebasNeue;
        case r'archivo-black': return GetStorefrontBrandKitResponseDataKitFontsHeadingEnum.archivoBlack;
        case r'jetbrains-mono': return GetStorefrontBrandKitResponseDataKitFontsHeadingEnum.jetbrainsMono;
        case r'dm-serif': return GetStorefrontBrandKitResponseDataKitFontsHeadingEnum.dmSerif;
        case r'syne': return GetStorefrontBrandKitResponseDataKitFontsHeadingEnum.syne;
        case r'caveat': return GetStorefrontBrandKitResponseDataKitFontsHeadingEnum.caveat;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetStorefrontBrandKitResponseDataKitFontsHeadingEnumTypeTransformer? _instance;
}



enum GetStorefrontBrandKitResponseDataKitFontsBodyEnum {
  inter._(r'inter'),
  dmSans._(r'dm-sans'),
  manrope._(r'manrope'),
  poppins._(r'poppins'),
  montserrat._(r'montserrat'),
  spaceGrotesk._(r'space-grotesk'),
  playfair._(r'playfair'),
  cormorant._(r'cormorant'),
  fraunces._(r'fraunces'),
  libreBaskerville._(r'libre-baskerville'),
  bebasNeue._(r'bebas-neue'),
  archivoBlack._(r'archivo-black'),
  jetbrainsMono._(r'jetbrains-mono'),
  dmSerif._(r'dm-serif'),
  syne._(r'syne'),
  caveat._(r'caveat'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetStorefrontBrandKitResponseDataKitFontsBodyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetStorefrontBrandKitResponseDataKitFontsBodyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetStorefrontBrandKitResponseDataKitFontsBodyEnum? fromJson(dynamic value) => GetStorefrontBrandKitResponseDataKitFontsBodyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetStorefrontBrandKitResponseDataKitFontsBodyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetStorefrontBrandKitResponseDataKitFontsBodyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontBrandKitResponseDataKitFontsBodyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontBrandKitResponseDataKitFontsBodyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetStorefrontBrandKitResponseDataKitFontsBodyEnum] to String,
/// and [decode] dynamic data back to [GetStorefrontBrandKitResponseDataKitFontsBodyEnum].
class GetStorefrontBrandKitResponseDataKitFontsBodyEnumTypeTransformer {
  factory GetStorefrontBrandKitResponseDataKitFontsBodyEnumTypeTransformer() => _instance ??= const GetStorefrontBrandKitResponseDataKitFontsBodyEnumTypeTransformer._();

  const GetStorefrontBrandKitResponseDataKitFontsBodyEnumTypeTransformer._();

  String encode(GetStorefrontBrandKitResponseDataKitFontsBodyEnum data) => data._value;

  /// Returns the instance of [GetStorefrontBrandKitResponseDataKitFontsBodyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetStorefrontBrandKitResponseDataKitFontsBodyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetStorefrontBrandKitResponseDataKitFontsBodyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'inter': return GetStorefrontBrandKitResponseDataKitFontsBodyEnum.inter;
        case r'dm-sans': return GetStorefrontBrandKitResponseDataKitFontsBodyEnum.dmSans;
        case r'manrope': return GetStorefrontBrandKitResponseDataKitFontsBodyEnum.manrope;
        case r'poppins': return GetStorefrontBrandKitResponseDataKitFontsBodyEnum.poppins;
        case r'montserrat': return GetStorefrontBrandKitResponseDataKitFontsBodyEnum.montserrat;
        case r'space-grotesk': return GetStorefrontBrandKitResponseDataKitFontsBodyEnum.spaceGrotesk;
        case r'playfair': return GetStorefrontBrandKitResponseDataKitFontsBodyEnum.playfair;
        case r'cormorant': return GetStorefrontBrandKitResponseDataKitFontsBodyEnum.cormorant;
        case r'fraunces': return GetStorefrontBrandKitResponseDataKitFontsBodyEnum.fraunces;
        case r'libre-baskerville': return GetStorefrontBrandKitResponseDataKitFontsBodyEnum.libreBaskerville;
        case r'bebas-neue': return GetStorefrontBrandKitResponseDataKitFontsBodyEnum.bebasNeue;
        case r'archivo-black': return GetStorefrontBrandKitResponseDataKitFontsBodyEnum.archivoBlack;
        case r'jetbrains-mono': return GetStorefrontBrandKitResponseDataKitFontsBodyEnum.jetbrainsMono;
        case r'dm-serif': return GetStorefrontBrandKitResponseDataKitFontsBodyEnum.dmSerif;
        case r'syne': return GetStorefrontBrandKitResponseDataKitFontsBodyEnum.syne;
        case r'caveat': return GetStorefrontBrandKitResponseDataKitFontsBodyEnum.caveat;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetStorefrontBrandKitResponseDataKitFontsBodyEnumTypeTransformer? _instance;
}


