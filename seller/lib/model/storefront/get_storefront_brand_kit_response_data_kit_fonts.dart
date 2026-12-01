//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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

  GetStorefrontBrandKitResponseDataKitFontsHeadingEnum heading;

  GetStorefrontBrandKitResponseDataKitFontsBodyEnum body;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontBrandKitResponseDataKitFonts &&
     other.heading == heading &&
     other.body == body;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (heading == null ? 0 : heading.hashCode) +
    (body == null ? 0 : body.hashCode);

  @override
  String toString() => 'GetStorefrontBrandKitResponseDataKitFonts[heading=$heading, body=$body]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (heading != null) {
      json[r'heading'] = heading;
    }
    if (body != null) {
      json[r'body'] = body;
    }
    return json;
  }

  /// Returns a new [GetStorefrontBrandKitResponseDataKitFonts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontBrandKitResponseDataKitFonts fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetStorefrontBrandKitResponseDataKitFonts(
        heading: GetStorefrontBrandKitResponseDataKitFontsHeadingEnum.fromJson(json[r'heading']),
        body: GetStorefrontBrandKitResponseDataKitFontsBodyEnum.fromJson(json[r'body']),
      );
    }
    return null;
  }

  static List<GetStorefrontBrandKitResponseDataKitFonts> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStorefrontBrandKitResponseDataKitFonts.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStorefrontBrandKitResponseDataKitFonts>[];

  static Map<String, GetStorefrontBrandKitResponseDataKitFonts> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontBrandKitResponseDataKitFonts>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetStorefrontBrandKitResponseDataKitFonts.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontBrandKitResponseDataKitFonts-objects as value to a dart map
  static Map<String, List<GetStorefrontBrandKitResponseDataKitFonts>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetStorefrontBrandKitResponseDataKitFonts>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetStorefrontBrandKitResponseDataKitFonts.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetStorefrontBrandKitResponseDataKitFontsHeadingEnum {
  /// Instantiate a new enum with the provided [value].
  const GetStorefrontBrandKitResponseDataKitFontsHeadingEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const inter = GetStorefrontBrandKitResponseDataKitFontsHeadingEnum._(r'inter');
  static const dmSans = GetStorefrontBrandKitResponseDataKitFontsHeadingEnum._(r'dm-sans');
  static const manrope = GetStorefrontBrandKitResponseDataKitFontsHeadingEnum._(r'manrope');
  static const poppins = GetStorefrontBrandKitResponseDataKitFontsHeadingEnum._(r'poppins');
  static const montserrat = GetStorefrontBrandKitResponseDataKitFontsHeadingEnum._(r'montserrat');
  static const spaceGrotesk = GetStorefrontBrandKitResponseDataKitFontsHeadingEnum._(r'space-grotesk');
  static const playfair = GetStorefrontBrandKitResponseDataKitFontsHeadingEnum._(r'playfair');
  static const cormorant = GetStorefrontBrandKitResponseDataKitFontsHeadingEnum._(r'cormorant');
  static const fraunces = GetStorefrontBrandKitResponseDataKitFontsHeadingEnum._(r'fraunces');
  static const libreBaskerville = GetStorefrontBrandKitResponseDataKitFontsHeadingEnum._(r'libre-baskerville');
  static const bebasNeue = GetStorefrontBrandKitResponseDataKitFontsHeadingEnum._(r'bebas-neue');
  static const archivoBlack = GetStorefrontBrandKitResponseDataKitFontsHeadingEnum._(r'archivo-black');
  static const jetbrainsMono = GetStorefrontBrandKitResponseDataKitFontsHeadingEnum._(r'jetbrains-mono');
  static const dmSerif = GetStorefrontBrandKitResponseDataKitFontsHeadingEnum._(r'dm-serif');
  static const syne = GetStorefrontBrandKitResponseDataKitFontsHeadingEnum._(r'syne');
  static const caveat = GetStorefrontBrandKitResponseDataKitFontsHeadingEnum._(r'caveat');

  /// List of all possible values in this [enum][GetStorefrontBrandKitResponseDataKitFontsHeadingEnum].
  static const values = <GetStorefrontBrandKitResponseDataKitFontsHeadingEnum>[
    inter,
    dmSans,
    manrope,
    poppins,
    montserrat,
    spaceGrotesk,
    playfair,
    cormorant,
    fraunces,
    libreBaskerville,
    bebasNeue,
    archivoBlack,
    jetbrainsMono,
    dmSerif,
    syne,
    caveat,
  ];

  static GetStorefrontBrandKitResponseDataKitFontsHeadingEnum fromJson(dynamic value) =>
    GetStorefrontBrandKitResponseDataKitFontsHeadingEnumTypeTransformer().decode(value);

  static List<GetStorefrontBrandKitResponseDataKitFontsHeadingEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStorefrontBrandKitResponseDataKitFontsHeadingEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStorefrontBrandKitResponseDataKitFontsHeadingEnum>[];
}

/// Transformation class that can [encode] an instance of [GetStorefrontBrandKitResponseDataKitFontsHeadingEnum] to String,
/// and [decode] dynamic data back to [GetStorefrontBrandKitResponseDataKitFontsHeadingEnum].
class GetStorefrontBrandKitResponseDataKitFontsHeadingEnumTypeTransformer {
  factory GetStorefrontBrandKitResponseDataKitFontsHeadingEnumTypeTransformer() => _instance ??= const GetStorefrontBrandKitResponseDataKitFontsHeadingEnumTypeTransformer._();

  const GetStorefrontBrandKitResponseDataKitFontsHeadingEnumTypeTransformer._();

  String encode(GetStorefrontBrandKitResponseDataKitFontsHeadingEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetStorefrontBrandKitResponseDataKitFontsHeadingEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetStorefrontBrandKitResponseDataKitFontsHeadingEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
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
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetStorefrontBrandKitResponseDataKitFontsHeadingEnumTypeTransformer] instance.
  static GetStorefrontBrandKitResponseDataKitFontsHeadingEnumTypeTransformer _instance;
}



class GetStorefrontBrandKitResponseDataKitFontsBodyEnum {
  /// Instantiate a new enum with the provided [value].
  const GetStorefrontBrandKitResponseDataKitFontsBodyEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const inter = GetStorefrontBrandKitResponseDataKitFontsBodyEnum._(r'inter');
  static const dmSans = GetStorefrontBrandKitResponseDataKitFontsBodyEnum._(r'dm-sans');
  static const manrope = GetStorefrontBrandKitResponseDataKitFontsBodyEnum._(r'manrope');
  static const poppins = GetStorefrontBrandKitResponseDataKitFontsBodyEnum._(r'poppins');
  static const montserrat = GetStorefrontBrandKitResponseDataKitFontsBodyEnum._(r'montserrat');
  static const spaceGrotesk = GetStorefrontBrandKitResponseDataKitFontsBodyEnum._(r'space-grotesk');
  static const playfair = GetStorefrontBrandKitResponseDataKitFontsBodyEnum._(r'playfair');
  static const cormorant = GetStorefrontBrandKitResponseDataKitFontsBodyEnum._(r'cormorant');
  static const fraunces = GetStorefrontBrandKitResponseDataKitFontsBodyEnum._(r'fraunces');
  static const libreBaskerville = GetStorefrontBrandKitResponseDataKitFontsBodyEnum._(r'libre-baskerville');
  static const bebasNeue = GetStorefrontBrandKitResponseDataKitFontsBodyEnum._(r'bebas-neue');
  static const archivoBlack = GetStorefrontBrandKitResponseDataKitFontsBodyEnum._(r'archivo-black');
  static const jetbrainsMono = GetStorefrontBrandKitResponseDataKitFontsBodyEnum._(r'jetbrains-mono');
  static const dmSerif = GetStorefrontBrandKitResponseDataKitFontsBodyEnum._(r'dm-serif');
  static const syne = GetStorefrontBrandKitResponseDataKitFontsBodyEnum._(r'syne');
  static const caveat = GetStorefrontBrandKitResponseDataKitFontsBodyEnum._(r'caveat');

  /// List of all possible values in this [enum][GetStorefrontBrandKitResponseDataKitFontsBodyEnum].
  static const values = <GetStorefrontBrandKitResponseDataKitFontsBodyEnum>[
    inter,
    dmSans,
    manrope,
    poppins,
    montserrat,
    spaceGrotesk,
    playfair,
    cormorant,
    fraunces,
    libreBaskerville,
    bebasNeue,
    archivoBlack,
    jetbrainsMono,
    dmSerif,
    syne,
    caveat,
  ];

  static GetStorefrontBrandKitResponseDataKitFontsBodyEnum fromJson(dynamic value) =>
    GetStorefrontBrandKitResponseDataKitFontsBodyEnumTypeTransformer().decode(value);

  static List<GetStorefrontBrandKitResponseDataKitFontsBodyEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStorefrontBrandKitResponseDataKitFontsBodyEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStorefrontBrandKitResponseDataKitFontsBodyEnum>[];
}

/// Transformation class that can [encode] an instance of [GetStorefrontBrandKitResponseDataKitFontsBodyEnum] to String,
/// and [decode] dynamic data back to [GetStorefrontBrandKitResponseDataKitFontsBodyEnum].
class GetStorefrontBrandKitResponseDataKitFontsBodyEnumTypeTransformer {
  factory GetStorefrontBrandKitResponseDataKitFontsBodyEnumTypeTransformer() => _instance ??= const GetStorefrontBrandKitResponseDataKitFontsBodyEnumTypeTransformer._();

  const GetStorefrontBrandKitResponseDataKitFontsBodyEnumTypeTransformer._();

  String encode(GetStorefrontBrandKitResponseDataKitFontsBodyEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetStorefrontBrandKitResponseDataKitFontsBodyEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetStorefrontBrandKitResponseDataKitFontsBodyEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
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
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetStorefrontBrandKitResponseDataKitFontsBodyEnumTypeTransformer] instance.
  static GetStorefrontBrandKitResponseDataKitFontsBodyEnumTypeTransformer _instance;
}


