//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontBrandKitResponseDataKitVoice {
  /// Returns a new [GetStorefrontBrandKitResponseDataKitVoice] instance.
  GetStorefrontBrandKitResponseDataKitVoice({
    this.tone,
    this.use = const [],
    this.avoid = const [],
    this.signOff,
  });

  GetStorefrontBrandKitResponseDataKitVoiceToneEnum tone;

  /// Words and phrases the store likes to say (\"pre-loved\", \"curated in Leeds\").
  List<String> use;

  /// Words the store never says (\"cheap\", \"bargain\").
  List<String> avoid;

  /// How the store signs off a message (\"Thanks for shopping small, Ana\").
  String signOff;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontBrandKitResponseDataKitVoice &&
     other.tone == tone &&
     other.use == use &&
     other.avoid == avoid &&
     other.signOff == signOff;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (tone == null ? 0 : tone.hashCode) +
    (use == null ? 0 : use.hashCode) +
    (avoid == null ? 0 : avoid.hashCode) +
    (signOff == null ? 0 : signOff.hashCode);

  @override
  String toString() => 'GetStorefrontBrandKitResponseDataKitVoice[tone=$tone, use=$use, avoid=$avoid, signOff=$signOff]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (tone != null) {
      json[r'tone'] = tone;
    }
      json[r'use'] = use;
      json[r'avoid'] = avoid;
    if (signOff != null) {
      json[r'signOff'] = signOff;
    }
    return json;
  }

  /// Returns a new [GetStorefrontBrandKitResponseDataKitVoice] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontBrandKitResponseDataKitVoice fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetStorefrontBrandKitResponseDataKitVoice(
        tone: GetStorefrontBrandKitResponseDataKitVoiceToneEnum.fromJson(json[r'tone']),
        use: json[r'use'] is List
          ? (json[r'use'] as List).cast<String>()
          : null,
        avoid: json[r'avoid'] is List
          ? (json[r'avoid'] as List).cast<String>()
          : null,
        signOff: mapValueOfType<String>(json, r'signOff'),
      );
    }
    return null;
  }

  static List<GetStorefrontBrandKitResponseDataKitVoice> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStorefrontBrandKitResponseDataKitVoice.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStorefrontBrandKitResponseDataKitVoice>[];

  static Map<String, GetStorefrontBrandKitResponseDataKitVoice> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontBrandKitResponseDataKitVoice>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetStorefrontBrandKitResponseDataKitVoice.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontBrandKitResponseDataKitVoice-objects as value to a dart map
  static Map<String, List<GetStorefrontBrandKitResponseDataKitVoice>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetStorefrontBrandKitResponseDataKitVoice>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetStorefrontBrandKitResponseDataKitVoice.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetStorefrontBrandKitResponseDataKitVoiceToneEnum {
  /// Instantiate a new enum with the provided [value].
  const GetStorefrontBrandKitResponseDataKitVoiceToneEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const minimal = GetStorefrontBrandKitResponseDataKitVoiceToneEnum._(r'minimal');
  static const friendly = GetStorefrontBrandKitResponseDataKitVoiceToneEnum._(r'friendly');
  static const professional = GetStorefrontBrandKitResponseDataKitVoiceToneEnum._(r'professional');
  static const playful = GetStorefrontBrandKitResponseDataKitVoiceToneEnum._(r'playful');

  /// List of all possible values in this [enum][GetStorefrontBrandKitResponseDataKitVoiceToneEnum].
  static const values = <GetStorefrontBrandKitResponseDataKitVoiceToneEnum>[
    minimal,
    friendly,
    professional,
    playful,
  ];

  static GetStorefrontBrandKitResponseDataKitVoiceToneEnum fromJson(dynamic value) =>
    GetStorefrontBrandKitResponseDataKitVoiceToneEnumTypeTransformer().decode(value);

  static List<GetStorefrontBrandKitResponseDataKitVoiceToneEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStorefrontBrandKitResponseDataKitVoiceToneEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStorefrontBrandKitResponseDataKitVoiceToneEnum>[];
}

/// Transformation class that can [encode] an instance of [GetStorefrontBrandKitResponseDataKitVoiceToneEnum] to String,
/// and [decode] dynamic data back to [GetStorefrontBrandKitResponseDataKitVoiceToneEnum].
class GetStorefrontBrandKitResponseDataKitVoiceToneEnumTypeTransformer {
  factory GetStorefrontBrandKitResponseDataKitVoiceToneEnumTypeTransformer() => _instance ??= const GetStorefrontBrandKitResponseDataKitVoiceToneEnumTypeTransformer._();

  const GetStorefrontBrandKitResponseDataKitVoiceToneEnumTypeTransformer._();

  String encode(GetStorefrontBrandKitResponseDataKitVoiceToneEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetStorefrontBrandKitResponseDataKitVoiceToneEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetStorefrontBrandKitResponseDataKitVoiceToneEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'minimal': return GetStorefrontBrandKitResponseDataKitVoiceToneEnum.minimal;
        case r'friendly': return GetStorefrontBrandKitResponseDataKitVoiceToneEnum.friendly;
        case r'professional': return GetStorefrontBrandKitResponseDataKitVoiceToneEnum.professional;
        case r'playful': return GetStorefrontBrandKitResponseDataKitVoiceToneEnum.playful;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetStorefrontBrandKitResponseDataKitVoiceToneEnumTypeTransformer] instance.
  static GetStorefrontBrandKitResponseDataKitVoiceToneEnumTypeTransformer _instance;
}


